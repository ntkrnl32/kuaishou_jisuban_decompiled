.class public final Lt39/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4a/a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lt39/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lt39/a;->b:Lt39/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lt39/b;->a:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lt39/b;

    .line 65539
    .line 65540
    const-string v2, "6"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "2"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lt39/b;->a:Ltek/u;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 18284544
    const-class v0, Lt39/b;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "text"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object v0, Lo39/a;->a:Lo39/a;

    .line 18284561
    .line 18284562
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    const-class v1, Lo39/a;

    .line 18284566
    .line 18284567
    const-string v2, "1"

    .line 18284568
    .line 18284569
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v1

    .line 18284573
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284574
    .line 18284575
    if-eq v1, v2, :cond_1

    .line 18284576
    .line 18284577
    check-cast v1, Ljava/lang/Boolean;

    .line 18284578
    .line 18284579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v0

    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_1
    invoke-virtual {v0}, Lo39/a;->a()Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v0

    .line 18284588
    if-eqz v0, :cond_2

    .line 18284589
    .line 18284590
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v0

    .line 18284598
    if-eqz v0, :cond_2

    .line 18284599
    .line 18284600
    const/4 v0, 0x1

    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_2
    const/4 v0, 0x0

    .line 18284603
    :goto_0
    if-eqz v0, :cond_3

    .line 18284604
    .line 18284605
    new-instance v0, Lt39/b$a;

    .line 18284606
    .line 18284607
    invoke-direct {v0, p1}, Lt39/b$a;-><init>(Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18284611
    .line 18284612
    .line 18284613
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;Lc4a/b;)Z
    .locals 2

    .line 33947648
    const-class v0, Lt39/b;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "bizType"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "bundle"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    sget-object v0, Lu39/n;->a:Lu39/n;

    .line 33947678
    .line 33947679
    invoke-virtual {p2}, Lc4a/b;->a()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    invoke-virtual {v0, p1, p2}, Lu39/n;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    return p1
.end method

.method public d()Z
    .locals 2

    .line 65536
    const-class v0, Lt39/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x5f2ddeb4

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    xor-int/lit8 v0, v0, 0x1

    .line 65569
    .line 65570
    return v0
.end method

