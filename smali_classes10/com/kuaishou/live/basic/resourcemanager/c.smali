.class public Lcom/kuaishou/live/basic/resourcemanager/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/resourcemanager/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lio/reactivex/Observable;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Ltqa/a;

    .line 34078736
    .line 34078737
    const/4 v1, 0x1

    .line 34078738
    const-class v2, Ljava/lang/Object;

    .line 34078739
    .line 34078740
    invoke-direct {v0, p1, v1, v2}, Ltqa/a;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 34078741
    .line 34078742
    .line 34078743
    sget-object p1, Le62/h;->a:Le62/h$a;

    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Le62/h$a;->b()Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p1

    .line 34078749
    if-eqz p1, :cond_1

    .line 34078750
    .line 34078751
    sget-object p1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a;->a:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a;

    .line 34078752
    .line 34078753
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a;->a(Ltqa/a;)Lio/reactivex/Observable;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    sget-object p1, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 34078759
    .line 34078760
    invoke-virtual {p1, v0}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->b(Ltqa/a;)Ltqa/b;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    sget-object v1, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->NETWORK_ELSE_CACHE:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    .line 34078765
    .line 34078766
    invoke-virtual {p1, v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p1

    .line 34078770
    :goto_0
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 34078771
    .line 34078772
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    new-instance v1, Ld62/i;

    .line 34078777
    .line 34078778
    invoke-direct {v1, p0, p2}, Ld62/i;-><init>(Lcom/kuaishou/live/basic/resourcemanager/c;Ljava/util/List;)V

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p1

    .line 34078785
    new-instance v1, Ld62/h;

    .line 34078786
    .line 34078787
    invoke-direct {v1, p0, v0, p2}, Ld62/h;-><init>(Lcom/kuaishou/live/basic/resourcemanager/c;Ltqa/a;Ljava/util/List;)V

    .line 34078788
    .line 34078789
    .line 34078790
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object p1

    .line 34078794
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34078795
    .line 34078796
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34078797
    .line 34078798
    .line 34078799
    move-result-object p1

    .line 34078800
    return-object p1
.end method

.method public b(Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/download/DownloadTask$DownloadTaskType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;",
            ">;"
        }
    .end annotation

    .line 50921472
    const-class v4, Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 50921473
    .line 50921474
    const-string v5, "3"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Lio/reactivex/Observable;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50921492
    .line 50921493
    .line 50921494
    move-result v0

    .line 50921495
    if-eqz v0, :cond_1

    .line 50921496
    .line 50921497
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921498
    .line 50921499
    const-string p2, "LiveCommonResourceManager"

    .line 50921500
    .line 50921501
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 50921502
    .line 50921503
    .line 50921504
    move-result-object p1

    .line 50921505
    const-string p2, "getLiveResource, resIds is empty"

    .line 50921506
    .line 50921507
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 50921508
    .line 50921509
    .line 50921510
    new-instance p1, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;

    .line 50921511
    .line 50921512
    invoke-direct {p1}, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;-><init>()V

    .line 50921513
    .line 50921514
    .line 50921515
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object p1

    .line 50921519
    return-object p1

    .line 50921520
    :cond_1
    new-instance v0, Ltqa/a;

    .line 50921521
    .line 50921522
    const/4 v1, 0x1

    .line 50921523
    const-class v2, Ljava/lang/Object;

    .line 50921524
    .line 50921525
    invoke-direct {v0, p1, v1, v2}, Ltqa/a;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 50921526
    .line 50921527
    .line 50921528
    sget-object p1, Le62/h;->a:Le62/h$a;

    .line 50921529
    .line 50921530
    invoke-virtual {p1}, Le62/h$a;->b()Z

    .line 50921531
    .line 50921532
    .line 50921533
    move-result p1

    .line 50921534
    if-eqz p1, :cond_2

    .line 50921535
    .line 50921536
    sget-object p1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a;->a:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a;

    .line 50921537
    .line 50921538
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a;->a(Ltqa/a;)Lio/reactivex/Observable;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object p1

    .line 50921542
    goto :goto_0

    .line 50921543
    :cond_2
    sget-object p1, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 50921544
    .line 50921545
    invoke-virtual {p1, v0}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->b(Ltqa/a;)Ltqa/b;

    .line 50921546
    .line 50921547
    .line 50921548
    move-result-object p1

    .line 50921549
    sget-object v1, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->NETWORK_ELSE_CACHE:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    .line 50921550
    .line 50921551
    invoke-virtual {p1, v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;

    .line 50921552
    .line 50921553
    .line 50921554
    move-result-object p1

    .line 50921555
    :goto_0
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 50921556
    .line 50921557
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50921558
    .line 50921559
    .line 50921560
    move-result-object p1

    .line 50921561
    new-instance v1, Ld62/j;

    .line 50921562
    .line 50921563
    invoke-direct {v1, p0, p3}, Ld62/j;-><init>(Lcom/kuaishou/live/basic/resourcemanager/c;Ljava/util/List;)V

    .line 50921564
    .line 50921565
    .line 50921566
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object p1

    .line 50921570
    new-instance v1, Lcom/kuaishou/live/basic/resourcemanager/a;

    .line 50921571
    .line 50921572
    invoke-direct {v1, p0, v0, p2, p3}, Lcom/kuaishou/live/basic/resourcemanager/a;-><init>(Lcom/kuaishou/live/basic/resourcemanager/c;Ltqa/a;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;Ljava/util/List;)V

    .line 50921573
    .line 50921574
    .line 50921575
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50921576
    .line 50921577
    .line 50921578
    move-result-object p1

    .line 50921579
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 50921580
    .line 50921581
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object p1

    .line 50921585
    return-object p1
.end method

.method public final c(Lcom/kwai/middleware/resourcemanager/cache/type/Result;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/util/List;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34471952
    .line 34471953
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a()Ljava/util/List;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object p1

    .line 34471960
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34471961
    .line 34471962
    .line 34471963
    move-result v1

    .line 34471964
    if-eqz v1, :cond_1

    .line 34471965
    .line 34471966
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471967
    .line 34471968
    const-string p2, "LiveCommonResourceManager"

    .line 34471969
    .line 34471970
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object p1

    .line 34471974
    const-string p2, "handleMaterialGroupInfo, materialGroupInfoList is empty"

    .line 34471975
    .line 34471976
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34471977
    .line 34471978
    .line 34471979
    return-object v0

    .line 34471980
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object p1

    .line 34471984
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v1

    .line 34471988
    if-eqz v1, :cond_5

    .line 34471989
    .line 34471990
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v1

    .line 34471994
    move-object v7, v1

    .line 34471995
    check-cast v7, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    .line 34471996
    .line 34471997
    const-class v5, Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 34471998
    .line 34471999
    const-string v6, "5"

    .line 34472000
    .line 34472001
    move-object v1, v7

    .line 34472002
    move-object v2, v0

    .line 34472003
    move-object v3, p2

    .line 34472004
    move-object v4, p0

    .line 34472005
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v1

    .line 34472009
    if-eqz v1, :cond_3

    .line 34472010
    .line 34472011
    goto :goto_0

    .line 34472012
    :cond_3
    if-eqz v7, :cond_2

    .line 34472013
    .line 34472014
    invoke-virtual {v7}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v1

    .line 34472018
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v1

    .line 34472022
    if-nez v1, :cond_2

    .line 34472023
    .line 34472024
    invoke-virtual {v7}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v1

    .line 34472028
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v1

    .line 34472032
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472033
    .line 34472034
    .line 34472035
    move-result v2

    .line 34472036
    if-eqz v2, :cond_2

    .line 34472037
    .line 34472038
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v2

    .line 34472042
    check-cast v2, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 34472043
    .line 34472044
    if-eqz v2, :cond_4

    .line 34472045
    .line 34472046
    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v3

    .line 34472050
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472051
    .line 34472052
    .line 34472053
    move-result v3

    .line 34472054
    if-nez v3, :cond_4

    .line 34472055
    .line 34472056
    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v3

    .line 34472060
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472061
    .line 34472062
    .line 34472063
    move-result v3

    .line 34472064
    if-eqz v3, :cond_4

    .line 34472065
    .line 34472066
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472067
    .line 34472068
    .line 34472069
    goto :goto_1

    .line 34472070
    :cond_5
    return-object v0
.end method
