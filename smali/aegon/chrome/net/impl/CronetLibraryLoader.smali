.class public Laegon/chrome/net/impl/CronetLibraryLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/CronetLibraryLoader$d;,
        Laegon/chrome/net/impl/CronetLibraryLoader$b;,
        Laegon/chrome/net/impl/CronetLibraryLoader$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/String; = "cronet.95.0.4638.74"

.field public static final c:Ljava/lang/String; = "CronetLibraryLoader"

.field public static d:Laegon/chrome/net/impl/CronetLibraryLoader$c;

.field public static volatile e:Z

.field public static volatile f:Z

.field public static final g:Landroid/os/ConditionVariable;

.field public static final synthetic h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    new-instance v0, Laegon/chrome/net/impl/CronetLibraryLoader$b;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Laegon/chrome/net/impl/CronetLibraryLoader$b;-><init>(Laegon/chrome/net/impl/CronetLibraryLoader$a;)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->d:Laegon/chrome/net/impl/CronetLibraryLoader$c;

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    sput-boolean v0, Laegon/chrome/net/impl/CronetLibraryLoader;->e:Z

    .line 65553
    .line 65554
    new-instance v0, Landroid/os/ConditionVariable;

    .line 65555
    .line 65556
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    sput-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->g:Landroid/os/ConditionVariable;

    .line 65560
    .line 65561
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;Laegon/chrome/net/impl/b;)V
    .locals 5

    .line 33685504
    sget-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->a:Ljava/lang/Object;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    sget-boolean v1, Laegon/chrome/net/impl/CronetLibraryLoader;->f:Z

    .line 33685508
    .line 33685509
    if-nez v1, :cond_1

    .line 33685510
    .line 33685511
    sget-boolean v1, Lo0/a;->b:Z

    .line 33685512
    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    instance-of v1, p0, Landroid/app/Application;

    .line 33685516
    .line 33685517
    if-eqz v1, :cond_0

    .line 33685518
    .line 33685519
    new-instance v1, Landroid/content/ContextWrapper;

    .line 33685520
    .line 33685521
    invoke-direct {v1, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 33685522
    .line 33685523
    .line 33685524
    move-object p0, v1

    .line 33685525
    :cond_0
    sput-object p0, Lh0/f;->a:Landroid/content/Context;

    .line 33685526
    .line 33685527
    new-instance p0, Laegon/chrome/net/impl/CronetLibraryLoader$a;

    .line 33685528
    .line 33685529
    invoke-direct {p0}, Laegon/chrome/net/impl/CronetLibraryLoader$a;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {p0}, Laegon/chrome/net/impl/CronetLibraryLoader;->c(Ljava/lang/Runnable;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    sget-boolean p0, Laegon/chrome/net/impl/CronetLibraryLoader;->e:Z

    .line 33685536
    .line 33685537
    if-nez p0, :cond_5

    .line 33685538
    .line 33685539
    invoke-virtual {p1}, Laegon/chrome/net/impl/b;->w()Lq0/q;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    if-eqz p0, :cond_2

    .line 33685544
    .line 33685545
    invoke-virtual {p1}, Laegon/chrome/net/impl/b;->w()Lq0/q;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p0

    .line 33685549
    sget-object p1, Laegon/chrome/net/impl/CronetLibraryLoader;->b:Ljava/lang/String;

    .line 33685550
    .line 33685551
    invoke-virtual {p0, p1}, Lq0/q;->a(Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_2
    sget-object p0, Laegon/chrome/net/impl/CronetLibraryLoader;->b:Ljava/lang/String;

    .line 33685556
    .line 33685557
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :goto_0
    const-string p0, "95.0.4638.74"

    .line 33685561
    .line 33685562
    sget-object p1, Laegon/chrome/net/impl/c;->a:Laegon/chrome/net/impl/c;

    .line 33685563
    .line 33685564
    invoke-static {p1}, Laegon/chrome/net/impl/j;->b(Laegon/chrome/net/impl/j$a;)Ljava/lang/Object;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p1

    .line 33685568
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685569
    .line 33685570
    .line 33685571
    move-result p1

    .line 33685572
    const/4 v1, 0x0

    .line 33685573
    const/4 v2, 0x2

    .line 33685574
    const/4 v3, 0x1

    .line 33685575
    if-eqz p1, :cond_4

    .line 33685576
    .line 33685577
    sget p1, Lhjd/b;->a:I

    .line 33685578
    .line 33685579
    if-eqz p1, :cond_3

    .line 33685580
    .line 33685581
    sget-object p1, Laegon/chrome/net/impl/CronetLibraryLoader;->c:Ljava/lang/String;

    .line 33685582
    .line 33685583
    const-string v4, "Cronet version: %s, arch: %s"

    .line 33685584
    .line 33685585
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685586
    .line 33685587
    aput-object p0, v2, v1

    .line 33685588
    .line 33685589
    const-string p0, "os.arch"

    .line 33685590
    .line 33685591
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 33685592
    .line 33685593
    .line 33685594
    move-result-object p0

    .line 33685595
    aput-object p0, v2, v3

    .line 33685596
    .line 33685597
    invoke-static {p1, v4, v2}, Lh0/o;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685598
    .line 33685599
    .line 33685600
    :cond_3
    sput-boolean v3, Laegon/chrome/net/impl/CronetLibraryLoader;->e:Z

    .line 33685601
    .line 33685602
    sget-object p0, Laegon/chrome/net/impl/CronetLibraryLoader;->g:Landroid/os/ConditionVariable;

    .line 33685603
    .line 33685604
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 33685605
    .line 33685606
    .line 33685607
    goto :goto_1

    .line 33685608
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685609
    .line 33685610
    const-string v4, "Expected Cronet version number %s, actual version number %s."

    .line 33685611
    .line 33685612
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685613
    .line 33685614
    aput-object p0, v2, v1

    .line 33685615
    .line 33685616
    invoke-static {}, Laegon/chrome/net/impl/e;->c()Laegon/chrome/net/impl/CronetLibraryLoader$d;

    .line 33685617
    .line 33685618
    .line 33685619
    move-result-object p0

    .line 33685620
    check-cast p0, Laegon/chrome/net/impl/e;

    .line 33685621
    .line 33685622
    invoke-virtual {p0}, Laegon/chrome/net/impl/e;->a()Ljava/lang/String;

    .line 33685623
    .line 33685624
    .line 33685625
    move-result-object p0

    .line 33685626
    aput-object p0, v2, v3

    .line 33685627
    .line 33685628
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685629
    .line 33685630
    .line 33685631
    move-result-object p0

    .line 33685632
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685633
    .line 33685634
    .line 33685635
    throw p1

    .line 33685636
    :cond_5
    :goto_1
    monitor-exit v0

    .line 33685637
    return-void

    .line 33685638
    :catchall_0
    move-exception p0

    .line 33685639
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685640
    throw p0
.end method

.method public static b()V
    .locals 3

    .line 65536
    sget-boolean v0, Laegon/chrome/net/impl/CronetLibraryLoader;->f:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    invoke-static {}, Laegon/chrome/net/NetworkChangeNotifier;->init()Laegon/chrome/net/NetworkChangeNotifier;

    .line 65542
    .line 65543
    .line 65544
    invoke-static {}, Laegon/chrome/net/NetworkChangeNotifier;->a()Laegon/chrome/net/NetworkChangeNotifier;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    new-instance v1, Laegon/chrome/net/l;

    .line 65549
    .line 65550
    invoke-direct {v1}, Laegon/chrome/net/l;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v0, v2, v1}, Laegon/chrome/net/NetworkChangeNotifier;->i(ZLaegon/chrome/net/NetworkChangeNotifierAutoDetect$h;)V

    .line 65555
    .line 65556
    .line 65557
    sget-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->g:Landroid/os/ConditionVariable;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 65560
    .line 65561
    .line 65562
    sget-object v0, Laegon/chrome/net/impl/d;->b:Laegon/chrome/net/impl/d;

    .line 65563
    .line 65564
    invoke-static {v0}, Laegon/chrome/net/impl/j;->a(Ljava/lang/Runnable;)V

    .line 65565
    .line 65566
    .line 65567
    sput-boolean v2, Laegon/chrome/net/impl/CronetLibraryLoader;->f:Z

    .line 65568
    .line 65569
    return-void
.end method

.method public static c(Ljava/lang/Runnable;)V
    .locals 1

    .line 17170432
    sget-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->d:Laegon/chrome/net/impl/CronetLibraryLoader$c;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p0}, Laegon/chrome/net/impl/CronetLibraryLoader$c;->a(Ljava/lang/Runnable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static ensureInitializedFromNative()V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    sget-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    const/4 v1, 0x1

    .line 65540
    :try_start_0
    sput-boolean v1, Laegon/chrome/net/impl/CronetLibraryLoader;->e:Z

    .line 65541
    .line 65542
    sget-object v1, Laegon/chrome/net/impl/CronetLibraryLoader;->g:Landroid/os/ConditionVariable;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 65545
    .line 65546
    .line 65547
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetLibraryLoader;->a(Landroid/content/Context;Laegon/chrome/net/impl/b;)V

    .line 65554
    .line 65555
    .line 65556
    return-void

    .line 65557
    :catchall_0
    move-exception v1

    .line 65558
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65559
    throw v1
.end method

.method public static getDefaultUserAgent()Ljava/lang/String;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lq0/o;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static setNetworkThreadPriorityOnNetworkThread(I)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17170432
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
