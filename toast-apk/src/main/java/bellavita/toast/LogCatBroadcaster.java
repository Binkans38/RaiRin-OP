package bellavita.toast;
 
 
 
 
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;

public class LogCatBroadcaster implements Runnable {
    private static boolean started = false;
    private final Context context;

    public LogCatBroadcaster(Context context) { this.context = context; }

    public static synchronized void start(Context context) {
        if (started) return;
        started = true;
        if (Build.VERSION.SDK_INT < 16) return;                  
        try {
            PackageManager pm = context.getPackageManager();
            pm.getPackageInfo("com.aide.ui", 0x80);              
            new Thread(new LogCatBroadcaster(context)).start();
        } catch (PackageManager.NameNotFoundException e) {
             
        }
    }

    @Override
    public void run() {
        try {
            Process proc = Runtime.getRuntime().exec("logcat -v threadtime");    
            BufferedReader reader = new BufferedReader(new InputStreamReader(proc.getInputStream()), 20);  
            String line = "";
            while (true) {
                line = reader.readLine();
                if (line == null) return;
                Intent intent = new Intent();
                intent.setPackage("com.aide.ui");
                intent.setAction("com.aide.runtime.VIEW_LOGCAT_ENTRY");           
                intent.putExtra("lines", new String[]{ line });                    
                context.sendBroadcast(intent);
            }
        } catch (IOException e) {
            return;
        }
    }
}