.method public e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v0, p1

    .line 36175873
    .line 36175874
    move-object/from16 v1, p2

    .line 36175875
    .line 36175876
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175877
    .line 36175878
    const-class v3, Lt39/b;

    .line 36175879
    .line 36175880
    const-string v4, "7"

    .line 36175881
    .line 36175882
    move-object/from16 v5, p0

    .line 36175883
    .line 36175884
    invoke-static {v0, v1, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v3

    .line 36175888
    if-eq v3, v2, :cond_0

    .line 36175889
    .line 36175890
    check-cast v3, Ljava/util/List;

    .line 36175891
    .line 36175892
    return-object v3

    .line 36175893
    :cond_0
    const-string v3, "rootPath"

    .line 36175894
    .line 36175895
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175896
    .line 36175897
    .line 36175898
    const-string v4, "pathInfoList"

    .line 36175899
    .line 36175900
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175901
    .line 36175902
    .line 36175903
    sget-object v6, Ld1b/i;->a:Ld1b/i;

    .line 36175904
    .line 36175905
    const-class v6, Ld1b/i;

    .line 36175906
    .line 36175907
    const/4 v7, 0x0

    .line 36175908
    const-string v8, "32"

    .line 36175909
    .line 36175910
    invoke-static {v0, v1, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175911
    .line 36175912
    .line 36175913
    move-result-object v6

    .line 36175914
    if-eq v6, v2, :cond_1

    .line 36175915
    .line 36175916
    check-cast v6, Ljava/util/List;

    .line 36175917
    .line 36175918
    goto/16 :goto_9

    .line 36175919
    .line 36175920
    :cond_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175921
    .line 36175922
    .line 36175923
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175924
    .line 36175925
    .line 36175926
    invoke-static {}, Lh5b/y;->b()Z

    .line 36175927
    .line 36175928
    .line 36175929
    move-result v6

    .line 36175930
    if-eqz v6, :cond_12

    .line 36175931
    .line 36175932
    sget-object v6, Ld1b/i;->a:Ld1b/i;

    .line 36175933
    .line 36175934
    invoke-virtual {v6}, Ld1b/i;->j()Z

    .line 36175935
    .line 36175936
    .line 36175937
    move-result v8

    .line 36175938
    if-eqz v8, :cond_2

    .line 36175939
    .line 36175940
    goto/16 :goto_8

    .line 36175941
    .line 36175942
    :cond_2
    invoke-virtual {v6, v0}, Ld1b/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object v0

    .line 36175946
    const-class v6, Lg1b/a;

    .line 36175947
    .line 36175948
    const-string v8, "1"

    .line 36175949
    .line 36175950
    invoke-static {v0, v1, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object v6

    .line 36175954
    if-eq v6, v2, :cond_3

    .line 36175955
    .line 36175956
    check-cast v6, Ljava/util/List;

    .line 36175957
    .line 36175958
    goto/16 :goto_9

    .line 36175959
    .line 36175960
    :cond_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175961
    .line 36175962
    .line 36175963
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175964
    .line 36175965
    .line 36175966
    sget-object v2, Lr1b/b;->a:Lr1b/b;

    .line 36175967
    .line 36175968
    const/4 v3, 0x2

    .line 36175969
    const/4 v4, 0x0

    .line 36175970
    invoke-static {v2, v0, v4, v3, v7}, Lr1b/b;->h(Lr1b/b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object v2

    .line 36175974
    new-instance v3, Ljava/util/ArrayList;

    .line 36175975
    .line 36175976
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36175977
    .line 36175978
    .line 36175979
    iget-object v6, v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableClearCache:Ljava/lang/Boolean;

    .line 36175980
    .line 36175981
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36175982
    .line 36175983
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175984
    .line 36175985
    .line 36175986
    move-result v6

    .line 36175987
    if-nez v6, :cond_4

    .line 36175988
    .line 36175989
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36175990
    .line 36175991
    .line 36175992
    move-result-object v0

    .line 36175993
    move-object v6, v0

    .line 36175994
    goto/16 :goto_9

    .line 36175995
    .line 36175996
    :cond_4
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 36175997
    .line 36175998
    invoke-virtual {v6, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e(Ljava/lang/String;)Ljava/util/List;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object v6

    .line 36176002
    sget-object v8, Lq1b/a;->a:Lq1b/a;

    .line 36176003
    .line 36176004
    iget-object v9, v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->compressBlackList:Ljava/util/List;

    .line 36176005
    .line 36176006
    if-nez v9, :cond_5

    .line 36176007
    .line 36176008
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36176009
    .line 36176010
    .line 36176011
    move-result-object v9

    .line 36176012
    :cond_5
    sget-object v10, Lr1b/a;->a:Lr1b/a;

    .line 36176013
    .line 36176014
    invoke-virtual {v10}, Lr1b/a;->c()Ljava/lang/String;

    .line 36176015
    .line 36176016
    .line 36176017
    move-result-object v11

    .line 36176018
    invoke-virtual {v10}, Lr1b/a;->e()Ljava/lang/String;

    .line 36176019
    .line 36176020
    .line 36176021
    move-result-object v13

    .line 36176022
    const-string v10, "/innerPackage"

    .line 36176023
    .line 36176024
    const-string v12, "/sdCardPackage"

    .line 36176025
    .line 36176026
    invoke-virtual/range {v8 .. v13}, Lq1b/a;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 36176027
    .line 36176028
    .line 36176029
    move-result-object v8

    .line 36176030
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 36176031
    .line 36176032
    .line 36176033
    move-result-object v6

    .line 36176034
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36176035
    .line 36176036
    .line 36176037
    move-result-object v6

    .line 36176038
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 36176039
    .line 36176040
    .line 36176041
    move-result-object v6

    .line 36176042
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36176043
    .line 36176044
    .line 36176045
    move-result-wide v8

    .line 36176046
    const/16 v10, 0x3e8

    .line 36176047
    .line 36176048
    int-to-long v10, v10

    .line 36176049
    div-long/2addr v8, v10

    .line 36176050
    iget-object v2, v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 36176051
    .line 36176052
    if-eqz v2, :cond_6

    .line 36176053
    .line 36176054
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36176055
    .line 36176056
    .line 36176057
    move-result v2

    .line 36176058
    goto :goto_0

    .line 36176059
    :cond_6
    const/4 v2, 0x0

    .line 36176060
    :goto_0
    mul-int/lit8 v2, v2, 0x18

    .line 36176061
    .line 36176062
    mul-int/lit8 v2, v2, 0x3c

    .line 36176063
    .line 36176064
    mul-int/lit8 v2, v2, 0x3c

    .line 36176065
    .line 36176066
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176067
    .line 36176068
    .line 36176069
    move-result-object v1

    .line 36176070
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36176071
    .line 36176072
    .line 36176073
    move-result v10

    .line 36176074
    if-eqz v10, :cond_11

    .line 36176075
    .line 36176076
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176077
    .line 36176078
    .line 36176079
    move-result-object v10

    .line 36176080
    check-cast v10, Ljava/util/Map;

    .line 36176081
    .line 36176082
    const-string v11, "path"

    .line 36176083
    .line 36176084
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176085
    .line 36176086
    .line 36176087
    move-result-object v11

    .line 36176088
    instance-of v12, v11, Ljava/lang/String;

    .line 36176089
    .line 36176090
    if-eqz v12, :cond_7

    .line 36176091
    .line 36176092
    check-cast v11, Ljava/lang/String;

    .line 36176093
    .line 36176094
    goto :goto_2

    .line 36176095
    :cond_7
    move-object v11, v7

    .line 36176096
    :goto_2
    const-string v12, "lastUsedTime"

    .line 36176097
    .line 36176098
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176099
    .line 36176100
    .line 36176101
    move-result-object v12

    .line 36176102
    instance-of v13, v12, Ljava/lang/Long;

    .line 36176103
    .line 36176104
    if-eqz v13, :cond_8

    .line 36176105
    .line 36176106
    check-cast v12, Ljava/lang/Long;

    .line 36176107
    .line 36176108
    goto :goto_3

    .line 36176109
    :cond_8
    instance-of v13, v12, Ljava/lang/Integer;

    .line 36176110
    .line 36176111
    if-eqz v13, :cond_9

    .line 36176112
    .line 36176113
    check-cast v12, Ljava/lang/Number;

    .line 36176114
    .line 36176115
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 36176116
    .line 36176117
    .line 36176118
    move-result v12

    .line 36176119
    int-to-long v12, v12

    .line 36176120
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176121
    .line 36176122
    .line 36176123
    move-result-object v12

    .line 36176124
    goto :goto_3

    .line 36176125
    :cond_9
    instance-of v13, v12, Ljava/lang/Number;

    .line 36176126
    .line 36176127
    if-eqz v13, :cond_a

    .line 36176128
    .line 36176129
    check-cast v12, Ljava/lang/Number;

    .line 36176130
    .line 36176131
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 36176132
    .line 36176133
    .line 36176134
    move-result-wide v12

    .line 36176135
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176136
    .line 36176137
    .line 36176138
    move-result-object v12

    .line 36176139
    goto :goto_3

    .line 36176140
    :cond_a
    move-object v12, v7

    .line 36176141
    :goto_3
    const-string v13, "isWhitelist"

    .line 36176142
    .line 36176143
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176144
    .line 36176145
    .line 36176146
    move-result-object v13

    .line 36176147
    instance-of v14, v13, Ljava/lang/Boolean;

    .line 36176148
    .line 36176149
    if-eqz v14, :cond_b

    .line 36176150
    .line 36176151
    check-cast v13, Ljava/lang/Boolean;

    .line 36176152
    .line 36176153
    goto :goto_4

    .line 36176154
    :cond_b
    move-object v13, v7

    .line 36176155
    :goto_4
    if-eqz v11, :cond_f

    .line 36176156
    .line 36176157
    if-eqz v12, :cond_f

    .line 36176158
    .line 36176159
    if-eqz v13, :cond_f

    .line 36176160
    .line 36176161
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36176162
    .line 36176163
    .line 36176164
    move-result v14

    .line 36176165
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 36176166
    .line 36176167
    .line 36176168
    move-result-wide v15

    .line 36176169
    sub-long v15, v8, v15

    .line 36176170
    .line 36176171
    int-to-long v4, v2

    .line 36176172
    cmp-long v12, v15, v4

    .line 36176173
    .line 36176174
    if-lez v12, :cond_c

    .line 36176175
    .line 36176176
    const/4 v4, 0x1

    .line 36176177
    goto :goto_5

    .line 36176178
    :cond_c
    const/4 v4, 0x0

    .line 36176179
    :goto_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 36176180
    .line 36176181
    .line 36176182
    move-result v5

    .line 36176183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36176184
    .line 36176185
    .line 36176186
    move-result v12

    .line 36176187
    if-le v5, v12, :cond_d

    .line 36176188
    .line 36176189
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 36176190
    .line 36176191
    sget-object v12, Lq1b/a;->a:Lq1b/a;

    .line 36176192
    .line 36176193
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36176194
    .line 36176195
    .line 36176196
    move-result v15

    .line 36176197
    invoke-virtual {v11, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36176198
    .line 36176199
    .line 36176200
    move-result-object v11

    .line 36176201
    const-string v15, "this as java.lang.String).substring(startIndex)"

    .line 36176202
    .line 36176203
    invoke-static {v11, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176204
    .line 36176205
    .line 36176206
    invoke-virtual {v12, v11}, Lq1b/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 36176207
    .line 36176208
    .line 36176209
    move-result-object v11

    .line 36176210
    invoke-virtual {v5, v0, v11}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36176211
    .line 36176212
    .line 36176213
    move-result v5

    .line 36176214
    goto :goto_6

    .line 36176215
    :cond_d
    const/4 v5, 0x0

    .line 36176216
    :goto_6
    if-nez v14, :cond_10

    .line 36176217
    .line 36176218
    if-nez v4, :cond_e

    .line 36176219
    .line 36176220
    if-nez v5, :cond_10

    .line 36176221
    .line 36176222
    :cond_e
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176223
    .line 36176224
    .line 36176225
    move-result v4

    .line 36176226
    if-eqz v4, :cond_10

    .line 36176227
    .line 36176228
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176229
    .line 36176230
    .line 36176231
    goto :goto_7

    .line 36176232
    :cond_f
    sget v4, Lhjd/b;->a:I

    .line 36176233
    .line 36176234
    if-eqz v4, :cond_10

    .line 36176235
    .line 36176236
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36176237
    .line 36176238
    .line 36176239
    :cond_10
    :goto_7
    move-object/from16 v5, p0

    .line 36176240
    .line 36176241
    const/4 v4, 0x0

    .line 36176242
    goto/16 :goto_1

    .line 36176243
    .line 36176244
    :cond_11
    move-object v6, v3

    .line 36176245
    goto :goto_9

    .line 36176246
    :cond_12
    :goto_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36176247
    .line 36176248
    .line 36176249
    move-result-object v6

    .line 36176250
    :goto_9
    return-object v6
.end method

.method public f(Ljava/lang/String;Lc4a/b;)Z
    .locals 11

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lt39/b;

    .line 36175875
    .line 36175876
    const-string v2, "4"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v1

    .line 36175882
    if-eq v1, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v1, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    const-string v1, "bizType"

    .line 36175892
    .line 36175893
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175894
    .line 36175895
    .line 36175896
    const-string v2, "bundle"

    .line 36175897
    .line 36175898
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175899
    .line 36175900
    .line 36175901
    sget-object v3, Lu39/n;->a:Lu39/n;

    .line 36175902
    .line 36175903
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175904
    .line 36175905
    .line 36175906
    const-class v4, Lu39/n;

    .line 36175907
    .line 36175908
    const-string v5, "2"

    .line 36175909
    .line 36175910
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175911
    .line 36175912
    .line 36175913
    move-result-object v4

    .line 36175914
    const/4 v5, 0x0

    .line 36175915
    if-eq v4, v0, :cond_1

    .line 36175916
    .line 36175917
    check-cast v4, Ljava/lang/Boolean;

    .line 36175918
    .line 36175919
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175920
    .line 36175921
    .line 36175922
    move-result p1

    .line 36175923
    goto/16 :goto_1

    .line 36175924
    .line 36175925
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175926
    .line 36175927
    .line 36175928
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175929
    .line 36175930
    .line 36175931
    sget-object v0, Lu39/g;->a:Lu39/g;

    .line 36175932
    .line 36175933
    invoke-virtual {v0, p1}, Lu39/g;->a(Ljava/lang/String;)Lu39/b;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v0

    .line 36175937
    const/4 v2, 0x1

    .line 36175938
    if-eqz v0, :cond_2

    .line 36175939
    .line 36175940
    invoke-virtual {v0}, Lu39/b;->c()Z

    .line 36175941
    .line 36175942
    .line 36175943
    move-result v4

    .line 36175944
    if-ne v4, v2, :cond_2

    .line 36175945
    .line 36175946
    const/4 v4, 0x1

    .line 36175947
    goto :goto_0

    .line 36175948
    :cond_2
    const/4 v4, 0x0

    .line 36175949
    :goto_0
    if-nez v4, :cond_3

    .line 36175950
    .line 36175951
    const/4 p1, 0x0

    .line 36175952
    goto/16 :goto_1

    .line 36175953
    .line 36175954
    :cond_3
    invoke-virtual {p2}, Lc4a/b;->a()Ljava/lang/String;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object v4

    .line 36175958
    invoke-virtual {v3, p1, v4}, Lu39/n;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36175959
    .line 36175960
    .line 36175961
    move-result v3

    .line 36175962
    const/4 v6, 0x6

    .line 36175963
    new-array v6, v6, [Lkotlin/Pair;

    .line 36175964
    .line 36175965
    invoke-virtual {v0}, Lu39/b;->getRootPath()Ljava/lang/String;

    .line 36175966
    .line 36175967
    .line 36175968
    move-result-object v0

    .line 36175969
    const-string v7, "diskCachePath"

    .line 36175970
    .line 36175971
    invoke-static {v7, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object v0

    .line 36175975
    aput-object v0, v6, v5

    .line 36175976
    .line 36175977
    const-string v0, "diskCacheKey"

    .line 36175978
    .line 36175979
    invoke-static {v0, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36175980
    .line 36175981
    .line 36175982
    move-result-object v0

    .line 36175983
    aput-object v0, v6, v2

    .line 36175984
    .line 36175985
    sget-object v0, Lu39/m;->a:Lu39/m;

    .line 36175986
    .line 36175987
    invoke-virtual {v0, p1, v4}, Lu39/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 36175988
    .line 36175989
    .line 36175990
    move-result-object v7

    .line 36175991
    const-string v8, "ftList"

    .line 36175992
    .line 36175993
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36175994
    .line 36175995
    .line 36175996
    move-result-object v7

    .line 36175997
    const/4 v8, 0x2

    .line 36175998
    aput-object v7, v6, v8

    .line 36175999
    .line 36176000
    const/4 v7, 0x3

    .line 36176001
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->BACKGROUND:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    .line 36176002
    .line 36176003
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->getValue()I

    .line 36176004
    .line 36176005
    .line 36176006
    move-result v9

    .line 36176007
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176008
    .line 36176009
    .line 36176010
    move-result-object v9

    .line 36176011
    const-string v10, "downloadPriority"

    .line 36176012
    .line 36176013
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176014
    .line 36176015
    .line 36176016
    move-result-object v9

    .line 36176017
    aput-object v9, v6, v7

    .line 36176018
    .line 36176019
    const/4 v7, 0x4

    .line 36176020
    const-string v9, "ksl_kxb"

    .line 36176021
    .line 36176022
    invoke-static {v1, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176023
    .line 36176024
    .line 36176025
    move-result-object v1

    .line 36176026
    aput-object v1, v6, v7

    .line 36176027
    .line 36176028
    const/4 v1, 0x5

    .line 36176029
    new-array v7, v8, [Lkotlin/Pair;

    .line 36176030
    .line 36176031
    invoke-virtual {v0, p1, v4}, Lu39/m;->d(Ljava/lang/String;Ljava/lang/String;)J

    .line 36176032
    .line 36176033
    .line 36176034
    move-result-wide v8

    .line 36176035
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36176036
    .line 36176037
    .line 36176038
    move-result-object v8

    .line 36176039
    const-string v9, "lastAccessTime"

    .line 36176040
    .line 36176041
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176042
    .line 36176043
    .line 36176044
    move-result-object v8

    .line 36176045
    aput-object v8, v7, v5

    .line 36176046
    .line 36176047
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36176048
    .line 36176049
    .line 36176050
    move-result-object v3

    .line 36176051
    const-string v8, "isWhitelist"

    .line 36176052
    .line 36176053
    invoke-static {v8, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176054
    .line 36176055
    .line 36176056
    move-result-object v3

    .line 36176057
    aput-object v3, v7, v2

    .line 36176058
    .line 36176059
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 36176060
    .line 36176061
    .line 36176062
    move-result-object v2

    .line 36176063
    const-string v3, "customParams"

    .line 36176064
    .line 36176065
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176066
    .line 36176067
    .line 36176068
    move-result-object v2

    .line 36176069
    aput-object v2, v6, v1

    .line 36176070
    .line 36176071
    invoke-static {v6}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 36176072
    .line 36176073
    .line 36176074
    move-result-object v1

    .line 36176075
    invoke-virtual {v0, p1}, Lu39/m;->g(Ljava/lang/String;)I

    .line 36176076
    .line 36176077
    .line 36176078
    move-result v2

    .line 36176079
    invoke-virtual {v0, p1}, Lu39/m;->f(Ljava/lang/String;)I

    .line 36176080
    .line 36176081
    .line 36176082
    move-result v3

    .line 36176083
    invoke-virtual {v0, p1, v4}, Lu39/m;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 36176084
    .line 36176085
    .line 36176086
    move-result p1

    .line 36176087
    if-lez v2, :cond_4

    .line 36176088
    .line 36176089
    if-lez v3, :cond_4

    .line 36176090
    .line 36176091
    const/4 v0, -0x1

    .line 36176092
    if-le p1, v0, :cond_4

    .line 36176093
    .line 36176094
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176095
    .line 36176096
    .line 36176097
    move-result-object v0

    .line 36176098
    const-string v2, "totalRange"

    .line 36176099
    .line 36176100
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176101
    .line 36176102
    .line 36176103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176104
    .line 36176105
    .line 36176106
    move-result-object v0

    .line 36176107
    const-string v2, "topNRange"

    .line 36176108
    .line 36176109
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176110
    .line 36176111
    .line 36176112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object p1

    .line 36176116
    const-string v0, "curRange"

    .line 36176117
    .line 36176118
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176119
    .line 36176120
    .line 36176121
    :cond_4
    invoke-static {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->j(Ljava/util/Map;)Z

    .line 36176122
    .line 36176123
    .line 36176124
    move-result p1

    .line 36176125
    :goto_1
    sget-object v0, Lo39/b;->a:Lo39/b;

    .line 36176126
    .line 36176127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176128
    .line 36176129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176130
    .line 36176131
    .line 36176132
    invoke-virtual {p2}, Lc4a/b;->a()Ljava/lang/String;

    .line 36176133
    .line 36176134
    .line 36176135
    move-result-object p2

    .line 36176136
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176137
    .line 36176138
    .line 36176139
    const-string p2, " is cleanable: "

    .line 36176140
    .line 36176141
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176142
    .line 36176143
    .line 36176144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176145
    .line 36176146
    .line 36176147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176148
    .line 36176149
    .line 36176150
    move-result-object p2

    .line 36176151
    new-array v1, v5, [Ljava/lang/Object;

    .line 36176152
    .line 36176153
    const-string v2, "KwaiKopAppService"

    .line 36176154
    .line 36176155
    invoke-virtual {v0, v2, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176156
    .line 36176157
    .line 36176158
    return p1
.end method

.method public getAppCreateTime()J
    .locals 2

    .line 65536
    sget-wide v0, Ljz8/d;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getAppLaunchFinishTime()J
    .locals 2

    .line 65536
    sget-wide v0, Ljz8/d;->j:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getFeatsVersion()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lt39/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lla9/g;->a:Lla9/g;

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    invoke-virtual {v0, v1}, Lla9/g;->d(Z)Ljava/util/Map;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method
