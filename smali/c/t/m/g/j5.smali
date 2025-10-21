.class public Lc/t/m/g/j5;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final a:Lc/t/m/g/m4;

.field public b:Z


# direct methods
.method public constructor <init>(Lc/t/m/g/m4;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lc/t/m/g/j5;->a:Lc/t/m/g/m4;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/j5;->b:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x0

    .line 65542
    iput-boolean v0, p0, Lc/t/m/g/j5;->b:Z

    .line 65543
    .line 65544
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/j5;->a:Lc/t/m/g/m4;

    .line 65545
    .line 65546
    iget-object v0, v0, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 65547
    .line 65548
    invoke-static {v0, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65549
    .line 65550
    .line 65551
    :catch_0
    return-void
.end method

.method public final a(Landroid/os/Handler;)V
    .locals 3

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 19070979
    .line 19070980
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 19070981
    .line 19070982
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v1, p0, Lc/t/m/g/j5;->a:Lc/t/m/g/m4;

    .line 19070986
    .line 19070987
    iget-object v1, v1, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 19070988
    .line 19070989
    const/4 v2, 0x0

    .line 19070990
    invoke-virtual {v1, p0, v0, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070991
    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :catch_0
    move-exception p1

    .line 19070995
    const-string v0, "TxNetworkStateMonitor"

    .line 19070996
    .line 19070997
    const-string v1, "listenNetworkState: failed"

    .line 19070998
    .line 19070999
    invoke-static {v0, v1, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    :goto_0
    return-void
.end method

.method public b(Landroid/os/Handler;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lc/t/m/g/j5;->b:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    const/4 v0, 0x1

    .line 17235974
    iput-boolean v0, p0, Lc/t/m/g/j5;->b:Z

    .line 17235975
    .line 17235976
    invoke-virtual {p0, p1}, Lc/t/m/g/j5;->a(Landroid/os/Handler;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 37945344
    if-nez p2, :cond_0

    .line 37945345
    .line 37945346
    return-void

    .line 37945347
    :cond_0
    :try_start_0
    const-string v0, "noConnectivity"

    .line 37945348
    .line 37945349
    const/4 v1, 0x0

    .line 37945350
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37945351
    .line 37945352
    .line 37945353
    move-result p2

    .line 37945354
    if-eqz p2, :cond_1

    .line 37945355
    .line 37945356
    invoke-static {}, Lc/t/m/g/l4;->b()V

    .line 37945357
    .line 37945358
    .line 37945359
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object p1

    .line 37945363
    new-instance p2, Lc/t/m/g/t1;

    .line 37945364
    .line 37945365
    const/4 v0, -0x1

    .line 37945366
    invoke-direct {p2, v0}, Lc/t/m/g/t1;-><init>(I)V

    .line 37945367
    .line 37945368
    .line 37945369
    invoke-virtual {p1, p2}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V

    .line 37945370
    .line 37945371
    .line 37945372
    goto :goto_0

    .line 37945373
    :cond_1
    invoke-static {p1}, Lc/t/m/g/b7;->c(Landroid/content/Context;)Z

    .line 37945374
    .line 37945375
    .line 37945376
    move-result p2

    .line 37945377
    if-eqz p2, :cond_2

    .line 37945378
    .line 37945379
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object p2

    .line 37945383
    new-instance v0, Lc/t/m/g/t1;

    .line 37945384
    .line 37945385
    const/4 v1, 0x1

    .line 37945386
    invoke-direct {v0, v1}, Lc/t/m/g/t1;-><init>(I)V

    .line 37945387
    .line 37945388
    .line 37945389
    invoke-virtual {p2, v0}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V

    .line 37945390
    .line 37945391
    .line 37945392
    invoke-static {p1}, Lc/t/m/g/l4;->a(Landroid/content/Context;)Lc/t/m/g/n1;

    .line 37945393
    .line 37945394
    .line 37945395
    goto :goto_0

    .line 37945396
    :cond_2
    invoke-static {}, Lc/t/m/g/l4;->b()V

    .line 37945397
    .line 37945398
    .line 37945399
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object p1

    .line 37945403
    new-instance p2, Lc/t/m/g/t1;

    .line 37945404
    .line 37945405
    invoke-direct {p2, v1}, Lc/t/m/g/t1;-><init>(I)V

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-virtual {p1, p2}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945409
    .line 37945410
    .line 37945411
    goto :goto_0

    .line 37945412
    :catch_0
    move-exception p1

    .line 37945413
    const-string p2, "TxNetworkStateMonitor"

    .line 37945414
    .line 37945415
    const-string v0, "listenNetworkState: Exception"

    .line 37945416
    .line 37945417
    invoke-static {p2, v0, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945418
    .line 37945419
    .line 37945420
    :goto_0
    return-void
.end method
