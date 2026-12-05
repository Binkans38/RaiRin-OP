 
 
 
package com.rairin.booster;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.net.VpnService;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.telephony.SubscriptionManager;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import o.dq;
import o.g00;
import o.gh;
import o.i30;
import o.o1;
import o.o4;
import o.p;
import o.r;
import o.z7;


public class NetControlService extends VpnService {
    public static final int a = 0;
    public NotificationManager a;
    public ConnectivityManager a;
    public final Handler a;
    public ParcelFileDescriptor a;
    public SubscriptionManager a;
    public final Object a;
    public String a;
    public Thread a;
    public final ExecutorService a;
    public final o.jx a;
    public o.kx a;
    public o.lx a;
    public o4 a;
    public volatile boolean a;
    public volatile Object b;
    public String b;
    public volatile boolean b;
    public volatile boolean c;
    public boolean d;
    public volatile boolean e;
    public volatile boolean f;
    public boolean g;

    public NetControlService() {
        Handler handler = new Handler(Looper.getMainLooper());
        this.a = handler;
        o.e9 e9 = new o.e9(6);
        this.a = Executors.newSingleThreadExecutor(((ThreadFactory) e9));
        o.jx jx = new o.jx(this, 0);
        this.a = jx;
        Object value = new Object();
        this.a = value;
    }

    public static void g(Context context) {
        if (!(g00.U(context))) {
            return;
        }
        try {
            Intent intent = new Intent(context, NetControlService.class);
            context.startService(intent.setAction("com.rairin.booster.action.NET_CONTROL_REFRESH"));
        } catch (Exception e5) {
            Log.w("NetControlService", "Could not refresh internet control", ((Throwable) e5));
        }
    }

.method com.rairin.booster.NetControlService.a()V  
    .registers 18  
     
