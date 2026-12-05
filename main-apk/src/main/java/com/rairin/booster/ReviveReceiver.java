 
 
package com.rairin.booster;

import android.content.BroadcastReceiver;


public class ReviveReceiver extends BroadcastReceiver {
    public ReviveReceiver() {
    }

.method com.rairin.booster.ReviveReceiver.onReceive(Landroid/content/Context;Landroid/content/Intent;)V  
    .registers 7  
     
    0000: const-string             v0, "OverMee revive; enabled="  
    0002: const-string             v1, "ReviveReceiver"  
    0004: if-eqz                   v6, @0038  
    0006: const-string             v2, "com.rairin.booster.action.REVIVE_OVERMEE"  
    0008: invoke-virtual           {v6}, android.content.Intent.getAction()Ljava/lang/String;  
    000b: move-result-object       v6  
    000c: invoke-virtual           {v2, v6}, java.lang.String.equals(Ljava/lang/Object;)Z  
    000f: move-result              v6  
    0010: if-eqz                   v6, @0038  
    0012: invoke-static            {v5}, o.g00.T(Landroid/content/Context;)Z  
    0015: move-result              v6  
    0016: sget-boolean             v2, com.rairin.booster.OverMeeService.d:Z  
    0018: new-instance             v3, java.lang.StringBuilder  
    001a: invoke-direct            {v3, v0}, java.lang.StringBuilder.<init>(Ljava/lang/String;)V  
    001d: invoke-virtual           {v3, v6}, java.lang.StringBuilder.append(Z)Ljava/lang/StringBuilder;  
    0020: const-string             v0, " running="  
    0022: invoke-virtual           {v3, v0}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0025: invoke-virtual           {v3, v2}, java.lang.StringBuilder.append(Z)Ljava/lang/StringBuilder;  
    0028: invoke-virtual           {v3}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    002b: move-result-object       v0  
    002c: const/4                  v3, 0  
    002d: invoke-static            {v1, v0, v3}, o.je.b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V  
    0030: if-eqz                   v6, @0037  
    0032: if-nez                   v2, @0037  
    0034: invoke-static            {v5}, com.rairin.booster.OverMeeService.i(Landroid/content/Context;)V  
    0037: return-void                
    0038: invoke-static            {v5}, o.gh.r1(Landroid/content/Context;)V  
    003b: invoke-static            {v5}, o.g00.U(Landroid/content/Context;)Z  
    003e: move-result              v6  
    003f: const/16                 v0, 26  
    0041: if-eqz                   v6, @005d  
    0043: new-instance             v6, android.content.Intent  
    0045: const-class              v2, com.rairin.booster.NetControlService  
    0047: invoke-direct            {v6, v5, v2}, android.content.Intent.<init>(Landroid/content/Context;Ljava/lang/Class;)V  
    004a: const-string             v2, "com.rairin.booster.action.NET_CONTROL_START"  
    004c: invoke-virtual           {v6, v2}, android.content.Intent.setAction(Ljava/lang/String;)Landroid/content/Intent;  
    004f: move-result-object       v6  
    0050: sget-object              v2, o.o1.a:Ljava/lang/Object;  
    0052: sget                     v2, android.os.Build$VERSION.SDK_INT:I  
    0054: if-lt                    v2, v0, @005a  
    0056: invoke-static            {v5, v6}, o.md.b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;  
    0059: goto                     @005d  
    005a: invoke-virtual           {v5, v6}, android.content.Context.startService(Landroid/content/Intent;)Landroid/content/ComponentName;  
    005d: invoke-static            {v5}, o.g00.T(Landroid/content/Context;)Z  
    0060: move-result              v6  
    0061: if-eqz                   v6, @006a  
    0063: sget-boolean             v6, com.rairin.booster.OverMeeService.d:Z  
    0065: if-nez                   v6, @006a  
    0067: invoke-static            {v5}, com.rairin.booster.OverMeeService.i(Landroid/content/Context;)V  
    006a: const/4                  v6, 0  
    006b: invoke-virtual           {v5}, android.content.Context.getApplicationContext()Landroid/content/Context;  
    006e: move-result-object       v2  
    006f: const-string             v3, "rr_watchdog"  
    0071: invoke-virtual           {v2, v3, v6}, android.content.Context.getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;  
    0074: move-result-object       v2  
    0075: const-string             v3, "should_run"  
    0077: invoke-interface         {v2, v3, v6}, android.content.SharedPreferences.getBoolean(Ljava/lang/String;Z)Z  
    007a: move-result              v6  
    007b: goto                     @007d  
    007c: nop                        
    007d: if-eqz                   v6, @00a9  
    007f: sget-boolean             v6, com.rairin.booster.BoosterService.C:Z  
    0081: if-eqz                   v6, @0084  
    0083: goto                     @00a9  
    0084: new-instance             v6, android.content.Intent  
    0086: const-class              v2, com.rairin.booster.BoosterService  
    0088: invoke-direct            {v6, v5, v2}, android.content.Intent.<init>(Landroid/content/Context;Ljava/lang/Class;)V  
    008b: const-string             v2, "com.rairin.booster.action.REVIVE"  
    008d: invoke-virtual           {v6, v2}, android.content.Intent.setAction(Ljava/lang/String;)Landroid/content/Intent;  
    0090: move-result-object       v6  
    0091: invoke-virtual           {v5, v6}, android.content.Context.startService(Landroid/content/Intent;)Landroid/content/ComponentName;  
    0094: goto                     @00b0  
    0095: const-string             v2, "foreground_start"  
    0097: const/4                  v3, 1  
    0098: invoke-virtual           {v6, v2, v3}, android.content.Intent.putExtra(Ljava/lang/String;Z)Landroid/content/Intent;  
    009b: sget-object              v2, o.o1.a:Ljava/lang/Object;  
    009d: sget                     v2, android.os.Build$VERSION.SDK_INT:I  
    009f: if-lt                    v2, v0, @00a5  
    00a1: invoke-static            {v5, v6}, o.md.b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;  
    00a4: goto                     @00b0  
    00a5: invoke-virtual           {v5, v6}, android.content.Context.startService(Landroid/content/Intent;)Landroid/content/ComponentName;  
    00a8: goto                     @00b0  
    00a9: return-void                
    00aa: move-exception           v5  
    00ab: const-string             v6, "revive start failed"  
    00ad: invoke-static            {v1, v6, v5}, o.je.b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V  
    00b0: return-void                
    .catch java.lang.Exception { @0006 .. @006a } @00aa
    .catch java.lang.Exception { @006b .. @007b } @007c
    .catch java.lang.Exception { @007f .. @0091 } @00aa
    .catch java.lang.Exception { @0091 .. @0094 } @0095
    .catch java.lang.Exception { @0095 .. @00a8 } @00aa
.end method
}
