.class public final Landroidx/core/app/JobIntentService$c;
.super Landroidx/core/app/JobIntentService$h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/JobIntentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Landroid/os/PowerManager$WakeLock;

.field public final f:Landroid/os/PowerManager$WakeLock;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 3

    .line 33685504
    invoke-direct {p0, p2}, Landroidx/core/app/JobIntentService$h;-><init>(Landroid/content/ComponentName;)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    iput-object v0, p0, Landroidx/core/app/JobIntentService$c;->d:Landroid/content/Context;

    .line 33685512
    .line 33685513
    const-string v0, "power"

    .line 33685514
    .line 33685515
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    check-cast p1, Landroid/os/PowerManager;

    .line 33685520
    .line 33685521
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v1

    .line 33685530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    const-string v1, ":launch"

    .line 33685534
    .line 33685535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    const/4 v1, 0x1

    .line 33685543
    invoke-virtual {p1, v1, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v0

    .line 33685547
    iput-object v0, p0, Landroidx/core/app/JobIntentService$c;->e:Landroid/os/PowerManager$WakeLock;

    .line 33685548
    .line 33685549
    const/4 v2, 0x0

    .line 33685550
    invoke-virtual {v0, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 33685551
    .line 33685552
    .line 33685553
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685554
    .line 33685555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p2

    .line 33685562
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    .line 33685565
    const-string p2, ":run"

    .line 33685566
    .line 33685567
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object p2

    .line 33685574
    invoke-virtual {p1, v1, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object p1

    .line 33685578
    iput-object p1, p0, Landroidx/core/app/JobIntentService$c;->f:Landroid/os/PowerManager$WakeLock;

    .line 33685579
    .line 33685580
    invoke-virtual {p1, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 33685581
    .line 33685582
    .line 33685583
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 2

    .line 19070976
    new-instance v0, Landroid/content/Intent;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object p1, p0, Landroidx/core/app/JobIntentService$h;->a:Landroid/content/ComponentName;

    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object p1, p0, Landroidx/core/app/JobIntentService$c;->d:Landroid/content/Context;

    .line 19070987
    .line 19070988
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    if-eqz p1, :cond_1

    .line 19070993
    .line 19070994
    monitor-enter p0

    .line 19070995
    :try_start_0
    iget-boolean p1, p0, Landroidx/core/app/JobIntentService$c;->g:Z

    .line 19070996
    .line 19070997
    if-nez p1, :cond_0

    .line 19070998
    .line 19070999
    const/4 p1, 0x1

    .line 19071000
    iput-boolean p1, p0, Landroidx/core/app/JobIntentService$c;->g:Z

    .line 19071001
    .line 19071002
    iget-boolean p1, p0, Landroidx/core/app/JobIntentService$c;->h:Z

    .line 19071003
    .line 19071004
    if-nez p1, :cond_0

    .line 19071005
    .line 19071006
    iget-object p1, p0, Landroidx/core/app/JobIntentService$c;->e:Landroid/os/PowerManager$WakeLock;

    .line 19071007
    .line 19071008
    const-wide/32 v0, 0xea60

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_0
    monitor-exit p0

    .line 19071015
    goto :goto_0

    .line 19071016
    :catchall_0
    move-exception p1

    .line 19071017
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071018
    throw p1

    .line 19071019
    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Landroidx/core/app/JobIntentService$c;->h:Z

    .line 65538
    .line 65539
    if-eqz v0, :cond_1

    .line 65540
    .line 65541
    iget-boolean v0, p0, Landroidx/core/app/JobIntentService$c;->g:Z

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/core/app/JobIntentService$c;->e:Landroid/os/PowerManager$WakeLock;

    .line 65546
    .line 65547
    const-wide/32 v1, 0xea60

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    iput-boolean v0, p0, Landroidx/core/app/JobIntentService$c;->h:Z

    .line 65555
    .line 65556
    iget-object v0, p0, Landroidx/core/app/JobIntentService$c;->f:Landroid/os/PowerManager$WakeLock;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    monitor-exit p0

    .line 65562
    return-void

    .line 65563
    :catchall_0
    move-exception v0

    .line 65564
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    throw v0
.end method

.method public d()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Landroidx/core/app/JobIntentService$c;->h:Z

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Landroidx/core/app/JobIntentService$c;->h:Z

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/core/app/JobIntentService$c;->f:Landroid/os/PowerManager$WakeLock;

    .line 65545
    .line 65546
    const-wide/32 v1, 0x927c0

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/core/app/JobIntentService$c;->e:Landroid/os/PowerManager$WakeLock;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    monitor-exit p0

    .line 65558
    return-void

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    throw v0
.end method

.method public e()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x0

    .line 65538
    :try_start_0
    iput-boolean v0, p0, Landroidx/core/app/JobIntentService$c;->g:Z

    .line 65539
    .line 65540
    monitor-exit p0

    .line 65541
    return-void

    .line 65542
    :catchall_0
    move-exception v0

    .line 65543
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    throw v0
.end method
