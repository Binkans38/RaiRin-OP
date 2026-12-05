package com.rairin.booster;

import java.util.HashSet;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

 
public final class GameBridgeModel {
    private static final Pattern PACKAGE = Pattern.compile("[A-Za-z0-9_]+(?:\\.[A-Za-z0-9_]+)+");
    private static final Pattern COMPONENT = Pattern.compile("(?:u[0-9]+\\s+)?([A-Za-z0-9_]+(?:\\.[A-Za-z0-9_]+)+)/[A-Za-z0-9_.$]+");
    public static boolean validPackage(String value) {
        return value != null && PACKAGE.matcher(value).matches();
    }
    public static final class Sample {
        public boolean root, module = true, nativeDaemon, listReadable = true, complete;
        public final Set<String> games = new HashSet<String>();
        public String foreground = "";
    }
    public static Sample parse(String output) {
        Sample s = new Sample();
        String section = "";
        StringBuilder foreground = new StringBuilder();
        for (String line : output.split("\\r?\\n")) {
            line = line.trim();
            if (line.equals("RR_NO_MODULE")) { s.module = false; continue; }
            if (line.equals("RR_LIST_ERROR")) { s.listReadable = false; continue; }
            if (line.equals("RR_END")) { s.complete = true; break; }
            if (line.equals("RR_UID") || line.equals("RR_NATIVE") || line.equals("RR_LIST") || line.equals("RR_FOREGROUND")) {
                section = line;
                continue;
            }
            if (section.equals("RR_UID") && line.equals("0")) s.root = true;
            if (section.equals("RR_NATIVE") && line.matches("[0-9]+(?:\\s+[0-9]+)*")) s.nativeDaemon = true;
            if (section.equals("RR_LIST")) {
                int comment = line.indexOf('#');
                if (comment >= 0) line = line.substring(0, comment).trim();
                if (validPackage(line)) s.games.add(line);
            }
            if (section.equals("RR_FOREGROUND")) foreground.append(line).append('\n');
        }
        s.foreground = foreground(foreground.toString());
        return s;
    }
    public static String foreground(String text) {
         
        String[] keys = {"topResumedActivity", "mResumedActivity", "ResumedActivity", "mCurrentFocus", "mFocusedApp"};
        for (String key : keys) {
            for (String line : text.split("\\r?\\n")) {
                if (!line.contains(key)) continue;
                Matcher m = COMPONENT.matcher(line);
                if (m.find()) return m.group(1);
            }
        }
        return "";  
    }
    public static final class Debounce {
        private String candidate = "";
        private int count;
        public String active = "";
         
        public String observe(Sample sample) {
            if (!sample.root || !sample.module || !sample.complete || !sample.listReadable || sample.foreground.isEmpty()) {
                candidate = ""; count = 0;
                return null;
            }
            String next = sample.games.contains(sample.foreground) ? sample.foreground : "";
            if (!next.equals(candidate)) { candidate = next; count = 1; }
            else ++count;
            return count >= 2 && !next.equals(active) ? next : null;
        }
        public void committed(String value) { active = value; }
        public void reset() { active = ""; candidate = ""; count = 0; }
    }
    private GameBridgeModel() {}
}
