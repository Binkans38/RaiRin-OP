 
 
package com.rairin.booster;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.Debug;
import android.os.Process;
import java.security.MessageDigest;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import o.q;
import o.tb;


public abstract class IntegrityGate {
    public static final AtomicBoolean a;
    public static final boolean a;

    static {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        a = atomicBoolean;
        try {
            System.loadLibrary("rairin_native");
        } catch (Throwable e2) {
            a = true;
        }
    }

public static void a(Context context) {
         
        try {
            String cert = b(context);                        
            if (cert == null || cert.isEmpty()) return;       
            if (!"35F372F250BB3050D6555C5DFF87AA2BDD80CD96E0BBE834A580D2504D3E1C23".equalsIgnoreCase(cert)) {
                Process.killProcess(Process.myPid());         
                System.exit(10);                              
                return;
            }
            if (a) return;                                    
            try {
                nativeVerifySignature(cert);                  
            } catch (UnsatisfiedLinkError ignored) {          
            } catch (Throwable ignored) {                     
            }
        } catch (Throwable ignored) {                         
        }
    }

    public static String b(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            String packageName = context.getPackageName();
            int value = Build.VERSION.SDK_INT;
            if (value < 28) {
                Signature[] packageInfo = packageManager.getPackageInfo(packageName, 64).signatures;
                if (packageInfo != null) {
                    int value2 = packageInfo.length;
                    if (value2 != 0) {
                        byte[] data = (packageInfo[0]).toByteArray();
                        byte[] data2 = MessageDigest.getInstance("SHA-256").digest(data);
                        int value3;
                        int value4;
                        StringBuilder stringBuilder = new StringBuilder((value4 = ((value3 = (data2).length)) * (2)));
                        int value5 = data2.length;
                        String text = "";
                        StringBuilder stringBuilder2 = stringBuilder;
                        int value6 = value5;
                        int value7 = 0;
                        byte[] data3 = data2;
                        while (true) {
                            if (value7 >= value6) {
                                break;
                            }
                            byte value8 = data3[value7];
                            Locale locale = Locale.US;
                            Object[] objectArray = new Object[1];
                            Byte byteValue = Byte.valueOf(value8);
                            objectArray[0] = byteValue;
                            stringBuilder2.append(String.format(locale, "%02X", objectArray));
                            value7 = value7 + (1);
                        }
                        return stringBuilder2.toString();
                    }
                }
            } else {
                SigningInfo signingInfo = q.d(packageManager.getPackageInfo(packageName, 134217728));
                if (signingInfo == null) {
                    return "";
                }
                Signature[] signatureArray = q.t(signingInfo);
                byte[] data4;
                if (signatureArray == null) {
                    return "";
                } else {
                    int value9 = signatureArray.length;
                    byte[] data5;
                    if (value9 != 0) {
                        data5 = (signatureArray[0]).toByteArray();
                    } else {
                        return "";
                    }
                    data4 = data5;
                }
                byte[] data6 = MessageDigest.getInstance("SHA-256").digest(data4);
                int value10;
                int value11;
                StringBuilder stringBuilder3 = new StringBuilder((value11 = ((value10 = (data6).length)) * (2)));
                int value12 = data6.length;
                String text2 = "";
                StringBuilder stringBuilder4 = stringBuilder3;
                int value13 = value12;
                int value14 = 0;
                byte[] data7 = data6;
                while (true) {
                    if (value14 >= value13) {
                        break;
                    }
                    byte value15 = data7[value14];
                    Locale locale2 = Locale.US;
                    Object[] objectArray2 = new Object[1];
                    Byte byteValue2 = Byte.valueOf(value15);
                    objectArray2[0] = byteValue2;
                    stringBuilder4.append(String.format(locale2, "%02X", objectArray2));
                    value14 = value14 + (1);
                }
                return stringBuilder4.toString();
            }
            return "";
        } catch (Throwable e55) {
            return "";
        }
    }

    public static void c(Context context) {
        if (IntegrityGate.a) {
            return;
        }
        if (context == null) {
            return;
        }
        if (!(IntegrityGate.a.compareAndSet(false, true))) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        Thread thread = new Thread(((Runnable) new tb(12, applicationContext)), "rr-guard");
        thread.setDaemon(true);
        thread.start();
    }

    public static void d() {
        if (Debug.isDebuggerConnected()) {
            Process.killProcess(Process.myPid());
            System.exit(10);
        }
        if (IntegrityGate.a) {
            return;
        }
        try {
            IntegrityGate.nativeCheckDebugger();
        } catch (UnsatisfiedLinkError e4) {
        } catch (Throwable e5) {
        }
    }

    private static native void nativeCheckDebugger();

    private static native void nativeVerifySignature(String text);
}
