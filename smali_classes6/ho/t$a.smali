.class public final Lho/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lho/t;


# direct methods
.method public constructor <init>(Lho/t;)V
    .locals 0

    iput-object p1, p0, Lho/t$a;->a:Lho/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lho/t$a;->a:Lho/t;

    .line 17039361
    .line 17039362
    const/4 v0, 0x0

    .line 17039363
    iput-object v0, p1, Lho/t;->b:Lho/v;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lho/t$a;->a:Lho/t;

    .line 17039361
    .line 17039362
    const/4 v0, 0x0

    .line 17039363
    iput-object v0, p1, Lho/t;->b:Lho/v;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 34537472
    iget-object p1, p0, Lho/t$a;->a:Lho/t;

    .line 34537473
    .line 34537474
    sget v0, Lho/v$a;->a:I

    .line 34537475
    .line 34537476
    if-nez p2, :cond_0

    .line 34537477
    .line 34537478
    const/4 p2, 0x0

    .line 34537479
    goto :goto_0

    .line 34537480
    :cond_0
    const-string v0, "com.xiaomi.mirror.ISynergyService"

    .line 34537481
    .line 34537482
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    if-eqz v0, :cond_1

    .line 34537487
    .line 34537488
    instance-of v1, v0, Lho/v;

    .line 34537489
    .line 34537490
    if-eqz v1, :cond_1

    .line 34537491
    .line 34537492
    move-object p2, v0

    .line 34537493
    check-cast p2, Lho/v;

    .line 34537494
    .line 34537495
    goto :goto_0

    .line 34537496
    :cond_1
    new-instance v0, Lho/v$a$a;

    .line 34537497
    .line 34537498
    invoke-direct {v0, p2}, Lho/v$a$a;-><init>(Landroid/os/IBinder;)V

    .line 34537499
    .line 34537500
    .line 34537501
    move-object p2, v0

    .line 34537502
    :goto_0
    iput-object p2, p1, Lho/t;->b:Lho/v;

    .line 34537503
    .line 34537504
    iget-object p1, p0, Lho/t$a;->a:Lho/t;

    .line 34537505
    .line 34537506
    iget-object p1, p1, Lho/t;->b:Lho/v;

    .line 34537507
    .line 34537508
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34537509
    .line 34537510
    .line 34537511
    iget-object p1, p0, Lho/t$a;->a:Lho/t;

    .line 34537512
    .line 34537513
    iget-object p1, p1, Lho/t;->c:Lho/t$c;

    .line 34537514
    .line 34537515
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    iget-object p1, p0, Lho/t$a;->a:Lho/t;

    .line 34537519
    .line 34537520
    iget-object p2, p1, Lho/t;->b:Lho/v;

    .line 34537521
    .line 34537522
    if-eqz p2, :cond_2

    .line 34537523
    .line 34537524
    iget-object p1, p1, Lho/t;->c:Lho/t$c;

    .line 34537525
    .line 34537526
    if-eqz p1, :cond_2

    .line 34537527
    .line 34537528
    check-cast p1, Lho/p$b;

    .line 34537529
    .line 34537530
    iget-object p1, p1, Lho/p$b;->a:Lho/p;

    .line 34537531
    .line 34537532
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-static {}, Lho/t;->a()Lho/t;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object p2

    .line 34537539
    invoke-virtual {p2}, Lho/t;->b()Lho/v;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p2

    .line 34537543
    if-eqz p2, :cond_2

    .line 34537544
    .line 34537545
    :try_start_0
    iget-object v0, p1, Lho/p;->a:Ljava/lang/String;

    .line 34537546
    .line 34537547
    iget-object p1, p1, Lho/p;->c:Lho/p$a;

    .line 34537548
    .line 34537549
    invoke-interface {p2, v0, p1}, Lho/v;->a(Ljava/lang/String;Lho/s;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537550
    .line 34537551
    .line 34537552
    goto :goto_1

    .line 34537553
    :catch_0
    move-exception p1

    .line 34537554
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34537555
    .line 34537556
    .line 34537557
    :cond_2
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lho/t$a;->a:Lho/t;

    .line 17039361
    .line 17039362
    const/4 v0, 0x0

    .line 17039363
    iput-object v0, p1, Lho/t;->b:Lho/v;

    .line 17039364
    .line 17039365
    return-void
.end method