    0000: move-object/from16       v1, v17  
    0002: iget-object              v0, v1, com.rairin.booster.NetControlService.a:Landroid/net/ConnectivityManager;  
    0004: new-instance             v2, java.util.ArrayList  
    0006: invoke-direct            {v2}, java.util.ArrayList.<init>()V  
    0009: const/4                  v4, 0  
    000a: const-string             v5, "wifi"  
    000c: const/4                  v6, 4  
    000d: const-string             v7, "NetControl"  
    000f: const/4                  v8, 3  
    0010: const/4                  v9, 1  
    0011: if-nez                   v0, @0015  
    0013: goto/16                  @009f  
    0015: new-instance             v10, java.util.HashSet  
    0017: invoke-direct            {v10}, java.util.HashSet.<init>()V  
    001a: invoke-virtual           {v0}, android.net.ConnectivityManager.getAllNetworks()[Landroid/net/Network;  
    001d: move-result-object       v11  
    001e: array-length             v12, v11  
    001f: const/4                  v13, 0  
    0020: if-ge                    v13, v12, @009f  
    0022: aget-object              v14, v11, v13  
    0024: invoke-virtual           {v0, v14}, android.net.ConnectivityManager.getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;  
    0027: move-result-object       v15  
    0028: if-eqz                   v15, @0095  
    002a: const/16                 v3, 12  
    002c: invoke-virtual           {v15, v3}, android.net.NetworkCapabilities.hasCapability(I)Z  
    002f: move-result              v3  
    0030: if-eqz                   v3, @0095  
    0032: invoke-virtual           {v15, v6}, android.net.NetworkCapabilities.hasTransport(I)Z  
    0035: move-result              v3  
    0036: if-eqz                   v3, @0039  
    0038: goto                     @0095  
    0039: invoke-virtual           {v0, v14}, android.net.ConnectivityManager.getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;  
    003c: move-result-object       v3  
    003d: if-nez                   v3, @0040  
    003f: goto                     @0095  
    0040: invoke-virtual           {v3}, android.net.LinkProperties.getInterfaceName()Ljava/lang/String;  
    0043: move-result-object       v3  
    0044: if-eqz                   v3, @0095  
    0046: invoke-virtual           {v3}, java.lang.String.isEmpty()Z  
    0049: move-result              v14  
    004a: if-nez                   v14, @0095  
    004c: const-string             v14, "lo"  
    004e: invoke-virtual           {v14, v3}, java.lang.String.equals(Ljava/lang/Object;)Z  
    0051: move-result              v14  
    0052: if-eqz                   v14, @0055  
    0054: goto                     @0095  
    0055: invoke-virtual           {v15, v9}, android.net.NetworkCapabilities.hasTransport(I)Z  
    0058: move-result              v14  
    0059: if-nez                   v14, @006f  
    005b: invoke-virtual           {v15, v8}, android.net.NetworkCapabilities.hasTransport(I)Z  
    005e: move-result              v14  
    005f: if-eqz                   v14, @0062  
    0061: goto                     @006f  
    0062: invoke-virtual           {v15, v4}, android.net.NetworkCapabilities.hasTransport(I)Z  
    0065: move-result              v14  
    0066: if-eqz                   v14, @006d  
    0068: invoke-static            {v15, v1}, o.gh.s(Landroid/net/NetworkCapabilities;Landroid/content/Context;)Ljava/lang/String;  
    006b: move-result-object       v14  
    006c: goto                     @0070  
    006d: const/4                  v14, 0  
    006e: goto                     @0070  
    006f: move-object              v14, v5  
    0070: if-nez                   v14, @0073  
    0072: goto                     @0095  
    0073: new-instance             v15, java.lang.StringBuilder  
    0075: invoke-direct            {v15}, java.lang.StringBuilder.<init>()V  
    0078: invoke-virtual           {v15, v3}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    007b: const-string             v4, "|"  
    007d: invoke-virtual           {v15, v4}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0080: invoke-virtual           {v15, v14}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0083: invoke-virtual           {v15}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    0086: move-result-object       v4  
    0087: invoke-virtual           {v10, v4}, java.util.HashSet.add(Ljava/lang/Object;)Z  
    008a: move-result              v4  
    008b: if-eqz                   v4, @0095  
    008d: new-instance             v4, o.dx  
    008f: invoke-direct            {v4, v3, v14}, o.dx.<init>(Ljava/lang/String;Ljava/lang/String;)V  
    0092: invoke-virtual           {v2, v4}, java.util.ArrayList.add(Ljava/lang/Object;)Z  
    0095: add-int/lit8             v13, v13, 1  
    0097: const/4                  v4, 0  
    0098: goto                     @0020  
    0099: move-exception           v0  
    009a: const-string             v3, "Could not resolve network interfaces"  
    009c: invoke-static            {v7, v3, v0}, android.util.Log.w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I  
    009f: iget-object              v0, v1, com.rairin.booster.NetControlService.a:Landroid/net/ConnectivityManager;  
    00a1: iget-object              v3, v1, com.rairin.booster.NetControlService.a:Lo/o4;  
    00a3: const-string             v4, "sim1"  
    00a5: const/16                 v10, 10  
    00a7: if-nez                   v0, @00ab  
    00a9: goto/16                  @0130  
    00ab: sget                     v11, android.os.Build$VERSION.SDK_INT:I  
    00ad: const/16                 v12, 23  
    00af: const-string             v13, "Ethernet"  
    00b1: const-string             v14, "Wi-Fi"  
    00b3: if-ge                    v11, v12, @00e5  
    00b5: invoke-virtual           {v0}, android.net.ConnectivityManager.getActiveNetworkInfo()Landroid/net/NetworkInfo;  
    00b8: move-result-object       v0  
    00b9: if-eqz                   v0, @0130  
    00bb: invoke-virtual           {v0}, android.net.NetworkInfo.isConnected()Z  
    00be: move-result              v6  
    00bf: if-nez                   v6, @00c3  
    00c1: goto/16                  @0130  
    00c3: invoke-virtual           {v0}, android.net.NetworkInfo.getType()I  
    00c6: move-result              v0  
    00c7: if-ne                    v0, v9, @00cf  
    00c9: new-instance             v0, o.o4  
    00cb: invoke-direct            {v0, v5, v10, v14}, o.o4.<init>(Ljava/lang/Object;ILjava/lang/Object;)V  
    00ce: goto                     @0110  
    00cf: const/16                 v6, 9  
    00d1: if-ne                    v0, v6, @00d9  
    00d3: new-instance             v0, o.o4  
    00d5: invoke-direct            {v0, v5, v10, v13}, o.o4.<init>(Ljava/lang/Object;ILjava/lang/Object;)V  
    00d8: goto                     @0110  
    00d9: if-nez                   v0, @0130  
    00db: new-instance             v0, o.o4  
    00dd: invoke-static            {v4}, o.g00.X(Ljava/lang/String;)Ljava/lang/String;  
    00e0: move-result-object       v6  
    00e1: invoke-direct            {v0, v4, v10, v6}, o.o4.<init>(Ljava/lang/Object;ILjava/lang/Object;)V  
    00e4: goto                     @0110  
    00e5: invoke-static            {v0}, o.dj.q(Landroid/net/ConnectivityManager;)Landroid/net/Network;  
    00e8: move-result-object       v4  
    00e9: if-nez                   v4, @00ec  
    00eb: goto                     @0130  
    00ec: invoke-virtual           {v0, v4}, android.net.ConnectivityManager.getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;  
    00ef: move-result-object       v0  
    00f0: if-eqz                   v0, @0130  
    00f2: invoke-virtual           {v0, v6}, android.net.NetworkCapabilities.hasTransport(I)Z  
    00f5: move-result              v4  
    00f6: if-eqz                   v4, @00f9  
    00f8: goto                     @0130  
    00f9: invoke-virtual           {v0, v9}, android.net.NetworkCapabilities.hasTransport(I)Z  
    00fc: move-result              v4  
    00fd: if-eqz                   v4, @0105  
    00ff: new-instance             v0, o.o4  
    0101: invoke-direct            {v0, v5, v10, v14}, o.o4.<init>(Ljava/lang/Object;ILjava/lang/Object;)V  
    0104: goto                     @0110  
    0105: invoke-virtual           {v0, v8}, android.net.NetworkCapabilities.hasTransport(I)Z  
    0108: move-result              v4  
    0109: if-eqz                   v4, @0113  
    010b: new-instance             v0, o.o4  
    010d: invoke-direct            {v0, v5, v10, v13}, o.o4.<init>(Ljava/lang/Object;ILjava/lang/Object;)V  
    0110: move-object/from16       v16, v0  
    0112: goto                     @0132  
    0113: const/4                  v4, 0  
    0114: invoke-virtual           {v0, v4}, android.net.NetworkCapabilities.hasTransport(I)Z  
    0117: move-result              v6  
    0118: if-eqz                   v6, @0130  
    011a: invoke-static            {v0, v1}, o.gh.s(Landroid/net/NetworkCapabilities;Landroid/content/Context;)Ljava/lang/String;  
    011d: move-result-object       v0  
    011e: new-instance             v4, o.o4  
    0120: invoke-static            {v0}, o.g00.X(Ljava/lang/String;)Ljava/lang/String;  
    0123: move-result-object       v6  
    0124: invoke-direct            {v4, v0, v10, v6}, o.o4.<init>(Ljava/lang/Object;ILjava/lang/Object;)V  
    0127: move-object/from16       v16, v4  
    0129: goto                     @0132  
    012a: move-exception           v0  
    012b: const-string             v4, "Could not resolve active network"  
    012d: invoke-static            {v7, v4, v0}, android.util.Log.w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I  
    0130: const/16                 v16, 0  
    0132: if-eqz                   v16, @0137  
    0134: move-object/from16       v3, v16  
    0136: goto                     @0141  
    0137: if-eqz                   v3, @013a  
    0139: goto                     @0141  
    013a: new-instance             v3, o.o4  
    013c: const-string             v0, "No network"  
    013e: invoke-direct            {v3, v5, v10, v0}, o.o4.<init>(Ljava/lang/Object;ILjava/lang/Object;)V  
    0141: iput-object              v3, v1, com.rairin.booster.NetControlService.a:Lo/o4;  
    0143: new-instance             v0, java.util.HashMap  
    0145: invoke-direct            {v0}, java.util.HashMap.<init>()V  
    0148: invoke-virtual/range     {v17 .. v17}, android.content.Context.getPackageManager()Landroid/content/pm/PackageManager;  
    014b: move-result-object       v4  
    014c: sget-object              v5, o.g00.b:[Ljava/lang/String;  
    014e: const/4                  v6, 0  
    014f: if-ge                    v6, v8, @0186  
    0151: aget-object              v7, v5, v6  
    0153: new-instance             v10, java.util.LinkedHashSet  
    0155: invoke-direct            {v10}, java.util.LinkedHashSet.<init>()V  
    0158: invoke-static            {v1, v7}, o.g00.g(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;  
    015b: move-result-object       v11  
    015c: invoke-virtual           {v11}, java.util.ArrayList.iterator()Ljava/util/Iterator;  
    015f: move-result-object       v11  
    0160: invoke-interface         {v11}, java.util.Iterator.hasNext()Z  
    0163: move-result              v12  
    0164: if-eqz                   v12, @017f  
    0166: invoke-interface         {v11}, java.util.Iterator.next()Ljava/lang/Object;  
    0169: move-result-object       v12  
    016a: check-cast               v12, java.lang.String  
    016c: const/4                  v13, 0  
    016d: invoke-virtual           {v4, v12, v13}, android.content.pm.PackageManager.getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;  
    0170: move-result-object       v12  
    0171: iget                     v12, v12, android.content.pm.ApplicationInfo.uid:I  
    0173: if-lez                   v12, @0160  
    0175: invoke-static            {v12}, java.lang.Integer.valueOf(I)Ljava/lang/Integer;  
    0178: move-result-object       v12  
    0179: invoke-interface         {v10, v12}, java.util.Set.add(Ljava/lang/Object;)Z  
    017c: goto                     @0160  
    017d: nop                        
    017e: goto                     @0160  
    017f: const/4                  v13, 0  
    0180: invoke-virtual           {v0, v7, v10}, java.util.HashMap.put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;  
    0183: add-int/lit8             v6, v6, 1  
    0185: goto                     @014f  
    0186: const/4                  v13, 0  
    0187: iget-object              v4, v3, o.o4.a:Ljava/lang/Object;  
    0189: check-cast               v4, java.lang.String  
    018b: invoke-virtual           {v0, v4}, java.util.HashMap.get(Ljava/lang/Object;)Ljava/lang/Object;  
    018e: move-result-object       v4  
    018f: if-nez                   v4, @0193  
    0191: const/4                  v4, 0  
    0192: goto                     @01a1  
    0193: iget-object              v4, v3, o.o4.a:Ljava/lang/Object;  
    0195: check-cast               v4, java.lang.String  
    0197: invoke-virtual           {v0, v4}, java.util.HashMap.get(Ljava/lang/Object;)Ljava/lang/Object;  
    019a: move-result-object       v4  
    019b: check-cast               v4, java.util.Set  
    019d: invoke-interface         {v4}, java.util.Set.size()I  
    01a0: move-result              v4  
    01a1: invoke-static            {v4}, java.lang.Integer.valueOf(I)Ljava/lang/Integer;  
    01a4: move-result-object       v4  
    01a5: new-instance             v6, java.lang.StringBuilder  
    01a7: invoke-direct            {v6}, java.lang.StringBuilder.<init>()V  
    01aa: invoke-virtual           {v2}, java.util.ArrayList.iterator()Ljava/util/Iterator;  
    01ad: move-result-object       v7  
    01ae: invoke-interface         {v7}, java.util.Iterator.hasNext()Z  
    01b1: move-result              v10  
    01b2: if-eqz                   v10, @01cf  
    01b4: invoke-interface         {v7}, java.util.Iterator.next()Ljava/lang/Object;  
    01b7: move-result-object       v10  
    01b8: check-cast               v10, o.dx  
    01ba: iget-object              v11, v10, o.dx.a:Ljava/lang/String;  
    01bc: invoke-virtual           {v6, v11}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    01bf: const/16                 v11, 58  
    01c1: invoke-virtual           {v6, v11}, java.lang.StringBuilder.append(C)Ljava/lang/StringBuilder;  
    01c4: iget-object              v10, v10, o.dx.b:Ljava/lang/String;  
    01c6: invoke-virtual           {v6, v10}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    01c9: const/16                 v10, 59  
    01cb: invoke-virtual           {v6, v10}, java.lang.StringBuilder.append(C)Ljava/lang/StringBuilder;  
    01ce: goto                     @01ae  
    01cf: if-ge                    v13, v8, @01e5  
    01d1: aget-object              v7, v5, v13  
    01d3: invoke-virtual           {v6, v7}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    01d6: invoke-virtual           {v0, v7}, java.util.HashMap.get(Ljava/lang/Object;)Ljava/lang/Object;  
    01d9: move-result-object       v7  
    01da: invoke-virtual           {v6, v7}, java.lang.StringBuilder.append(Ljava/lang/Object;)Ljava/lang/StringBuilder;  
    01dd: const/16                 v7, 124  
    01df: invoke-virtual           {v6, v7}, java.lang.StringBuilder.append(C)Ljava/lang/StringBuilder;  
    01e2: add-int/lit8             v13, v13, 1  
    01e4: goto                     @01cf  
    01e5: invoke-virtual           {v6}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    01e8: move-result-object       v5  
    01e9: iget-boolean             v6, v1, com.rairin.booster.NetControlService.d:Z  
    01eb: if-eqz                   v6, @0204  
    01ed: iget-object              v6, v1, com.rairin.booster.NetControlService.a:Ljava/lang/String;  
    01ef: invoke-virtual           {v5, v6}, java.lang.String.equals(Ljava/lang/Object;)Z  
    01f2: move-result              v6  
    01f3: if-eqz                   v6, @0204  
    01f5: invoke-virtual           {v4}, java.lang.Integer.intValue()I  
    01f8: move-result              v0  
    01f9: iget-object              v2, v3, o.o4.b:Ljava/lang/Object;  
    01fb: check-cast               v2, java.lang.String  
    01fd: invoke-static            {v2, v0}, o.gh.t1(Ljava/lang/String;I)V  
    0200: invoke-virtual/range     {v17 .. v17}, com.rairin.booster.NetControlService.i()V  
    0203: return-void                
    0204: sget-object              v6, o.gh.a:Ljava/lang/String;  
    0206: const-string             v7, " control on · applying rules…"  
    0208: invoke-virtual           {v6, v7}, java.lang.String.concat(Ljava/lang/String;)Ljava/lang/String;  
    020b: move-result-object       v6  
    020c: sput-object              v6, o.gh.b:Ljava/lang/String;  
    020e: invoke-virtual/range     {v17 .. v17}, com.rairin.booster.NetControlService.i()V  
    0211: new-instance             v6, java.lang.StringBuilder  
    0213: const/16                 v7, 4096  
    0215: invoke-direct            {v6, v7}, java.lang.StringBuilder.<init>(I)V  
    0218: const-string             v7, "IPT=iptables\nIPT6=ip6tables\ncommand -v ip6tables >/dev/null 2>&1 || IPT6=\n$IPT -w -N RBOOST_NC 2>/dev/null\nwhile $IPT -w -D OUTPUT -j RBOOST_NC 2>/dev/null; do :; done\n$IPT -w -F RBOOST_NC 2>/dev/null\n$IPT -w -I OUTPUT 1 -j RBOOST_NC || exit 1\nif [ -n \"$IPT6\" ]; then\n  $IPT6 -w -N RBOOST_NC6 2>/dev/null\n  while $IPT6 -w -D OUTPUT -j RBOOST_NC6 2>/dev/null; do :; done\n  $IPT6 -w -F RBOOST_NC6 2>/dev/null\n  $IPT6 -w -I OUTPUT 1 -j RBOOST_NC6 || IPT6=\nfi\n"  
    021a: invoke-virtual           {v6, v7}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    021d: invoke-virtual           {v2}, java.util.ArrayList.iterator()Ljava/util/Iterator;  
    0220: move-result-object       v7  
    0221: invoke-interface         {v7}, java.util.Iterator.hasNext()Z  
    0224: move-result              v8  
    0225: if-eqz                   v8, @02a3  
    0227: invoke-interface         {v7}, java.util.Iterator.next()Ljava/lang/Object;  
    022a: move-result-object       v8  
    022b: check-cast               v8, o.dx  
    022d: iget-object              v10, v8, o.dx.b:Ljava/lang/String;  
    022f: invoke-virtual           {v0, v10}, java.util.HashMap.get(Ljava/lang/Object;)Ljava/lang/Object;  
    0232: move-result-object       v10  
    0233: check-cast               v10, java.util.Set  
    0235: if-eqz                   v10, @0221  
    0237: invoke-interface         {v10}, java.util.Set.isEmpty()Z  
    023a: move-result              v11  
    023b: if-eqz                   v11, @023e  
    023d: goto                     @0221  
    023e: invoke-interface         {v10}, java.util.Set.iterator()Ljava/util/Iterator;  
    0241: move-result-object       v10  
    0242: invoke-interface         {v10}, java.util.Iterator.hasNext()Z  
    0245: move-result              v11  
    0246: if-eqz                   v11, @0221  
    0248: invoke-interface         {v10}, java.util.Iterator.next()Ljava/lang/Object;  
    024b: move-result-object       v11  
    024c: check-cast               v11, java.lang.Integer  
    024e: invoke-virtual           {v11}, java.lang.Integer.intValue()I  
    0251: move-result              v11  
    0252: const-string             v12, "$IPT -w -A RBOOST_NC -o "  
    0254: invoke-virtual           {v6, v12}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0257: iget-object              v12, v8, o.dx.a:Ljava/lang/String;  
    0259: new-instance             v13, java.lang.StringBuilder  
    025b: const-string             v14, "'"  
    025d: invoke-direct            {v13, v14}, java.lang.StringBuilder.<init>(Ljava/lang/String;)V  
    0260: const-string             v15, "'\\\\''"  
    0262: invoke-virtual           {v12, v14, v15}, java.lang.String.replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;  
    0265: move-result-object       v9  
    0266: invoke-virtual           {v13, v9}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0269: invoke-virtual           {v13, v14}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    026c: invoke-virtual           {v13}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    026f: move-result-object       v9  
    0270: invoke-virtual           {v6, v9}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0273: const-string             v9, " -m owner --uid-owner "  
    0275: invoke-virtual           {v6, v9}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0278: invoke-virtual           {v6, v11}, java.lang.StringBuilder.append(I)Ljava/lang/StringBuilder;  
    027b: const-string             v13, " -j DROP\nif [ -n \"$IPT6\" ]; then $IPT6 -w -A RBOOST_NC6 -o "  
    027d: invoke-virtual           {v6, v13}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0280: new-instance             v13, java.lang.StringBuilder  
    0282: invoke-direct            {v13, v14}, java.lang.StringBuilder.<init>(Ljava/lang/String;)V  
    0285: invoke-virtual           {v12, v14, v15}, java.lang.String.replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;  
    0288: move-result-object       v12  
    0289: invoke-virtual           {v13, v12}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    028c: invoke-virtual           {v13, v14}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    028f: invoke-virtual           {v13}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    0292: move-result-object       v12  
    0293: invoke-virtual           {v6, v12}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0296: invoke-virtual           {v6, v9}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0299: invoke-virtual           {v6, v11}, java.lang.StringBuilder.append(I)Ljava/lang/StringBuilder;  
    029c: const-string             v9, " -j DROP; fi\n"  
    029e: invoke-virtual           {v6, v9}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    02a1: const/4                  v9, 1  
    02a2: goto                     @0242  
    02a3: const-string             v0, "$IPT -w -C OUTPUT -j RBOOST_NC 2>/dev/null || { echo RBOOST_FAIL; exit 1; }\nif [ -n \"$IPT6\" ]; then $IPT6 -w -C OUTPUT -j RBOOST_NC6 2>/dev/null || { echo RBOOST_FAIL; exit 1; }; fi\necho RBOOST_OK\n"  
    02a5: invoke-virtual           {v6, v0}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    02a8: invoke-virtual           {v6}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    02ab: move-result-object       v0  
    02ac: const-wide/16            v6, 25000  
    02ae: invoke-static            {v0, v6, v7}, o.i30.c(Ljava/lang/String;J)Ljava/lang/String;  
    02b1: move-result-object       v0  
    02b2: const-string             v6, "RBOOST_OK"  
    02b4: invoke-virtual           {v0, v6}, java.lang.String.contains(Ljava/lang/CharSequence;)Z  
    02b7: move-result              v0  
    02b8: if-nez                   v0, @02c0  
    02ba: const-string             v0, "iptables rejected the firewall rules. This firmware may block root rules — switch METHOD to NON-ROOT."  
    02bc: invoke-virtual           {v1, v0}, com.rairin.booster.NetControlService.e(Ljava/lang/String;)V  
    02bf: return-void                
    02c0: const/4                  v6, 1  
    02c1: iput-boolean             v6, v1, com.rairin.booster.NetControlService.g:Z  
    02c3: iput-boolean             v6, v1, com.rairin.booster.NetControlService.d:Z  
    02c5: iput-object              v5, v1, com.rairin.booster.NetControlService.a:Ljava/lang/String;  
    02c7: invoke-virtual           {v4}, java.lang.Integer.intValue()I  
    02ca: move-result              v0  
    02cb: iget-object              v4, v3, o.o4.b:Ljava/lang/Object;  
    02cd: check-cast               v4, java.lang.String  
    02cf: invoke-static            {v4, v0}, o.gh.t1(Ljava/lang/String;I)V  
    02d2: invoke-virtual/range     {v17 .. v17}, com.rairin.booster.NetControlService.i()V  
    02d5: new-instance             v0, java.lang.StringBuilder  
    02d7: const-string             v4, "Applied root rules for "  
    02d9: invoke-direct            {v0, v4}, java.lang.StringBuilder.<init>(Ljava/lang/String;)V  
    02dc: invoke-virtual           {v2}, java.util.ArrayList.size()I  
    02df: move-result              v2  
    02e0: invoke-virtual           {v0, v2}, java.lang.StringBuilder.append(I)Ljava/lang/StringBuilder;  
    02e3: const-string             v2, " interface(s) on "  
    02e5: invoke-virtual           {v0, v2}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    02e8: iget-object              v2, v3, o.o4.b:Ljava/lang/Object;  
    02ea: check-cast               v2, java.lang.String  
    02ec: invoke-virtual           {v0, v2}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    02ef: invoke-virtual           {v0}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    02f2: move-result-object       v0  
    02f3: const-string             v2, "NetControlService"  
    02f5: invoke-static            {v2, v0}, android.util.Log.i(Ljava/lang/String;Ljava/lang/String;)I  
    02f8: return-void                
    .catch java.lang.Exception { @001a .. @0095 } @0099
    .catch java.lang.Exception { @00ab .. @00ad } @012a
    .catch java.lang.Exception { @00b5 .. @0127 } @012a
    .catch android.content.pm.PackageManager$NameNotFoundException { @016d .. @017c } @017d
.end method

.method com.rairin.booster.NetControlService.b()V  
    .registers 17  
     
    0000: move-object/from16       v1, v16  
    0002: iget-object              v0, v1, com.rairin.booster.NetControlService.a:Landroid/net/ConnectivityManager;  
    0004: iget-object              v2, v1, com.rairin.booster.NetControlService.a:Lo/o4;  
    0006: const-string             v3, "wifi"  
    0008: const/4                  v6, 0  
    0009: const/4                  v7, 1  
    000a: if-eqz                   v0, @00a3  
    000c: invoke-virtual           {v0}, android.net.ConnectivityManager.getAllNetworks()[Landroid/net/Network;  
    000f: move-result-object       v8  
    0010: array-length             v9, v8  
    0011: const/4                  v10, 0  
    0012: const/4                  v11, 0  
    0013: const/4                  v12, 0  
    0014: const/4                  v13, 0  
    0015: const/4                  v14, 0  
    0016: if-ge                    v10, v9, @008c  
    0018: aget-object              v15, v8, v10  
    001a: invoke-virtual           {v0, v15}, android.net.ConnectivityManager.getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;  
    001d: move-result-object       v15  
    001e: if-eqz                   v15, @0087  
    0020: const/16                 v5, 12  
    0022: invoke-virtual           {v15, v5}, android.net.NetworkCapabilities.hasCapability(I)Z  
    0025: move-result              v5  
    0026: if-eqz                   v5, @0087  
    0028: const/4                  v5, 4  
    0029: invoke-virtual           {v15, v5}, android.net.NetworkCapabilities.hasTransport(I)Z  
    002c: move-result              v5  
    002d: if-eqz                   v5, @0030  
    002f: goto                     @0087  
    0030: sget                     v5, android.os.Build$VERSION.SDK_INT:I  
    0032: const/16                 v4, 23  
    0034: if-lt                    v5, v4, @0040  
    0036: const/16                 v4, 16  
    0038: invoke-virtual           {v15, v4}, android.net.NetworkCapabilities.hasCapability(I)Z  
    003b: move-result              v4  
    003c: if-eqz                   v4, @0040  
    003e: const/4                  v4, 1  
    003f: goto                     @0041  
    0040: const/4                  v4, 0  
    0041: invoke-virtual           {v15, v7}, android.net.NetworkCapabilities.hasTransport(I)Z  
    0044: move-result              v5  
    0045: const/4                  v7, 3  
    0046: if-nez                   v5, @006d  
    0048: invoke-virtual           {v15, v7}, android.net.NetworkCapabilities.hasTransport(I)Z  
    004b: move-result              v5  
    004c: if-eqz                   v5, @004f  
    004e: goto                     @006d  
    004f: invoke-virtual           {v15, v6}, android.net.NetworkCapabilities.hasTransport(I)Z  
    0052: move-result              v5  
    0053: if-eqz                   v5, @0087  
    0055: invoke-static            {v15, v1}, o.gh.s(Landroid/net/NetworkCapabilities;Landroid/content/Context;)Ljava/lang/String;  
    0058: move-result-object       v5  
    0059: new-instance             v7, o.o4  
    005b: invoke-static            {v5}, o.g00.X(Ljava/lang/String;)Ljava/lang/String;  
    005e: move-result-object       v15  
    005f: const/16                 v6, 10  
    0061: invoke-direct            {v7, v5, v6, v15}, o.o4.<init>(Ljava/lang/Object;ILjava/lang/Object;)V  
    0064: if-eqz                   v4, @0069  
    0066: if-nez                   v12, @0069  
    0068: move-object              v12, v7  
    0069: if-nez                   v14, @0087  
    006b: move-object              v14, v7  
    006c: goto                     @0087  
    006d: new-instance             v5, o.o4  
    006f: invoke-virtual           {v15, v7}, android.net.NetworkCapabilities.hasTransport(I)Z  
    0072: move-result              v6  
    0073: if-eqz                   v6, @0078  
    0075: const-string             v6, "Ethernet"  
    0077: goto                     @007a  
    0078: const-string             v6, "Wi-Fi"  
    007a: const/16                 v7, 10  
    007c: invoke-direct            {v5, v3, v7, v6}, o.o4.<init>(Ljava/lang/Object;ILjava/lang/Object;)V  
    007f: if-eqz                   v4, @0084  
    0081: if-nez                   v11, @0084  
    0083: move-object              v11, v5  
    0084: if-nez                   v13, @0087  
    0086: move-object              v13, v5  
    0087: add-int/lit8             v10, v10, 1  
    0089: const/4                  v6, 0  
    008a: const/4                  v7, 1  
    008b: goto                     @0016  
    008c: if-eqz                   v11, @008f  
    008e: goto                     @00b0  
    008f: if-eqz                   v12, @0093  
    0091: move-object              v11, v12  
    0092: goto                     @00b0  
    0093: if-eqz                   v13, @0097  
    0095: move-object              v11, v13  
    0096: goto                     @00b0  
    0097: if-eqz                   v14, @00a3  
    0099: move-object              v11, v14  
    009a: goto                     @00b0  
    009b: move-exception           v0  
    009c: const-string             v4, "NetControl"  
    009e: const-string             v5, "Could not resolve the underlying network"  
    00a0: invoke-static            {v4, v5, v0}, android.util.Log.w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I  
    00a3: if-eqz                   v2, @00a6  
    00a5: goto                     @00af  
    00a6: new-instance             v2, o.o4  
    00a8: const-string             v0, "No network"  
    00aa: const/16                 v4, 10  
    00ac: invoke-direct            {v2, v3, v4, v0}, o.o4.<init>(Ljava/lang/Object;ILjava/lang/Object;)V  
    00af: move-object              v11, v2  
    00b0: iput-object              v11, v1, com.rairin.booster.NetControlService.a:Lo/o4;  
    00b2: iget-object              v0, v11, o.o4.a:Ljava/lang/Object;  
    00b4: check-cast               v0, java.lang.String  
    00b6: invoke-static            {v1, v0}, o.g00.g(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;  
    00b9: move-result-object       v2  
    00ba: new-instance             v0, java.lang.StringBuilder  
    00bc: invoke-direct            {v0}, java.lang.StringBuilder.<init>()V  
    00bf: iget-object              v3, v11, o.o4.a:Ljava/lang/Object;  
    00c1: check-cast               v3, java.lang.String  
    00c3: invoke-virtual           {v0, v3}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    00c6: const/16                 v3, 124  
    00c8: invoke-virtual           {v0, v3}, java.lang.StringBuilder.append(C)Ljava/lang/StringBuilder;  
    00cb: invoke-virtual           {v0, v2}, java.lang.StringBuilder.append(Ljava/lang/Object;)Ljava/lang/StringBuilder;  
    00ce: invoke-virtual           {v0}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    00d1: move-result-object       v3  
    00d2: iget-boolean             v0, v1, com.rairin.booster.NetControlService.f:Z  
    00d4: if-eqz                   v0, @00ed  
    00d6: iget-object              v0, v1, com.rairin.booster.NetControlService.b:Ljava/lang/String;  
    00d8: invoke-virtual           {v3, v0}, java.lang.String.equals(Ljava/lang/Object;)Z  
    00db: move-result              v0  
    00dc: if-eqz                   v0, @00ed  
    00de: invoke-virtual           {v2}, java.util.ArrayList.size()I  
    00e1: move-result              v0  
    00e2: iget-object              v2, v11, o.o4.b:Ljava/lang/Object;  
    00e4: check-cast               v2, java.lang.String  
    00e6: invoke-static            {v2, v0}, o.gh.t1(Ljava/lang/String;I)V  
    00e9: invoke-virtual/range     {v16 .. v16}, com.rairin.booster.NetControlService.i()V  
    00ec: return-void                
    00ed: sget-object              v0, o.gh.a:Ljava/lang/String;  
    00ef: const-string             v4, " control on · applying rules…"  
    00f1: invoke-virtual           {v0, v4}, java.lang.String.concat(Ljava/lang/String;)Ljava/lang/String;  
    00f4: move-result-object       v0  
    00f5: sput-object              v0, o.gh.b:Ljava/lang/String;  
    00f7: invoke-virtual/range     {v16 .. v16}, com.rairin.booster.NetControlService.i()V  
    00fa: invoke-virtual/range     {v16 .. v16}, com.rairin.booster.NetControlService.d()V  
    00fd: invoke-virtual           {v2}, java.util.ArrayList.isEmpty()Z  
    0100: move-result              v0  
    0101: if-eqz                   v0, @012b  
    0103: const/4                  v4, 1  
    0104: iput-boolean             v4, v1, com.rairin.booster.NetControlService.f:Z  
    0106: iput-object              v3, v1, com.rairin.booster.NetControlService.b:Ljava/lang/String;  
    0108: iget-object              v0, v11, o.o4.b:Ljava/lang/Object;  
    010a: check-cast               v0, java.lang.String  
    010c: const/4                  v2, 0  
    010d: invoke-static            {v0, v2}, o.gh.t1(Ljava/lang/String;I)V  
    0110: invoke-virtual/range     {v16 .. v16}, com.rairin.booster.NetControlService.i()V  
    0113: const-string             v0, "NetControlService"  
    0115: new-instance             v2, java.lang.StringBuilder  
    0117: const-string             v3, "VPN idle: nothing blocked on "  
    0119: invoke-direct            {v2, v3}, java.lang.StringBuilder.<init>(Ljava/lang/String;)V  
    011c: iget-object              v3, v11, o.o4.b:Ljava/lang/Object;  
    011e: check-cast               v3, java.lang.String  
    0120: invoke-virtual           {v2, v3}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0123: invoke-virtual           {v2}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    0126: move-result-object       v2  
    0127: invoke-static            {v0, v2}, android.util.Log.i(Ljava/lang/String;Ljava/lang/String;)I  
    012a: return-void                
    012b: const-string             v4, "NetControlService"  
    012d: new-instance             v5, android.net.VpnService$Builder  
    012f: invoke-direct            {v5, v1}, android.net.VpnService$Builder.<init>(Landroid/net/VpnService;)V  
    0132: const-string             v0, "Per Apps Internet Control"  
    0134: invoke-virtual           {v5, v0}, android.net.VpnService$Builder.setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;  
    0137: const/16                 v0, 1500  
    0139: invoke-virtual           {v5, v0}, android.net.VpnService$Builder.setMtu(I)Landroid/net/VpnService$Builder;  
    013c: const/4                  v6, 0  
    013d: invoke-virtual           {v5, v6}, android.net.VpnService$Builder.setBlocking(Z)Landroid/net/VpnService$Builder;  
    0140: const-string             v0, "10.111.222.1"  
    0142: const/16                 v7, 32  
    0144: invoke-virtual           {v5, v0, v7}, android.net.VpnService$Builder.addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;  
    0147: const-string             v0, "0.0.0.0"  
    0149: invoke-virtual           {v5, v0, v6}, android.net.VpnService$Builder.addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;  
    014c: const-string             v0, "fd00:1111:2222:3333::1"  
    014e: const/16                 v7, 128  
    0150: invoke-virtual           {v5, v0, v7}, android.net.VpnService$Builder.addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;  
    0153: const-string             v0, "::"  
    0155: invoke-virtual           {v5, v0, v6}, android.net.VpnService$Builder.addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;  
    0158: invoke-virtual           {v2}, java.util.ArrayList.iterator()Ljava/util/Iterator;  
    015b: move-result-object       v7  
    015c: const/4                  v8, 0  
    015d: invoke-interface         {v7}, java.util.Iterator.hasNext()Z  
    0160: move-result              v0  
    0161: if-eqz                   v0, @018c  
    0163: invoke-interface         {v7}, java.util.Iterator.next()Ljava/lang/Object;  
    0166: move-result-object       v0  
    0167: move-object              v9, v0  
    0168: check-cast               v9, java.lang.String  
    016a: invoke-virtual           {v5, v9}, android.net.VpnService$Builder.addAllowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;  
    016d: add-int/lit8             v8, v8, 1  
    016f: goto                     @015d  
    0170: move-exception           v0  
    0171: move-object              v10, v0  
    0172: new-instance             v0, java.lang.StringBuilder  
    0174: invoke-direct            {v0}, java.lang.StringBuilder.<init>()V  
    0177: const-string             v12, "Skipping "  
    0179: invoke-virtual           {v0, v12}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    017c: invoke-virtual           {v0, v9}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    017f: const-string             v9, " for the VPN"  
    0181: invoke-virtual           {v0, v9}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0184: invoke-virtual           {v0}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    0187: move-result-object       v0  
    0188: invoke-static            {v4, v0, v10}, android.util.Log.w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I  
    018b: goto                     @015d  
    018c: if-nez                   v8, @018f  
    018e: goto                     @019d  
    018f: invoke-virtual           {v5}, android.net.VpnService$Builder.establish()Landroid/os/ParcelFileDescriptor;  
    0192: move-result-object       v5  
    0193: goto                     @019e  
    0194: move-exception           v0  
    0195: goto                     @0198  
    0196: move-exception           v0  
    0197: const/4                  v6, 0  
    0198: const-string             v5, "Could not establish the VPN"  
    019a: invoke-static            {v4, v5, v0}, android.util.Log.e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I  
    019d: const/4                  v5, 0  
    019e: if-nez                   v5, @01a6  
    01a0: const-string             v0, "VPN could not start. Disconnect any other VPN and press CONTROL ON. If this device blocks VPNs, switch METHOD to ROOT."  
    01a2: invoke-virtual           {v1, v0}, com.rairin.booster.NetControlService.e(Ljava/lang/String;)V  
    01a5: return-void                
    01a6: iget-boolean             v0, v1, com.rairin.booster.NetControlService.a:Z  
    01a8: if-nez                   v0, @01ae  
    01aa: invoke-virtual           {v5}, android.os.ParcelFileDescriptor.close()V  
    01ad: return-void                
    01ae: new-instance             v0, java.lang.Object  
    01b0: invoke-direct            {v0}, java.lang.Object.<init>()V  
    01b3: iget-object              v4, v1, com.rairin.booster.NetControlService.a:Ljava/lang/Object;  
    01b5: monitor-enter            v4  
    01b6: iget-boolean             v7, v1, com.rairin.booster.NetControlService.a:Z  
    01b8: if-nez                   v7, @01bc  
    01ba: monitor-exit             v4  
    01bb: goto                     @01db  
    01bc: iput-object              v5, v1, com.rairin.booster.NetControlService.a:Landroid/os/ParcelFileDescriptor;  
    01be: iput-object              v0, v1, com.rairin.booster.NetControlService.b:Ljava/lang/Object;  
    01c0: const/4                  v6, 1  
    01c1: iput-boolean             v6, v1, com.rairin.booster.NetControlService.e:Z  
    01c3: new-instance             v6, java.lang.Thread  
    01c5: new-instance             v7, o.ek  
    01c7: const/4                  v8, 7  
    01c8: invoke-direct            {v7, v1, v5, v0, v8}, o.ek.<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V  
    01cb: const-string             v0, "rr-net-control-vpn"  
    01cd: invoke-direct            {v6, v7, v0}, java.lang.Thread.<init>(Ljava/lang/Runnable;Ljava/lang/String;)V  
    01d0: const/4                  v7, 1  
    01d1: invoke-virtual           {v6, v7}, java.lang.Thread.setDaemon(Z)V  
    01d4: iput-object              v6, v1, com.rairin.booster.NetControlService.a:Ljava/lang/Thread;  
    01d6: invoke-virtual           {v6}, java.lang.Thread.start()V  
    01d9: monitor-exit             v4  
    01da: const/4                  v6, 1  
    01db: if-nez                   v6, @01e1  
    01dd: invoke-virtual           {v5}, android.os.ParcelFileDescriptor.close()V  
    01e0: return-void                
    01e1: const/4                  v4, 1  
    01e2: iput-boolean             v4, v1, com.rairin.booster.NetControlService.f:Z  
    01e4: iput-object              v3, v1, com.rairin.booster.NetControlService.b:Ljava/lang/String;  
    01e6: invoke-virtual           {v2}, java.util.ArrayList.size()I  
    01e9: move-result              v0  
    01ea: iget-object              v3, v11, o.o4.b:Ljava/lang/Object;  
    01ec: check-cast               v3, java.lang.String  
    01ee: invoke-static            {v3, v0}, o.gh.t1(Ljava/lang/String;I)V  
    01f1: invoke-virtual/range     {v16 .. v16}, com.rairin.booster.NetControlService.i()V  
    01f4: const-string             v0, "NetControlService"  
    01f6: new-instance             v3, java.lang.StringBuilder  
    01f8: const-string             v4, "VPN active: "  
    01fa: invoke-direct            {v3, v4}, java.lang.StringBuilder.<init>(Ljava/lang/String;)V  
    01fd: invoke-virtual           {v2}, java.util.ArrayList.size()I  
    0200: move-result              v2  
    0201: invoke-virtual           {v3, v2}, java.lang.StringBuilder.append(I)Ljava/lang/StringBuilder;  
    0204: const-string             v2, " app(s) blocked on "  
    0206: invoke-virtual           {v3, v2}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0209: iget-object              v2, v11, o.o4.b:Ljava/lang/Object;  
    020b: check-cast               v2, java.lang.String  
    020d: invoke-virtual           {v3, v2}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    0210: invoke-virtual           {v3}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    0213: move-result-object       v2  
    0214: invoke-static            {v0, v2}, android.util.Log.i(Ljava/lang/String;Ljava/lang/String;)I  
    0217: return-void                
    0218: move-exception           v0  
    0219: monitor-exit             v4  
    021a: throw                    v0  
    .catch java.lang.Exception { @000c .. @007f } @009b
    .catch java.lang.Exception { @012d .. @013c } @0196
    .catch java.lang.Exception { @013d .. @014c } @0194
    .catch java.lang.Exception { @014c .. @0158 } @0158
    .catch java.lang.Exception { @0158 .. @016a } @0194
    .catch android.content.pm.PackageManager$NameNotFoundException { @016a .. @016d } @015d
    .catch java.lang.Exception { @016a .. @016d } @0170
    .catch java.lang.Exception { @0172 .. @0193 } @0194
    .catch java.lang.Exception { @01aa .. @01ad } @01ad
    .catchall { @01b6 .. @01da } @0218
    .catch java.lang.Exception { @01dd .. @01e0 } @01e0
    .catchall { @0219 .. @021a } @0218
.end method

    public final Notification c() {
        Intent intent = new Intent(((Context) this), NetControlActivity.class);
        Intent intent2 = intent.addFlags(335544320);
        int value = Build.VERSION.SDK_INT;
        int value2 = (value < 23) ? (134217728) : (201326592);
        PendingIntent activity = PendingIntent.getActivity(((Context) this), 1, intent2, value2);
        Intent intent3 = new Intent(((Context) this), NetControlService.class);
        Intent intent4 = intent3.setAction("com.rairin.booster.action.NET_CONTROL_STOP");
        PendingIntent service = PendingIntent.getService(((Context) this), 4, intent4, value2);
        boolean flag = g00.V(this);
        String text;
        if (!flag) {
            text = "ROOT";
        } else {
            text = "VPN";
        }
        o.ox ox = new o.ox(this, "net_control");
        Notification notification = ox.a;
        notification.icon = 2131165351;
        int value3 = o1.b(this, 2131034893);
        ox.b = value3;
        CharSequence charSequence = o.ox.c("Per Apps Internet Control · ".concat(text));
        ox.a = charSequence;
        CharSequence charSequence2 = o.ox.c(gh.b);
        ox.b = charSequence2;
        o.nx nx = new o.nx();
        CharSequence charSequence3 = o.ox.c(gh.b);
        nx.b = ((Object) charSequence3);
        o.nx nx2 = ox.a;
        if (((Object) nx2) != ((Object) nx)) {
            ox.a = nx;
            nx.c(ox);
        }
        ox.d(2);
        ox.d(8);
        ox.a = false;
        ox.a = -1;
        ox.a = "service";
        ox.c = 1;
        ox.a = activity;
        ArrayList arrayList = ox.a;
        o.mx mx = new o.mx(service);
        arrayList.add(((Object) mx));
        return ox.a();
    }

    public final void d() {
        Object value = this.a;
        Thread thread;
        ParcelFileDescriptor parcelFileDescriptor;
        synchronized (value) {
            this.e = false;
            this.b = null;
            Thread thread2 = this.a;
            this.a = null;
            ParcelFileDescriptor parcelFileDescriptor2 = this.a;
            this.a = null;
            thread = thread2;
            parcelFileDescriptor = parcelFileDescriptor2;
        }
        if (thread != null) {
            Thread thread3 = Thread.currentThread();
            if (((Object) thread) != ((Object) thread3)) {
                try {
                    thread.join(300L);
                } catch (InterruptedException e7) {
                    Thread.currentThread().interrupt();
                }
            }
        }
        if (parcelFileDescriptor != null) {
            try {
                parcelFileDescriptor.close();
            } catch (Exception e10) {
            }
        }
        this.f = false;
    }

    public final void e(String text) {
        this.a = false;
        String text2;
        if (text != null) {
            text2 = text;
        } else {
            text2 = "";
        }
        gh.d = text2;
        if (!(gh.d.isEmpty())) {
            String text3 = gh.d;
            gh.b = text3;
        }
        g00.v0(this, false);
        this.d();
        if (this.g) {
            this.g = false;
            i30.c(gh.q(), 8000L);
        }
        Handler handler = this.a;
        o.jx jx = new o.jx(this, 2);
        handler.post(((Runnable) jx));
    }

    public final void f() {
        ConnectivityManager connectivityManager = this.a;
        if (connectivityManager != null) {
            o.kx kx = this.a;
            if (kx == null) {
                o.kx kx2 = new o.kx(this);
                this.a = kx2;
                try {
                    ConnectivityManager connectivityManager2 = this.a;
                    NetworkRequest.Builder builder = new NetworkRequest.Builder();
                    NetworkRequest networkRequest = builder.addCapability(12).build();
                    o.kx kx3 = this.a;
                    connectivityManager2.registerNetworkCallback(networkRequest, ((ConnectivityManager.NetworkCallback) kx3));
                } catch (Exception e9) {
                    Log.e("NetControlService", "Could not register network callback", ((Throwable) e9));
                    this.a = null;
                }
            }
        }
        int value = Build.VERSION.SDK_INT;
        if (value >= 22) {
            o.lx lx = this.a;
            if (lx == null) {
                SubscriptionManager subscriptionManager = this.a;
                if (subscriptionManager != null) {
                    int value2 = o1.a(this, "android.permission.READ_PHONE_STATE");
                    if (value2 == 0) {
                        o.lx lx2 = new o.lx(this);
                        this.a = lx2;
                        try {
                            r.e(this.a, lx2);
                        } catch (Exception e17) {
                            Log.w("NetControlService", "Could not register subscription listener", ((Throwable) e17));
                            this.a = null;
                        }
                    }
                }
            }
        }
    }

    public final void h() {
        Handler handler = this.a;
        o.jx jx = this.a;
        handler.removeCallbacks(((Runnable) jx));
        handler.postDelayed(((Runnable) jx), 350L);
    }

    public final void i() {
        NotificationManager notificationManager = this.a;
        if (notificationManager == null) {
            return;
        }
        try {
            Notification notification = this.c();
            notificationManager.notify(20035, notification);
        } catch (Exception e3) {
            Log.w("NetControlService", "Could not update notification", ((Throwable) e3));
        }
    }

    public final void onCreate() {
        super.onCreate();
        this.a = ((ConnectivityManager) (((Context) this).getSystemService("connectivity")));
        int value = Build.VERSION.SDK_INT;
        if (value >= 22) {
            this.a = r.c(((Context) this).getSystemService("telephony_subscription_service"));
        }
        NotificationManager systemService = (NotificationManager) (((Context) this).getSystemService("notification"));
        this.a = systemService;
        if (!((value < 26) || (systemService == null))) {
            p.k();
            NotificationChannel notificationChannel = dq.d();
            dq.s(notificationChannel);
            p.l(notificationChannel);
            p.n(this.a, notificationChannel);
        }
    }

    public final void onDestroy() {
        this.a = false;
        this.d();
        this.a.removeCallbacksAndMessages(((Object) null));
        ConnectivityManager connectivityManager = this.a;
        if (connectivityManager != null) {
            o.kx kx = this.a;
            if (kx != null) {
                try {
                    connectivityManager.unregisterNetworkCallback(((ConnectivityManager.NetworkCallback) kx));
                } catch (Exception e4) {
                }
                this.a = null;
            }
        }
        SubscriptionManager subscriptionManager = this.a;
        if (subscriptionManager != null) {
            o.lx lx = this.a;
            if (lx != null) {
                try {
                    r.d(subscriptionManager, ((SubscriptionManager.OnSubscriptionsChangedListener) lx));
                } catch (Exception e8) {
                }
                this.a = null;
            }
        }
        this.a.shutdownNow();
        try {
            ExecutorService executorService = this.a;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            executorService.awaitTermination(1500L, timeUnit);
        } catch (InterruptedException e13) {
            Thread.currentThread().interrupt();
        }
        if (!(g00.U(this)) && this.g) {
            this.g = false;
            Thread thread = new Thread(((Runnable) new z7(5)), "rr-net-control-cleanup");
            thread.setDaemon(true);
            thread.start();
        }
        gh.c = false;
        boolean isEmpty = gh.d.isEmpty();
        String text;
        if (!isEmpty) {
            text = gh.d;
        } else {
            text = "Control off";
        }
        gh.b = text;
        gh.c = "";
        try {
            ((Service) this).stopForeground(true);
        } catch (Exception e25) {
        }
        super.onDestroy();
    }

    public final void onRevoke() {
        Log.w("NetControlService", "VPN was revoked by the system");
        this.a = false;
        g00.v0(this, false);
        gh.d = "VPN was disconnected by Android. Turn CONTROL ON again.";
        String text = gh.d;
        if (!(text.isEmpty())) {
            String text2 = gh.d;
            gh.b = text2;
        }
        this.d();
        ((Service) this).stopSelf();
        super.onRevoke();
    }

    public final int onStartCommand(Intent intent, int value, int value2) {
        String text;
        if (intent != null) {
            String action = intent.getAction();
            text = action;
        } else {
            text = "com.rairin.booster.action.NET_CONTROL_START";
        }
        if ("com.rairin.booster.action.NET_CONTROL_STOP".equals(((Object) text))) {
            g00.v0(this, false);
            gh.c0();
            ((Service) this).stopSelf();
            return 2;
        }
        if ("com.rairin.booster.action.NET_CONTROL_START".equals(((Object) text))) {
            g00.v0(this, true);
        }
        if (!(g00.U(this))) {
            gh.c0();
            ((Service) this).stopSelf();
            return 2;
        }
        if (!(this.a)) {
            this.a = true;
            this.b = false;
            this.c = false;
            this.d = false;
            this.a = null;
            this.f = false;
            this.b = null;
            boolean flag = g00.V(this);
            gh.c = true;
            String text2;
            if (!flag) {
                text2 = "Root";
            } else {
                text2 = "VPN";
            }
            gh.a = text2;
            String text3 = gh.a.concat(" control on · starting…");
            gh.b = text3;
            gh.c = "";
            gh.d = "";
        }
        try {
            Notification notification = this.c();
            ((Service) this).startForeground(20035, notification);
        } catch (RuntimeException e12) {
            Log.e("NetControlService", "Could not enter foreground", ((Throwable) e12));
            this.e("Could not start the internet control service");
            return 2;
        }
        if (this.b) {
            if ("com.rairin.booster.action.NET_CONTROL_REFRESH".equals(((Object) text))) {
                this.h();
            }
        } else {
            if (!(this.c)) {
                this.c = true;
                ExecutorService executorService = this.a;
                o.jx jx = new o.jx(this, 1);
                ((Executor) executorService).execute(((Runnable) jx));
            }
        }
        return 1;
    }
}
