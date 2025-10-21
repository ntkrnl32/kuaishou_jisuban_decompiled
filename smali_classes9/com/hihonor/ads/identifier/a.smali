.class public Lcom/hihonor/ads/identifier/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public a:Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;

.field public b:Landroid/content/Context;

.field public c:Lcom/hihonor/ads/identifier/a$a;

.field public d:Lcom/hihonor/ads/identifier/a$b;

.field public e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hihonor/ads/identifier/a$a;

    invoke-direct {v0, p0}, Lcom/hihonor/ads/identifier/a$a;-><init>(Lcom/hihonor/ads/identifier/a;)V

    iput-object v0, p0, Lcom/hihonor/ads/identifier/a;->c:Lcom/hihonor/ads/identifier/a$a;

    new-instance v0, Lcom/hihonor/ads/identifier/a$b;

    invoke-direct {v0, p0}, Lcom/hihonor/ads/identifier/a$b;-><init>(Lcom/hihonor/ads/identifier/a;)V

    iput-object v0, p0, Lcom/hihonor/ads/identifier/a;->d:Lcom/hihonor/ads/identifier/a$b;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/ads/identifier/a;->e:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget v0, Lhjd/b;->a:I

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/ads/identifier/a;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget v1, Lhjd/b;->a:I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "com.hihonor.id"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.hihonor.id.HnOaIdService"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 v1, p1, 0x1

    :catch_0
    return v1
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 33685504
    sget p1, Lhjd/b;->a:I

    .line 33685505
    .line 33685506
    :try_start_0
    new-instance p1, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;

    .line 33685507
    .line 33685508
    invoke-direct {p1}, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    iput-object p1, p0, Lcom/hihonor/ads/identifier/a;->a:Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;

    .line 33685512
    .line 33685513
    sget p1, Lcom/hihonor/a/a/d;->a:I

    .line 33685514
    .line 33685515
    if-nez p2, :cond_0

    .line 33685516
    .line 33685517
    const/4 p1, 0x0

    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    const-string p1, "com.hihonor.cloudservice.oaid.IOAIDService"

    .line 33685520
    .line 33685521
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    if-eqz p1, :cond_1

    .line 33685526
    .line 33685527
    instance-of v0, p1, Lcom/hihonor/a/a/c;

    .line 33685528
    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    check-cast p1, Lcom/hihonor/a/a/c;

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    new-instance p1, Lcom/hihonor/a/a/e;

    .line 33685535
    .line 33685536
    invoke-direct {p1, p2}, Lcom/hihonor/a/a/e;-><init>(Landroid/os/IBinder;)V

    .line 33685537
    .line 33685538
    .line 33685539
    :goto_0
    iget-object p2, p0, Lcom/hihonor/ads/identifier/a;->c:Lcom/hihonor/ads/identifier/a$a;

    .line 33685540
    .line 33685541
    invoke-interface {p1, p2}, Lcom/hihonor/a/a/c;->a(Lcom/hihonor/a/a/a;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object p2, p0, Lcom/hihonor/ads/identifier/a;->d:Lcom/hihonor/ads/identifier/a$b;

    .line 33685545
    .line 33685546
    invoke-interface {p1, p2}, Lcom/hihonor/a/a/c;->b(Lcom/hihonor/a/a/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685547
    .line 33685548
    .line 33685549
    goto :goto_1

    .line 33685550
    :catch_0
    move-exception p1

    .line 33685551
    sget p2, Lhjd/b;->a:I

    .line 33685552
    .line 33685553
    if-eqz p2, :cond_2

    .line 33685554
    .line 33685555
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_2
    iget-object p1, p0, Lcom/hihonor/ads/identifier/a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 33685559
    .line 33685560
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33685561
    .line 33685562
    .line 33685563
    iget-object p1, p0, Lcom/hihonor/ads/identifier/a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 33685564
    .line 33685565
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {p0}, Lcom/hihonor/ads/identifier/a;->a()V

    .line 33685569
    .line 33685570
    .line 33685571
    :goto_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 22020096
    sget p1, Lhjd/b;->a:I

    .line 22020097
    .line 22020098
    iget-object p1, p0, Lcom/hihonor/ads/identifier/a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 22020101
    .line 22020102
    .line 22020103
    iget-object p1, p0, Lcom/hihonor/ads/identifier/a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 22020104
    .line 22020105
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 22020106
    .line 22020107
    .line 22020108
    return-void
.end method
