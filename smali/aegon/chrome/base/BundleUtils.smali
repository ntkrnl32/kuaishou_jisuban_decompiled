.class public final Laegon/chrome/base/BundleUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static final b:Ljava/lang/Object;

.field public static final c:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/base/BundleUtils;->b:Ljava/lang/Object;

    .line 65542
    .line 65543
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Laegon/chrome/base/BundleUtils;->c:Landroidx/collection/SimpleArrayMap;

    .line 65549
    .line 65550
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

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 7

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x1a

    .line 33685507
    .line 33685508
    if-ge v0, v1, :cond_0

    .line 33685509
    .line 33685510
    return-object p0

    .line 33685511
    :cond_0
    :try_start_0
    invoke-static {p0}, Laegon/chrome/base/BundleUtils;->d(Landroid/content/Context;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_1

    .line 33685516
    .line 33685517
    invoke-static {p0, p1}, Li0/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_1
    invoke-static {}, Laegon/chrome/base/BundleUtils;->c()Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    monitor-enter v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685527
    :try_start_1
    invoke-static {p0, p1}, Li0/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33685532
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v1

    .line 33685544
    invoke-static {}, Laegon/chrome/base/BundleUtils;->f()Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v2

    .line 33685548
    const/4 v3, 0x1

    .line 33685549
    if-eqz v2, :cond_2

    .line 33685550
    .line 33685551
    const-class v2, Laegon/chrome/base/BundleUtils;

    .line 33685552
    .line 33685553
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v2

    .line 33685557
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v2

    .line 33685561
    if-nez v2, :cond_2

    .line 33685562
    .line 33685563
    if-eqz v1, :cond_2

    .line 33685564
    .line 33685565
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v2

    .line 33685569
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v0

    .line 33685573
    if-nez v0, :cond_2

    .line 33685574
    .line 33685575
    const/4 v0, 0x1

    .line 33685576
    goto :goto_1

    .line 33685577
    :cond_2
    const/4 v0, 0x0

    .line 33685578
    :goto_1
    sget-object v2, Laegon/chrome/base/BundleUtils;->c:Landroidx/collection/SimpleArrayMap;

    .line 33685579
    .line 33685580
    monitor-enter v2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 33685581
    if-eqz v0, :cond_3

    .line 33685582
    .line 33685583
    :try_start_3
    invoke-virtual {v2, p1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v4

    .line 33685587
    if-nez v4, :cond_3

    .line 33685588
    .line 33685589
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object v4

    .line 33685593
    invoke-static {v4}, Li0/c;->b(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 33685594
    .line 33685595
    .line 33685596
    move-result-object v4

    .line 33685597
    invoke-static {v4, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33685598
    .line 33685599
    .line 33685600
    move-result v4

    .line 33685601
    new-instance v5, Ldalvik/system/PathClassLoader;

    .line 33685602
    .line 33685603
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33685604
    .line 33685605
    .line 33685606
    move-result-object v6

    .line 33685607
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 33685608
    .line 33685609
    aget-object v4, v6, v4

    .line 33685610
    .line 33685611
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33685612
    .line 33685613
    .line 33685614
    move-result-object v1

    .line 33685615
    invoke-direct {v5, v4, v1}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 33685616
    .line 33685617
    .line 33685618
    invoke-virtual {v2, p1, v5}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685619
    .line 33685620
    .line 33685621
    :cond_3
    invoke-virtual {v2, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685622
    .line 33685623
    .line 33685624
    move-result-object v1

    .line 33685625
    check-cast v1, Ljava/lang/ClassLoader;

    .line 33685626
    .line 33685627
    if-eqz v1, :cond_4

    .line 33685628
    .line 33685629
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33685630
    .line 33685631
    .line 33685632
    move-result-object v4

    .line 33685633
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685634
    .line 33685635
    .line 33685636
    move-result v4

    .line 33685637
    if-nez v4, :cond_5

    .line 33685638
    .line 33685639
    invoke-static {p0, v1}, Laegon/chrome/base/BundleUtils;->g(Landroid/content/Context;Ljava/lang/ClassLoader;)V

    .line 33685640
    .line 33685641
    .line 33685642
    goto :goto_2

    .line 33685643
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33685644
    .line 33685645
    .line 33685646
    move-result-object v1

    .line 33685647
    invoke-virtual {v2, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685648
    .line 33685649
    .line 33685650
    :cond_5
    move v3, v0

    .line 33685651
    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33685652
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685653
    .line 33685654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685655
    .line 33685656
    .line 33685657
    const-string v1, "Android.IsolatedSplits.ClassLoaderReplaced."

    .line 33685658
    .line 33685659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685660
    .line 33685661
    .line 33685662
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685663
    .line 33685664
    .line 33685665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685666
    .line 33685667
    .line 33685668
    move-result-object p1

    .line 33685669
    invoke-static {p1, v3}, Ll0/c;->a(Ljava/lang/String;Z)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 33685670
    .line 33685671
    .line 33685672
    return-object p0

    .line 33685673
    :catchall_0
    move-exception p0

    .line 33685674
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 33685675
    :try_start_6
    throw p0
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 33685676
    :catchall_1
    move-exception p0

    .line 33685677
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 33685678
    :try_start_8
    throw p0
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    .line 33685679
    :catch_0
    move-exception p0

    .line 33685680
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685681
    .line 33685682
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33685683
    .line 33685684
    .line 33685685
    throw p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const/16 v2, 0x1a

    .line 33685508
    .line 33685509
    if-ge v0, v2, :cond_0

    .line 33685510
    .line 33685511
    return-object v1

    .line 33685512
    :cond_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    invoke-static {v0}, Li0/c;->b(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v2

    .line 33685524
    if-nez v2, :cond_1

    .line 33685525
    .line 33685526
    return-object v1

    .line 33685527
    :cond_1
    invoke-static {v2, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    if-gez p1, :cond_2

    .line 33685532
    .line 33685533
    return-object v1

    .line 33685534
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    const-string v2, "primaryCpuAbi"

    .line 33685539
    .line 33685540
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v1

    .line 33685544
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    check-cast v1, Ljava/lang/String;

    .line 33685549
    .line 33685550
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685553
    .line 33685554
    .line 33685555
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 33685556
    .line 33685557
    aget-object p1, v0, p1

    .line 33685558
    .line 33685559
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685560
    .line 33685561
    .line 33685562
    const-string p1, "!/lib/"

    .line 33685563
    .line 33685564
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685568
    .line 33685569
    .line 33685570
    const-string p1, "/"

    .line 33685571
    .line 33685572
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685573
    .line 33685574
    .line 33685575
    invoke-static {p0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object p0

    .line 33685579
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685580
    .line 33685581
    .line 33685582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685586
    return-object p0

    .line 33685587
    :catch_0
    move-exception p0

    .line 33685588
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685589
    .line 33685590
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33685591
    .line 33685592
    .line 33685593
    throw p1
.end method

.method public static c()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Laegon/chrome/base/BundleUtils;->b:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    .line 17104896
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_1

    .line 17104899
    .line 17104900
    instance-of v0, p0, Landroid/app/Application;

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    const/4 p0, 0x1

    .line 17104905
    return p0

    .line 17104906
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17104907
    .line 17104908
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p0

    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_1
    const/4 p0, 0x0

    .line 17104914
    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const/16 v2, 0x1a

    .line 33685508
    .line 33685509
    if-ge v0, v2, :cond_0

    .line 33685510
    .line 33685511
    return v1

    .line 33685512
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    invoke-static {p0}, Li0/c;->b(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    if-eqz p0, :cond_1

    .line 33685521
    .line 33685522
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p0

    .line 33685530
    if-eqz p0, :cond_1

    .line 33685531
    .line 33685532
    const/4 v1, 0x1

    .line 33685533
    :cond_1
    return v1
.end method

.method public static f()Z
    .locals 1

    .line 0
    sget-boolean v0, Lo0/a;->j:Z

    .line 1
    .line 2
    return v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 2

    .line 33685504
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    check-cast p0, Landroid/content/ContextWrapper;

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    const-string v1, "mClassLoader"

    .line 33685520
    .line 33685521
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    const/4 v1, 0x1

    .line 33685526
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685530
    .line 33685531
    .line 33685532
    return-void

    .line 33685533
    :catch_0
    move-exception p0

    .line 33685534
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685535
    .line 33685536
    const-string v0, "Error setting ClassLoader."

    .line 33685537
    .line 33685538
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685539
    .line 33685540
    .line 33685541
    throw p1
.end method

.method public static getNativeLibraryPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 33685504
    invoke-static {}, Lh0/u;->b()Lh0/u;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    :try_start_0
    const-class v1, Laegon/chrome/base/BundleUtils;

    .line 33685509
    .line 33685510
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    check-cast v1, Ldalvik/system/BaseDexClassLoader;

    .line 33685515
    .line 33685516
    invoke-virtual {v1, p0}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685520
    if-eqz v1, :cond_0

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Lh0/u;->close()V

    .line 33685523
    .line 33685524
    .line 33685525
    return-object v1

    .line 33685526
    :cond_0
    :try_start_1
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v2

    .line 33685530
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v2

    .line 33685534
    instance-of v3, v2, Ldalvik/system/BaseDexClassLoader;

    .line 33685535
    .line 33685536
    if-eqz v3, :cond_1

    .line 33685537
    .line 33685538
    check-cast v2, Ldalvik/system/BaseDexClassLoader;

    .line 33685539
    .line 33685540
    invoke-virtual {v2, p0}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v1

    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_1
    instance-of v3, v2, Laegon/chrome/base/i;

    .line 33685546
    .line 33685547
    if-eqz v3, :cond_2

    .line 33685548
    .line 33685549
    check-cast v2, Laegon/chrome/base/i;

    .line 33685550
    .line 33685551
    invoke-virtual {v2, p0}, Laegon/chrome/base/i;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685555
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 33685556
    .line 33685557
    invoke-virtual {v0}, Lh0/u;->close()V

    .line 33685558
    .line 33685559
    .line 33685560
    return-object v1

    .line 33685561
    :cond_3
    :try_start_2
    invoke-static {p0, p1}, Laegon/chrome/base/BundleUtils;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685565
    invoke-virtual {v0}, Lh0/u;->close()V

    .line 33685566
    .line 33685567
    .line 33685568
    return-object p0

    .line 33685569
    :catchall_0
    move-exception p0

    .line 33685570
    :try_start_3
    invoke-virtual {v0}, Lh0/u;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33685571
    .line 33685572
    .line 33685573
    goto :goto_1

    .line 33685574
    :catchall_1
    move-exception p1

    .line 33685575
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33685576
    .line 33685577
    .line 33685578
    :goto_1
    throw p0
.end method

.method public static isBundleForNative()Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    sget-boolean v0, Lo0/a;->g:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    sget-object v0, Laegon/chrome/base/BundleUtils;->a:Ljava/lang/Boolean;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    :goto_0
    return v0
.end method
