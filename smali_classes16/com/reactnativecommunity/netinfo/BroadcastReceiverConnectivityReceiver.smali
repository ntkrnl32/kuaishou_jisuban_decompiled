.class public Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;
.super Lboc/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;
    }
.end annotation


# instance fields
.field public final j:Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lboc/b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance p1, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;

    .line 16842767
    .line 16842768
    const/4 v0, 0x0

    .line 16842769
    invoke-direct {p1, p0, v0}, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;-><init>(Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$a;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;->j:Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;

    .line 16842773
    .line 16842774
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 262144
    const-class v0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 262156
    .line 262157
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lboc/b;->c()Landroid/content/Context;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    iget-object v2, p0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;->j:Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;

    .line 262170
    .line 262171
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;->j:Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;

    .line 262175
    .line 262176
    const/4 v1, 0x1

    .line 262177
    invoke-virtual {v0, v1}, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;->a(Z)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;->h()V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;->j:Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;

    .line 262156
    .line 262157
    iget-boolean v0, v0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;->a:Z

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lboc/b;->c()Landroid/content/Context;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget-object v1, p0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;->j:Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;->j:Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;

    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    invoke-virtual {v0, v1}, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;->a(Z)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public h()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->UNKNOWN:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const/4 v2, 0x0

    .line 524303
    :try_start_0
    invoke-virtual {p0}, Lboc/b;->b()Landroid/net/ConnectivityManager;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v3

    .line 524307
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v3

    .line 524311
    if-eqz v3, :cond_8

    .line 524312
    .line 524313
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v4

    .line 524317
    if-nez v4, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v2

    .line 524324
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 524325
    .line 524326
    .line 524327
    move-result v4

    .line 524328
    if-eqz v4, :cond_7

    .line 524329
    .line 524330
    const/4 v5, 0x1

    .line 524331
    if-eq v4, v5, :cond_6

    .line 524332
    .line 524333
    const/4 v5, 0x4

    .line 524334
    if-eq v4, v5, :cond_7

    .line 524335
    .line 524336
    const/16 v3, 0x9

    .line 524337
    .line 524338
    if-eq v4, v3, :cond_5

    .line 524339
    .line 524340
    const/16 v3, 0x11

    .line 524341
    .line 524342
    if-eq v4, v3, :cond_4

    .line 524343
    .line 524344
    const/4 v3, 0x6

    .line 524345
    if-eq v4, v3, :cond_3

    .line 524346
    .line 524347
    const/4 v3, 0x7

    .line 524348
    if-eq v4, v3, :cond_2

    .line 524349
    .line 524350
    goto :goto_1

    .line 524351
    :cond_2
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->BLUETOOTH:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 524352
    .line 524353
    goto :goto_1

    .line 524354
    :cond_3
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->WIMAX:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 524355
    .line 524356
    goto :goto_1

    .line 524357
    :cond_4
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->VPN:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 524358
    .line 524359
    goto :goto_1

    .line 524360
    :cond_5
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->ETHERNET:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 524361
    .line 524362
    goto :goto_1

    .line 524363
    :cond_6
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->WIFI:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 524364
    .line 524365
    goto :goto_1

    .line 524366
    :cond_7
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->CELLULAR:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 524367
    .line 524368
    invoke-static {v3}, Lcom/reactnativecommunity/netinfo/types/CellularGeneration;->fromNetworkInfo(Landroid/net/NetworkInfo;)Lcom/reactnativecommunity/netinfo/types/CellularGeneration;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v1

    .line 524372
    goto :goto_1

    .line 524373
    :cond_8
    :goto_0
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->NONE:Lcom/reactnativecommunity/netinfo/types/ConnectionType;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524374
    .line 524375
    goto :goto_1

    .line 524376
    :catch_0
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->UNKNOWN:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 524377
    .line 524378
    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Lboc/b;->g(Lcom/reactnativecommunity/netinfo/types/ConnectionType;Lcom/reactnativecommunity/netinfo/types/CellularGeneration;Z)V

    .line 524379
    .line 524380
    .line 524381
    return-void
.end method
