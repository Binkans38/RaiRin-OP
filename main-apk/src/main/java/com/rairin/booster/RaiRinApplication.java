package com.rairin.booster;

import android.app.Application;
import o.gh;
import o.je;


public class RaiRinApplication extends Application {
    public RaiRinApplication() {
    }
    public final void onCreate() {
        super.onCreate();
        je.a(this);
        IntegrityGate.c(this);
        gh.r1(this);
    }
}
