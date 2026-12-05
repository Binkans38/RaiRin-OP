package bellavita.toast;
 
import android.app.Activity;
import android.os.Bundle;
import android.widget.Toast;

public class MainActivity extends Activity {
    @Override
    public void onCreate(Bundle savedInstanceState) {
        LogCatBroadcaster.start(this);               
        super.onCreate(savedInstanceState);
        String text = getIntent().getStringExtra("toasttext");    
        if (text == null) text = "ToastText";                     
        Toast.makeText(this, text, Toast.LENGTH_LONG).show();     
        finish();
    }
}
