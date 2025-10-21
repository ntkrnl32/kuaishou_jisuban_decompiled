.class public Lqpk/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic b:Lqpk/m;


# direct methods
.method public constructor <init>(Lqpk/m;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lqpk/n;->b:Lqpk/m;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 34537472
    const-string p1, "2014"

    .line 34537473
    .line 34537474
    invoke-static {p1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object p1, p0, Lqpk/n;->b:Lqpk/m;

    .line 34537478
    .line 34537479
    invoke-static {p2}, Ls_a/s_a/s_a/e;->a(Landroid/os/IBinder;)Ls_a/s_a/s_a/d;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v0

    .line 34537483
    iput-object v0, p1, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 34537484
    .line 34537485
    :try_start_0
    iget-object p1, p0, Lqpk/n;->b:Lqpk/m;

    .line 34537486
    .line 34537487
    iget-object p1, p1, Lrpk/d;->s_m:Landroid/os/IBinder$DeathRecipient;

    .line 34537488
    .line 34537489
    const/4 v0, 0x0

    .line 34537490
    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537491
    .line 34537492
    .line 34537493
    goto :goto_0

    .line 34537494
    :catch_0
    move-exception p1

    .line 34537495
    const-string p2, "1071"

    .line 34537496
    .line 34537497
    invoke-static {p2, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34537498
    .line 34537499
    .line 34537500
    goto :goto_0

    .line 34537501
    :catch_1
    move-exception p1

    .line 34537502
    const-string p2, "1028"

    .line 34537503
    .line 34537504
    invoke-static {p2, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34537505
    .line 34537506
    .line 34537507
    :goto_0
    iget-object p1, p0, Lqpk/n;->b:Lqpk/m;

    .line 34537508
    .line 34537509
    iget-object p1, p1, Lrpk/d;->s_d:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    monitor-enter p1

    .line 34537512
    :try_start_1
    const-string p2, "2015"

    .line 34537513
    .line 34537514
    invoke-static {p2}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 34537515
    .line 34537516
    .line 34537517
    iget-object p2, p0, Lqpk/n;->b:Lqpk/m;

    .line 34537518
    .line 34537519
    iget-object p2, p2, Lrpk/d;->s_d:Ljava/lang/Object;

    .line 34537520
    .line 34537521
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 34537522
    .line 34537523
    .line 34537524
    monitor-exit p1

    .line 34537525
    return-void

    .line 34537526
    :catchall_0
    move-exception p2

    .line 34537527
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537528
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 17039360
    const-string p1, "2016"

    .line 17039361
    .line 17039362
    invoke-static {p1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Lqpk/n;->b:Lqpk/m;

    .line 17039366
    .line 17039367
    const/4 v0, 0x0

    .line 17039368
    iput-object v0, p1, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 17039369
    .line 17039370
    return-void
.end method
