#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub struct Limits {
    pub min: u32,
    pub max: u32,
}

#[derive(Clone, Debug, PartialEq, Eq)]
pub enum Mode {
    ScreenOn(u32),
    ScreenOff,
    Standby(Vec<usize>),
}

pub fn frequencies(text: &str) -> Vec<u32> {
    let mut values: Vec<u32> = text.split_whitespace().filter_map(|v| v.parse().ok()).collect();
    values.sort_unstable();
    
    values
}

pub fn policy_id(name: &str) -> Option<usize> {
    name.starts_with("policy")
        .then(|| name.replace("policy", "").parse().unwrap_or(0))
}

pub fn standby_ids(text: &str) -> Vec<usize> {
    text.chars().filter(|c| c.is_ascii_digit()).map(|c| c as usize - '0' as usize).collect()
}

pub fn mode(screen_on: bool, percent: Option<&str>, passive: Option<&str>, standby: Option<&str>) -> Mode {
    if screen_on {
        Mode::ScreenOn(percent.and_then(|v| v.trim().parse().ok()).unwrap_or(100))
    } else if passive.map(str::trim) == Some("on") {
        Mode::Standby(standby_ids(standby.unwrap_or_default()))
    } else {
        Mode::ScreenOff
    }
}

pub fn limits(freqs: &[u32], percent: u32) -> Option<Limits> {
    let min = *freqs.first()?;
    let last = freqs.len() - 1;
    let index = if percent >= 100 { last } else {
        (((percent as f64 / 100.0) * last as f64).round() as usize).min(last)
    };
    Some(Limits { min, max: freqs[index] })
}

impl Mode {
    pub fn cpu_limits(&self, id: usize, freqs: &[u32]) -> Option<Limits> {
        let percent = match self {
            Self::ScreenOn(percent) => *percent,
            Self::Standby(ids) if ids.contains(&id) => 50,
            _ => 0,
        };
        limits(freqs, percent)
    }

    pub fn devfreq_percent(&self) -> u32 {
        match self {
            Self::ScreenOn(percent) => *percent,
            Self::ScreenOff => 0,
            Self::Standby(_) => 50,
        }
    }
}

pub fn brightness_positive(text: Option<&str>) -> bool {
    text.and_then(|s| s.trim().parse::<i32>().ok()).is_some_and(|n| n > 0)
}

pub fn screen_state(brightness: Option<&str>, command_stdout: Option<&str>) -> bool {
    brightness_positive(brightness) || command_stdout.map(str::trim) == Some("true")
}

pub fn debug_command(id: usize, limits: Limits) -> String {
    format!("{id} {} {}\n", limits.min, limits.max)
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn cap_is_rounded_table_index_not_percentage_of_highest() {
        let f = [300, 400, 900, 2000];
        assert_eq!(limits(&f, 50), Some(Limits { min: 300, max: 900 }));
        assert_eq!(limits(&f, 20).unwrap().max, 400);
        assert_eq!(limits(&f, 0).unwrap().max, 300);
        assert_eq!(limits(&f, 100).unwrap().max, 2000);
        assert_eq!(limits(&f, u32::MAX).unwrap().max, 2000);
        assert_eq!(limits(&[], 50), None);
        assert_eq!(limits(&[600], 0), limits(&[600], 100));
    }

    #[test]
    fn frequency_parser_keeps_duplicate_u32_entries() {
        let f = frequencies("900 300 bad 300 4294967296 -4 +400\n");
        assert_eq!(f, [300, 300, 400, 900]);
        assert_eq!(limits(&f, 50).unwrap().max, 400);
    }

    #[test]
    fn parses_unsigned_percent_without_ui_range_clamp() {
        assert_eq!(mode(true, Some(" 1\n"), None, None), Mode::ScreenOn(1));
        assert_eq!(mode(true, Some("+101"), None, None), Mode::ScreenOn(101));
        for input in [None, Some(""), Some("-1"), Some("4294967296"), Some("20%") ] {
            assert_eq!(mode(true, input, None, None), Mode::ScreenOn(100));
        }
    }

    #[test]
    fn standby_selects_policy_ids_from_individual_ascii_digits() {
        let m = mode(false, None, Some(" on\n"), Some("3, 7 / 10 x7 ٣"));
        assert_eq!(m, Mode::Standby(vec![3, 7, 1, 0, 7]));
        assert_eq!(m.cpu_limits(3, &[100, 200, 300, 400]).unwrap().max, 300);
        assert_eq!(m.cpu_limits(10, &[100, 200, 300, 400]).unwrap().max, 100);
        assert_eq!(m.devfreq_percent(), 50);
        let empty = mode(false, None, Some("on"), None);
        assert_eq!(empty.cpu_limits(0, &[100, 200]).unwrap().max, 100);
        assert_eq!(empty.devfreq_percent(), 50);
    }

    #[test]
    fn off_mode_locks_lowest_instead_of_restoring_startup_bounds() {
        for passive in [None, Some("off"), Some("ON"), Some("")] {
            let m = mode(false, Some("100"), passive, Some("01234567"));
            assert_eq!(m, Mode::ScreenOff);
            assert_eq!(m.cpu_limits(0, &[100, 200]), Some(Limits { min: 100, max: 100 }));
            assert_eq!(m.devfreq_percent(), 0);
        }
    }

    #[test]
    fn naming_uses_replace_and_zero_on_parse_failure() {
        assert_eq!(policy_id("policy10"), Some(10));
        assert_eq!(policy_id("policypolicy3"), Some(3));
        assert_eq!(policy_id("policybad"), Some(0));
        assert_eq!(policy_id("cpu3"), None);
    }

    #[test]
    fn positive_signed_brightness_short_circuits_otherwise_exact_true_fallback() {
        assert!(screen_state(Some(" +1\n"), None));
        for b in [None, Some("0"), Some("-1"), Some("2147483648"), Some("bad")] {
            assert!(screen_state(b, Some("true\n")));
            assert!(!screen_state(b, Some("TRUE")));
            assert!(!screen_state(b, None));
        }
        assert_eq!(debug_command(7, Limits { min: 300, max: 900 }), "7 300 900\n");
    }
}
