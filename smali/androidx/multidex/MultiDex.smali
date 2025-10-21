.class public final Landroidx/multidex/MultiDex;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/multidex/MultiDex$V4;,
        Landroidx/multidex/MultiDex$V14;,
        Landroidx/multidex/MultiDex$V19;
    }
.end annotation


# static fields
.field public static final IS_VM_MULTIDEX_CAPABLE:Z

.field public static final installedApk:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashSet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/multidex/MultiDex;->installedApk:Ljava/util/Set;

    .line 65542
    .line 65543
    const-string v0, "java.vm.version"

    .line 65544
    .line 65545
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-static {v0}, Landroidx/multidex/MultiDex;->isVMMultidexCapable(Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    sput-boolean v0, Landroidx/multidex/MultiDex;->IS_VM_MULTIDEX_CAPABLE:Z

    .line 65554
    .line 65555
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

.method public static clearOldDexDir(Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17104896
    new-instance v0, Ljava/io/File;

    .line 17104897
    .line 17104898
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p0

    .line 17104902
    const-string v1, "secondary-dexes"

    .line 17104903
    .line 17104904
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result p0

    .line 17104911
    if-eqz p0, :cond_8

    .line 17104912
    .line 17104913
    sget p0, Lhjd/b;->a:I

    .line 17104914
    .line 17104915
    if-eqz p0, :cond_0

    .line 17104916
    .line 17104917
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p0

    .line 17104924
    if-nez p0, :cond_2

    .line 17104925
    .line 17104926
    sget p0, Lhjd/b;->a:I

    .line 17104927
    .line 17104928
    if-eqz p0, :cond_1

    .line 17104929
    .line 17104930
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    :cond_1
    return-void

    .line 17104934
    :cond_2
    array-length v1, p0

    .line 17104935
    const/4 v2, 0x0

    .line 17104936
    :goto_0
    if-ge v2, v1, :cond_6

    .line 17104937
    .line 17104938
    aget-object v3, p0, v2

    .line 17104939
    .line 17104940
    sget v4, Lhjd/b;->a:I

    .line 17104941
    .line 17104942
    if-eqz v4, :cond_3

    .line 17104943
    .line 17104944
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104945
    .line 17104946
    .line 17104947
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 17104948
    .line 17104949
    .line 17104950
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v4

    .line 17104954
    if-nez v4, :cond_4

    .line 17104955
    .line 17104956
    sget v4, Lhjd/b;->a:I

    .line 17104957
    .line 17104958
    if-eqz v4, :cond_5

    .line 17104959
    .line 17104960
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104961
    .line 17104962
    .line 17104963
    goto :goto_1

    .line 17104964
    :cond_4
    sget v4, Lhjd/b;->a:I

    .line 17104965
    .line 17104966
    if-eqz v4, :cond_5

    .line 17104967
    .line 17104968
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104969
    .line 17104970
    .line 17104971
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17104972
    .line 17104973
    goto :goto_0

    .line 17104974
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17104975
    .line 17104976
    .line 17104977
    move-result p0

    .line 17104978
    if-nez p0, :cond_7

    .line 17104979
    .line 17104980
    sget p0, Lhjd/b;->a:I

    .line 17104981
    .line 17104982
    if-eqz p0, :cond_8

    .line 17104983
    .line 17104984
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104985
    .line 17104986
    .line 17104987
    goto :goto_2

    .line 17104988
    :cond_7
    sget p0, Lhjd/b;->a:I

    .line 17104989
    .line 17104990
    if-eqz p0, :cond_8

    .line 17104991
    .line 17104992
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104993
    .line 17104994
    .line 17104995
    :cond_8
    :goto_2
    return-void
.end method

.method public static doInstallation(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 102760448
    sget-object v0, Landroidx/multidex/MultiDex;->installedApk:Ljava/util/Set;

    .line 102760449
    .line 102760450
    monitor-enter v0

    .line 102760451
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102760452
    .line 102760453
    .line 102760454
    move-result v1

    .line 102760455
    if-eqz v1, :cond_0

    .line 102760456
    .line 102760457
    monitor-exit v0

    .line 102760458
    return-void

    .line 102760459
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102760460
    .line 102760461
    .line 102760462
    sget v1, Lhjd/b;->a:I

    .line 102760463
    .line 102760464
    if-eqz v1, :cond_1

    .line 102760465
    .line 102760466
    const-string v1, "java.vm.version"

    .line 102760467
    .line 102760468
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 102760469
    .line 102760470
    .line 102760471
    :cond_1
    invoke-static {p0}, Landroidx/multidex/MultiDex;->getDexClassloader(Landroid/content/Context;)Ljava/lang/ClassLoader;

    .line 102760472
    .line 102760473
    .line 102760474
    move-result-object v1

    .line 102760475
    if-nez v1, :cond_2

    .line 102760476
    .line 102760477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 102760478
    return-void

    .line 102760479
    :cond_2
    :try_start_1
    invoke-static {p0}, Landroidx/multidex/MultiDex;->clearOldDexDir(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102760480
    .line 102760481
    .line 102760482
    goto :goto_0

    .line 102760483
    :catchall_0
    :try_start_2
    sget v2, Lhjd/b;->a:I

    .line 102760484
    .line 102760485
    :goto_0
    invoke-static {p0, p2, p3}, Landroidx/multidex/MultiDex;->getDexDir(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 102760486
    .line 102760487
    .line 102760488
    move-result-object p2

    .line 102760489
    new-instance p3, Landroidx/multidex/MultiDexExtractor;

    .line 102760490
    .line 102760491
    invoke-direct {p3, p1, p2}, Landroidx/multidex/MultiDexExtractor;-><init>(Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102760492
    .line 102760493
    .line 102760494
    const/4 p1, 0x0

    .line 102760495
    const/4 v2, 0x0

    .line 102760496
    :try_start_3
    invoke-virtual {p3, p0, p4, v2}, Landroidx/multidex/MultiDexExtractor;->load(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    .line 102760497
    .line 102760498
    .line 102760499
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102760500
    :try_start_4
    invoke-static {v1, p2, v2}, Landroidx/multidex/MultiDex;->installSecondaryDexes(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/util/List;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102760501
    .line 102760502
    .line 102760503
    goto :goto_1

    .line 102760504
    :catch_0
    move-exception v2

    .line 102760505
    if-eqz p5, :cond_4

    .line 102760506
    .line 102760507
    :try_start_5
    sget p5, Lhjd/b;->a:I

    .line 102760508
    .line 102760509
    const/4 p5, 0x1

    .line 102760510
    invoke-virtual {p3, p0, p4, p5}, Landroidx/multidex/MultiDexExtractor;->load(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    .line 102760511
    .line 102760512
    .line 102760513
    move-result-object p0

    .line 102760514
    invoke-static {v1, p2, p0}, Landroidx/multidex/MultiDex;->installSecondaryDexes(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 102760515
    .line 102760516
    .line 102760517
    :goto_1
    :try_start_6
    invoke-virtual {p3}, Landroidx/multidex/MultiDexExtractor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 102760518
    .line 102760519
    .line 102760520
    goto :goto_2

    .line 102760521
    :catch_1
    move-exception p1

    .line 102760522
    :goto_2
    if-nez p1, :cond_3

    .line 102760523
    .line 102760524
    :try_start_7
    monitor-exit v0

    .line 102760525
    return-void

    .line 102760526
    :cond_3
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 102760527
    :cond_4
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 102760528
    :catchall_1
    move-exception p0

    .line 102760529
    :try_start_9
    invoke-virtual {p3}, Landroidx/multidex/MultiDexExtractor;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 102760530
    .line 102760531
    .line 102760532
    :catch_2
    :try_start_a
    throw p0

    .line 102760533
    :catchall_2
    move-exception p0

    .line 102760534
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 102760535
    throw p0
.end method

.method public static expandFieldArray(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 50528256
    invoke-static {p0, p1}, Landroidx/multidex/MultiDex;->findField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    check-cast v0, [Ljava/lang/Object;

    .line 50528265
    .line 50528266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v1

    .line 50528270
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object v1

    .line 50528274
    array-length v2, v0

    .line 50528275
    array-length v3, p2

    .line 50528276
    add-int/2addr v2, v3

    .line 50528277
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v1

    .line 50528281
    check-cast v1, [Ljava/lang/Object;

    .line 50528282
    .line 50528283
    array-length v2, v0

    .line 50528284
    const/4 v3, 0x0

    .line 50528285
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50528286
    .line 50528287
    .line 50528288
    array-length v0, v0

    .line 50528289
    array-length v2, p2

    .line 50528290
    invoke-static {p2, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50528294
    .line 50528295
    .line 50528296
    return-void
.end method

.method public static findField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    :goto_0
    if-eqz v0, :cond_1

    .line 33685509
    .line 33685510
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v2

    .line 33685518
    if-nez v2, :cond_0

    .line 33685519
    .line 33685520
    const/4 v2, 0x1

    .line 33685521
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_0
    return-object v1

    .line 33685525
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 33685531
    .line 33685532
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    const-string v2, "Field "

    .line 33685538
    .line 33685539
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    const-string p1, " not found in "

    .line 33685546
    .line 33685547
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p0

    .line 33685554
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p0

    .line 33685561
    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 33685562
    .line 33685563
    .line 33685564
    throw v0
.end method

.method public static varargs findMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 50528256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    :goto_0
    if-eqz v0, :cond_1

    .line 50528261
    .line 50528262
    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object v1

    .line 50528266
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isAccessible()Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v2

    .line 50528270
    if-nez v2, :cond_0

    .line 50528271
    .line 50528272
    const/4 v2, 0x1

    .line 50528273
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528274
    .line 50528275
    .line 50528276
    :cond_0
    return-object v1

    .line 50528277
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v0

    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_1
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 50528283
    .line 50528284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528287
    .line 50528288
    .line 50528289
    const-string v2, "Method "

    .line 50528290
    .line 50528291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528295
    .line 50528296
    .line 50528297
    const-string p1, " with parameters "

    .line 50528298
    .line 50528299
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p1

    .line 50528306
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528307
    .line 50528308
    .line 50528309
    const-string p1, " not found in "

    .line 50528310
    .line 50528311
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object p0

    .line 50528318
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528319
    .line 50528320
    .line 50528321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528322
    .line 50528323
    .line 50528324
    move-result-object p0

    .line 50528325
    invoke-direct {v0, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 50528326
    .line 50528327
    .line 50528328
    throw v0
.end method

.method public static getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 17170432
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170436
    return-object p0

    .line 17170437
    :catch_0
    sget p0, Lhjd/b;->a:I

    .line 17170438
    .line 17170439
    const/4 p0, 0x0

    .line 17170440
    return-object p0
.end method

.method public static getDexClassloader(Landroid/content/Context;)Ljava/lang/ClassLoader;
    .locals 2

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18546690
    .line 18546691
    .line 18546692
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546693
    instance-of v1, p0, Ldalvik/system/BaseDexClassLoader;

    .line 18546694
    .line 18546695
    if-eqz v1, :cond_0

    .line 18546696
    .line 18546697
    return-object p0

    .line 18546698
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 18546699
    .line 18546700
    return-object v0

    .line 18546701
    :catch_0
    sget p0, Lhjd/b;->a:I

    .line 18546702
    .line 18546703
    return-object v0
.end method

.method public static getDexDir(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    new-instance v0, Ljava/io/File;

    .line 50528257
    .line 50528258
    const-string v1, "code_cache"

    .line 50528259
    .line 50528260
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50528261
    .line 50528262
    .line 50528263
    :try_start_0
    invoke-static {v0}, Landroidx/multidex/MultiDex;->mkdirChecked(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528264
    .line 50528265
    .line 50528266
    goto :goto_0

    .line 50528267
    :catch_0
    new-instance v0, Ljava/io/File;

    .line 50528268
    .line 50528269
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object p0

    .line 50528273
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {v0}, Landroidx/multidex/MultiDex;->mkdirChecked(Ljava/io/File;)V

    .line 50528277
    .line 50528278
    .line 50528279
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 50528280
    .line 50528281
    invoke-direct {p0, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-static {p0}, Landroidx/multidex/MultiDex;->mkdirChecked(Ljava/io/File;)V

    .line 50528285
    .line 50528286
    .line 50528287
    return-object p0
.end method

.method public static install(Landroid/content/Context;)V
    .locals 7

    .line 17104896
    sget-boolean v0, Landroidx/multidex/MultiDex;->IS_VM_MULTIDEX_CAPABLE:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroidx/multidex/MultiDex;->getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    if-nez v0, :cond_1

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 17104909
    .line 17104910
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 17104911
    .line 17104912
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17104913
    .line 17104914
    .line 17104915
    new-instance v3, Ljava/io/File;

    .line 17104916
    .line 17104917
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 17104918
    .line 17104919
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17104920
    .line 17104921
    .line 17104922
    const-string v4, "secondary-dexes"

    .line 17104923
    .line 17104924
    const-string v5, ""

    .line 17104925
    .line 17104926
    const/4 v6, 0x1

    .line 17104927
    move-object v1, p0

    .line 17104928
    invoke-static/range {v1 .. v6}, Landroidx/multidex/MultiDex;->doInstallation(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104929
    .line 17104930
    .line 17104931
    return-void

    .line 17104932
    :catch_0
    move-exception p0

    .line 17104933
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17104934
    .line 17104935
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104936
    .line 17104937
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104938
    .line 17104939
    .line 17104940
    const-string v2, "MultiDex installation failed ("

    .line 17104941
    .line 17104942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object p0

    .line 17104949
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104950
    .line 17104951
    .line 17104952
    const-string p0, ")."

    .line 17104953
    .line 17104954
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object p0

    .line 17104961
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17104962
    .line 17104963
    .line 17104964
    throw v0
.end method

.method public static installInstrumentation(Landroid/content/Context;Landroid/content/Context;)V
    .locals 14

    .line 33685504
    sget-boolean v0, Landroidx/multidex/MultiDex;->IS_VM_MULTIDEX_CAPABLE:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroidx/multidex/MultiDex;->getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    if-nez v0, :cond_1

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_1
    invoke-static {p1}, Landroidx/multidex/MultiDex;->getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    if-nez v1, :cond_2

    .line 33685521
    .line 33685522
    return-void

    .line 33685523
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    const-string p0, "."

    .line 33685536
    .line 33685537
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v7

    .line 33685544
    new-instance v10, Ljava/io/File;

    .line 33685545
    .line 33685546
    iget-object p0, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 33685547
    .line 33685548
    invoke-direct {v10, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    new-instance v4, Ljava/io/File;

    .line 33685552
    .line 33685553
    iget-object p0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 33685554
    .line 33685555
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685564
    .line 33685565
    .line 33685566
    const-string v0, "secondary-dexes"

    .line 33685567
    .line 33685568
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object v6

    .line 33685575
    const/4 v8, 0x0

    .line 33685576
    move-object v3, p1

    .line 33685577
    move-object v5, v10

    .line 33685578
    invoke-static/range {v3 .. v8}, Landroidx/multidex/MultiDex;->doInstallation(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33685579
    .line 33685580
    .line 33685581
    new-instance v9, Ljava/io/File;

    .line 33685582
    .line 33685583
    iget-object p0, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 33685584
    .line 33685585
    invoke-direct {v9, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33685586
    .line 33685587
    .line 33685588
    const-string v11, "secondary-dexes"

    .line 33685589
    .line 33685590
    const-string v12, ""

    .line 33685591
    .line 33685592
    const/4 v13, 0x0

    .line 33685593
    move-object v8, p1

    .line 33685594
    invoke-static/range {v8 .. v13}, Landroidx/multidex/MultiDex;->doInstallation(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685595
    .line 33685596
    .line 33685597
    return-void

    .line 33685598
    :catch_0
    move-exception p0

    .line 33685599
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685600
    .line 33685601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685602
    .line 33685603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685604
    .line 33685605
    .line 33685606
    const-string v1, "MultiDex installation failed ("

    .line 33685607
    .line 33685608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685609
    .line 33685610
    .line 33685611
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685612
    .line 33685613
    .line 33685614
    move-result-object p0

    .line 33685615
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685616
    .line 33685617
    .line 33685618
    const-string p0, ")."

    .line 33685619
    .line 33685620
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685621
    .line 33685622
    .line 33685623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685624
    .line 33685625
    .line 33685626
    move-result-object p0

    .line 33685627
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685628
    .line 33685629
    .line 33685630
    throw p1
.end method

.method public static installSecondaryDexes(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/io/IOException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 52363264
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result v0

    .line 52363268
    if-nez v0, :cond_0

    .line 52363269
    .line 52363270
    invoke-static {p0, p2, p1}, Landroidx/multidex/MultiDex$V19;->install(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;)V

    .line 52363271
    .line 52363272
    .line 52363273
    :cond_0
    return-void
.end method

.method public static isVMMultidexCapable(Ljava/lang/String;)Z
    .locals 4

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-eqz p0, :cond_3

    .line 17104898
    .line 17104899
    new-instance v1, Ljava/util/StringTokenizer;

    .line 17104900
    .line 17104901
    const-string v2, "."

    .line 17104902
    .line 17104903
    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result p0

    .line 17104910
    const/4 v2, 0x0

    .line 17104911
    if-eqz p0, :cond_0

    .line 17104912
    .line 17104913
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p0

    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_0
    move-object p0, v2

    .line 17104919
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v3

    .line 17104923
    if-eqz v3, :cond_1

    .line 17104924
    .line 17104925
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v2

    .line 17104929
    :cond_1
    if-eqz p0, :cond_3

    .line 17104930
    .line 17104931
    if-eqz v2, :cond_3

    .line 17104932
    .line 17104933
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17104934
    .line 17104935
    .line 17104936
    move-result p0

    .line 17104937
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104941
    const/4 v2, 0x1

    .line 17104942
    const/4 v3, 0x2

    .line 17104943
    if-gt p0, v3, :cond_2

    .line 17104944
    .line 17104945
    if-ne p0, v3, :cond_3

    .line 17104946
    .line 17104947
    if-lt v1, v2, :cond_3

    .line 17104948
    .line 17104949
    :cond_2
    const/4 v0, 0x1

    .line 17104950
    :catch_0
    :cond_3
    return v0
.end method

.method public static mkdirChecked(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17104896
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    if-nez v0, :cond_2

    .line 17104904
    .line 17104905
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v0

    .line 17104909
    if-nez v0, :cond_0

    .line 17104910
    .line 17104911
    sget v0, Lhjd/b;->a:I

    .line 17104912
    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104916
    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 17104920
    .line 17104921
    if-eqz v1, :cond_1

    .line 17104922
    .line 17104923
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104924
    .line 17104925
    .line 17104926
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 17104927
    .line 17104928
    .line 17104929
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 17104930
    .line 17104931
    .line 17104932
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 17104939
    .line 17104940
    .line 17104941
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/IOException;

    .line 17104942
    .line 17104943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104944
    .line 17104945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104946
    .line 17104947
    .line 17104948
    const-string v2, "Failed to create directory "

    .line 17104949
    .line 17104950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object p0

    .line 17104957
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104958
    .line 17104959
    .line 17104960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object p0

    .line 17104964
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17104965
    .line 17104966
    .line 17104967
    throw v0

    .line 17104968
    :cond_2
    return-void
.end method
