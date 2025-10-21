.class public final Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;
.super Ldalvik/system/BaseDexClassLoader;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final FEATURE_SUFFIX:Ljava/lang/String; = "_f"

.field public static final TAG:Ljava/lang/String; = "SplitDexClassLoader"


# instance fields
.field public dependenciesLoaders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation
.end field

.field public final moduleName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/lang/ClassLoader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/ClassLoader;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 101908480
    invoke-direct {p0, p2, p3, p4, p6}, Ldalvik/system/BaseDexClassLoader;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 101908481
    .line 101908482
    .line 101908483
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v0

    .line 101908489
    if-eqz v0, :cond_0

    .line 101908490
    .line 101908491
    const/4 v0, 0x6

    .line 101908492
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v1, 0x0

    .line 101908495
    aput-object p1, v0, v1

    .line 101908496
    .line 101908497
    const/4 v1, 0x1

    .line 101908498
    aput-object p2, v0, v1

    .line 101908499
    .line 101908500
    const/4 p2, 0x2

    .line 101908501
    aput-object p3, v0, p2

    .line 101908502
    .line 101908503
    const/4 p2, 0x3

    .line 101908504
    aput-object p4, v0, p2

    .line 101908505
    .line 101908506
    const/4 p2, 0x4

    .line 101908507
    aput-object p5, v0, p2

    .line 101908508
    .line 101908509
    const/4 p2, 0x5

    .line 101908510
    aput-object p6, v0, p2

    .line 101908511
    .line 101908512
    const-class p2, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 101908513
    .line 101908514
    const-string p3, "1"

    .line 101908515
    .line 101908516
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908517
    .line 101908518
    .line 101908519
    move-result p2

    .line 101908520
    if-eqz p2, :cond_0

    .line 101908521
    .line 101908522
    return-void

    .line 101908523
    :cond_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->moduleName:Ljava/lang/String;

    .line 101908524
    .line 101908525
    new-instance p1, Ljava/util/HashSet;

    .line 101908526
    .line 101908527
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 101908528
    .line 101908529
    .line 101908530
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->dependenciesLoaders:Ljava/util/Set;

    .line 101908531
    .line 101908532
    invoke-static {p5}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->resolveDependencies(Ljava/util/List;)Ljava/util/Set;

    .line 101908533
    .line 101908534
    .line 101908535
    move-result-object p2

    .line 101908536
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 101908537
    .line 101908538
    .line 101908539
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/ClassLoader;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/ClassLoader;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 85458944
    const-class v0, Ljava/lang/String;

    .line 85458945
    .line 85458946
    const-string v1, ""

    .line 85458947
    .line 85458948
    const/4 v2, 0x0

    .line 85458949
    invoke-direct {p0, v1, v2, v2, p5}, Ldalvik/system/BaseDexClassLoader;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 85458950
    .line 85458951
    .line 85458952
    const-string p5, "dalvik.system.DexPathList"

    .line 85458953
    .line 85458954
    invoke-static {p5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 85458955
    .line 85458956
    .line 85458957
    move-result-object p5

    .line 85458958
    const/4 v1, 0x5

    .line 85458959
    new-array v3, v1, [Ljava/lang/Class;

    .line 85458960
    .line 85458961
    const-class v4, Ljava/lang/ClassLoader;

    .line 85458962
    .line 85458963
    const/4 v5, 0x0

    .line 85458964
    aput-object v4, v3, v5

    .line 85458965
    .line 85458966
    const/4 v4, 0x1

    .line 85458967
    aput-object v0, v3, v4

    .line 85458968
    .line 85458969
    const/4 v6, 0x2

    .line 85458970
    aput-object v0, v3, v6

    .line 85458971
    .line 85458972
    const-class v0, Ljava/io/File;

    .line 85458973
    .line 85458974
    const/4 v7, 0x3

    .line 85458975
    aput-object v0, v3, v7

    .line 85458976
    .line 85458977
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 85458978
    .line 85458979
    const/4 v8, 0x4

    .line 85458980
    aput-object v0, v3, v8

    .line 85458981
    .line 85458982
    invoke-static {p5, v3}, Lcom/kwai/plugin/dva/util/b;->c(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 85458983
    .line 85458984
    .line 85458985
    move-result-object p5

    .line 85458986
    new-array v0, v1, [Ljava/lang/Object;

    .line 85458987
    .line 85458988
    aput-object p0, v0, v5

    .line 85458989
    .line 85458990
    aput-object p2, v0, v4

    .line 85458991
    .line 85458992
    aput-object p3, v0, v6

    .line 85458993
    .line 85458994
    aput-object v2, v0, v7

    .line 85458995
    .line 85458996
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85458997
    .line 85458998
    aput-object p2, v0, v8

    .line 85458999
    .line 85459000
    invoke-virtual {p5, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459001
    .line 85459002
    .line 85459003
    move-result-object p2

    .line 85459004
    const-string p3, "pathList"

    .line 85459005
    .line 85459006
    invoke-static {p0, p3, p2}, Lcom/kwai/plugin/dva/util/b;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85459007
    .line 85459008
    .line 85459009
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->moduleName:Ljava/lang/String;

    .line 85459010
    .line 85459011
    new-instance p1, Ljava/util/HashSet;

    .line 85459012
    .line 85459013
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 85459014
    .line 85459015
    .line 85459016
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->dependenciesLoaders:Ljava/util/Set;

    .line 85459017
    .line 85459018
    invoke-static {p4}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->resolveDependencies(Ljava/util/List;)Ljava/util/Set;

    .line 85459019
    .line 85459020
    .line 85459021
    move-result-object p2

    .line 85459022
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 85459023
    .line 85459024
    .line 85459025
    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/util/List;)Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 85524480
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v8, 0x2

    .line 85524487
    const/4 v9, 0x1

    .line 85524488
    const/4 v10, 0x0

    .line 85524489
    const/4 v7, 0x0

    .line 85524490
    if-eqz v0, :cond_0

    .line 85524491
    .line 85524492
    const/4 v0, 0x5

    .line 85524493
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524494
    .line 85524495
    aput-object p0, v0, v10

    .line 85524496
    .line 85524497
    aput-object p1, v0, v9

    .line 85524498
    .line 85524499
    aput-object p2, v0, v8

    .line 85524500
    .line 85524501
    const/4 v1, 0x3

    .line 85524502
    aput-object p3, v0, v1

    .line 85524503
    .line 85524504
    const/4 v1, 0x4

    .line 85524505
    aput-object p4, v0, v1

    .line 85524506
    .line 85524507
    const-class v1, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 85524508
    .line 85524509
    const-string v2, "3"

    .line 85524510
    .line 85524511
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524512
    .line 85524513
    .line 85524514
    move-result-object v0

    .line 85524515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524516
    .line 85524517
    if-eq v0, v1, :cond_0

    .line 85524518
    .line 85524519
    check-cast v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 85524520
    .line 85524521
    return-object v0

    .line 85524522
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85524523
    .line 85524524
    .line 85524525
    move-result-wide v11

    .line 85524526
    if-nez p3, :cond_1

    .line 85524527
    .line 85524528
    move-object v4, v7

    .line 85524529
    goto :goto_0

    .line 85524530
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85524531
    .line 85524532
    .line 85524533
    move-result-object v0

    .line 85524534
    move-object v4, v0

    .line 85524535
    :goto_0
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 85524536
    .line 85524537
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 85524538
    .line 85524539
    .line 85524540
    move-result-object v6

    .line 85524541
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85524542
    .line 85524543
    const/16 v1, 0x1f

    .line 85524544
    .line 85524545
    if-ne v0, v1, :cond_2

    .line 85524546
    .line 85524547
    :try_start_0
    new-instance v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 85524548
    .line 85524549
    move-object v1, v0

    .line 85524550
    move-object v2, p0

    .line 85524551
    move-object v3, p1

    .line 85524552
    move-object/from16 v5, p4

    .line 85524553
    .line 85524554
    invoke-direct/range {v1 .. v6}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524555
    .line 85524556
    .line 85524557
    return-object v0

    .line 85524558
    :catchall_0
    move-exception v0

    .line 85524559
    sget v1, Lhjd/b;->a:I

    .line 85524560
    .line 85524561
    if-eqz v1, :cond_2

    .line 85524562
    .line 85524563
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85524564
    .line 85524565
    .line 85524566
    :cond_2
    new-instance v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 85524567
    .line 85524568
    if-nez p3, :cond_3

    .line 85524569
    .line 85524570
    move-object v5, v7

    .line 85524571
    goto :goto_1

    .line 85524572
    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85524573
    .line 85524574
    .line 85524575
    move-result-object v1

    .line 85524576
    move-object v5, v1

    .line 85524577
    :goto_1
    const-class v1, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 85524578
    .line 85524579
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 85524580
    .line 85524581
    .line 85524582
    move-result-object v7

    .line 85524583
    move-object v1, v0

    .line 85524584
    move-object v2, p0

    .line 85524585
    move-object v3, p1

    .line 85524586
    move-object v4, p2

    .line 85524587
    move-object/from16 v6, p4

    .line 85524588
    .line 85524589
    invoke-direct/range {v1 .. v7}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 85524590
    .line 85524591
    .line 85524592
    sget v1, Lhjd/b;->a:I

    .line 85524593
    .line 85524594
    if-eqz v1, :cond_4

    .line 85524595
    .line 85524596
    new-array v1, v8, [Ljava/lang/Object;

    .line 85524597
    .line 85524598
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85524599
    .line 85524600
    .line 85524601
    move-result-wide v2

    .line 85524602
    sub-long/2addr v2, v11

    .line 85524603
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524604
    .line 85524605
    .line 85524606
    move-result-object v2

    .line 85524607
    aput-object v2, v1, v10

    .line 85524608
    .line 85524609
    aput-object p0, v1, v9

    .line 85524610
    .line 85524611
    const-string v2, "SplitDexClassLoaderCost %d ms to load %s code"

    .line 85524612
    .line 85524613
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85524614
    .line 85524615
    .line 85524616
    move-result-object v1

    .line 85524617
    invoke-static {v1}, Lycb/d;->a(Ljava/lang/String;)V

    .line 85524618
    .line 85524619
    .line 85524620
    :cond_4
    return-object v0
.end method

.method public static resolveDependencies(Ljava/util/List;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/Set;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    if-eqz v1, :cond_1

    .line 16973870
    .line 16973871
    invoke-interface {v1}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    if-eqz v2, :cond_1

    .line 16973876
    .line 16973877
    invoke-interface {v1}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    return-object v0
.end method


# virtual methods
.method public findClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Class;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973843
    return-object p1

    .line 16973844
    :catch_0
    move-exception v0

    .line 16973845
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->dependenciesLoaders:Ljava/util/Set;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_2

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->dependenciesLoaders:Ljava/util/Set;

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    check-cast v2, Ljava/lang/ClassLoader;

    .line 16973866
    .line 16973867
    :try_start_1
    instance-of v3, v2, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973868
    .line 16973869
    if-eqz v3, :cond_1

    .line 16973870
    .line 16973871
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973872
    .line 16973873
    invoke-virtual {v2, p1}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->loadClassItself(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    return-object p1

    .line 16973878
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973882
    return-object p1

    .line 16973883
    :catch_1
    nop

    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    throw v0
.end method

.method public findLibrary(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-boolean v0, Lobb/b;->a:Z

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Ldalvik/system/BaseDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    instance-of v0, v0, Ldalvik/system/BaseDexClassLoader;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Ldalvik/system/BaseDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Ldalvik/system/BaseDexClassLoader;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    return-object v0

    .line 16973864
    :cond_1
    invoke-super {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    return-object p1

    .line 16973869
    :cond_2
    invoke-super {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    if-nez v0, :cond_4

    .line 16973874
    .line 16973875
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->dependenciesLoaders:Ljava/util/Set;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_4

    .line 16973878
    .line 16973879
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    if-eqz v2, :cond_4

    .line 16973888
    .line 16973889
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    check-cast v2, Ljava/lang/ClassLoader;

    .line 16973894
    .line 16973895
    instance-of v3, v2, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973896
    .line 16973897
    if-eqz v3, :cond_3

    .line 16973898
    .line 16973899
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973900
    .line 16973901
    invoke-virtual {v2, p1}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    if-eqz v0, :cond_3

    .line 16973906
    .line 16973907
    :cond_4
    if-nez v0, :cond_5

    .line 16973908
    .line 16973909
    invoke-virtual {p0}, Ldalvik/system/BaseDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    instance-of v1, v1, Ldalvik/system/BaseDexClassLoader;

    .line 16973914
    .line 16973915
    if-eqz v1, :cond_5

    .line 16973916
    .line 16973917
    invoke-virtual {p0}, Ldalvik/system/BaseDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    check-cast v0, Ldalvik/system/BaseDexClassLoader;

    .line 16973922
    .line 16973923
    invoke-virtual {v0, p1}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    :cond_5
    return-object v0
.end method

.method public findLibraryItself(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-super {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public findResource(Ljava/lang/String;)Ljava/net/URL;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/net/URL;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-super {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findResource(Ljava/lang/String;)Ljava/net/URL;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-nez v0, :cond_2

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->dependenciesLoaders:Ljava/util/Set;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_2

    .line 16973848
    .line 16973849
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_2

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    check-cast v2, Ljava/lang/ClassLoader;

    .line 16973864
    .line 16973865
    instance-of v3, v2, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973866
    .line 16973867
    if-eqz v3, :cond_1

    .line 16973868
    .line 16973869
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973870
    .line 16973871
    invoke-virtual {v2, p1}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->findResourceItself(Ljava/lang/String;)Ljava/net/URL;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    :cond_2
    return-object v0
.end method

.method public findResourceItself(Ljava/lang/String;)Ljava/net/URL;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/net/URL;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-super {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findResource(Ljava/lang/String;)Ljava/net/URL;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public findResources(Ljava/lang/String;)Ljava/util/Enumeration;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Enumeration<",
            "Ljava/net/URL;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/Enumeration;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-super {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-nez v0, :cond_2

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->dependenciesLoaders:Ljava/util/Set;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_2

    .line 16973848
    .line 16973849
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_2

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    check-cast v2, Ljava/lang/ClassLoader;

    .line 16973864
    .line 16973865
    instance-of v3, v2, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973866
    .line 16973867
    if-eqz v3, :cond_1

    .line 16973868
    .line 16973869
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973870
    .line 16973871
    invoke-virtual {v2, p1}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->findResourcesItself(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    :cond_2
    return-object v0
.end method

.method public findResourcesItself(Ljava/lang/String;)Ljava/util/Enumeration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Enumeration<",
            "Ljava/net/URL;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/util/Enumeration;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-super {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public loadClass(Ljava/lang/String;Z)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Class;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "_f"

    .line 33882128
    .line 33882129
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v0

    .line 33882133
    if-nez v0, :cond_1

    .line 33882134
    .line 33882135
    invoke-super {p0, p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    return-object p1

    .line 33882140
    :cond_1
    invoke-virtual {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findLoadedClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p2

    .line 33882144
    if-eqz p2, :cond_2

    .line 33882145
    .line 33882146
    return-object p2

    .line 33882147
    :cond_2
    const/4 v0, 0x0

    .line 33882148
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882152
    goto :goto_0

    .line 33882153
    :catch_0
    move-exception v0

    .line 33882154
    :goto_0
    if-nez p2, :cond_4

    .line 33882155
    .line 33882156
    :try_start_1
    invoke-virtual {p0}, Ldalvik/system/BaseDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object v1

    .line 33882160
    invoke-virtual {v1, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 33882161
    .line 33882162
    .line 33882163
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33882164
    goto :goto_1

    .line 33882165
    :catch_1
    nop

    .line 33882166
    :goto_1
    if-eqz p2, :cond_3

    .line 33882167
    .line 33882168
    goto :goto_2

    .line 33882169
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882170
    .line 33882171
    .line 33882172
    check-cast v0, Ljava/lang/ClassNotFoundException;

    .line 33882173
    .line 33882174
    throw v0

    .line 33882175
    :cond_4
    :goto_2
    return-object p2
.end method

.method public loadClassItself(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Class;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-virtual {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findLoadedClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    return-object v0

    .line 16777238
    :cond_1
    invoke-super {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public moduleName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->moduleName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
