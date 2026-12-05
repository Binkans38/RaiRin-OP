package com.rairin.booster;

public final class GameBridgeModelCheck {
    private static void check(boolean value, String message) {
        if (!value) throw new AssertionError(message);
    }
    private static GameBridgeModel.Sample sample(String activity) {
        return GameBridgeModel.parse("RR_UID\n0\nRR_NATIVE\nRR_LIST\n# comment\ncom.example.game\ncom.other.game # inline\ninvalid;id\nRR_FOREGROUND\n" + activity + "\nRR_END\n");
    }
    public static void main(String[] args) {
        GameBridgeModel.Sample game = sample("mResumedActivity: ActivityRecord{123 u0 com.example.game/.Main t12}");
        check(game.root && game.complete && game.games.size() == 2, "root/list framing");
        check(game.foreground.equals("com.example.game"), "activity parser");
        check(GameBridgeModel.foreground("mFocusedApp=ActivityRecord{ u0 com.other.game/.Main}").equals("com.other.game"), "window fallback");
        check(GameBridgeModel.foreground("mResumedActivity: ActivityRecord{u0 com.other.game/.X}\ntopResumedActivity=ActivityRecord{u0 com.example.game/.Main}").equals("com.example.game"), "top resumed priority");
        check(!GameBridgeModel.validPackage("com.a';id") && !GameBridgeModel.validPackage("com.a\nreboot"), "shell input rejection");
        GameBridgeModel.Debounce state = new GameBridgeModel.Debounce();
        check(state.observe(game) == null, "entry debounce");
        check("com.example.game".equals(state.observe(game)), "entry");
        state.committed("com.example.game");
        check(state.observe(game) == null, "no duplicate starts");
        check(state.observe(sample("mCurrentFocus=null")) == null, "unknown is not exit");
        check(state.active.equals("com.example.game"), "unknown preserves active game");
        GameBridgeModel.Sample home = sample("mResumedActivity: ActivityRecord{u0 com.android.launcher/.Main}");
        check(state.observe(home) == null && "".equals(state.observe(home)), "exit debounce");
        state.committed("");
        GameBridgeModel.Sample denied = GameBridgeModel.parse("RR_UID\n2000\nRR_FOREGROUND\nmCurrentFocus=Window{u0 com.example.game/.Main}\nRR_END");
        check(state.observe(denied) == null, "nonroot refused");
        GameBridgeModel.Sample truncated = sample("mCurrentFocus=Window{u0 com.example.game/.Main}");
        truncated.complete = false;
        check(state.observe(truncated) == null, "truncated refused");
        GameBridgeModel.Sample nativeSample = GameBridgeModel.parse("RR_UID\n0\nRR_NATIVE\n123 456\nRR_END");
        check(nativeSample.nativeDaemon, "native daemon PID parsing");
        GameBridgeModel.Sample missing = GameBridgeModel.parse("RR_UID\n0\nRR_NO_MODULE\nRR_END");
        check(!missing.module && state.observe(missing) == null, "missing module refused");
        GameBridgeModel.Sample badList = sample("mResumedActivity: ActivityRecord{u0 com.example.game/.Main}");
        badList.listReadable = false;
        check(state.observe(badList) == null, "unreadable list refused");
        System.out.println("Game bridge: 16 parsing/state assertions passed");
    }
}
