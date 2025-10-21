.class public final Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfd1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->a:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->b:Ltek/u;

    .line 262158
    .line 262159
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


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "key"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "value"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->c()Ljava/util/List;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    instance-of v1, v0, Ljava/util/Collection;

    .line 34078754
    .line 34078755
    const/4 v2, 0x0

    .line 34078756
    if-eqz v1, :cond_1

    .line 34078757
    .line 34078758
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v1

    .line 34078762
    if-eqz v1, :cond_1

    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v0

    .line 34078769
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078770
    .line 34078771
    .line 34078772
    move-result v1

    .line 34078773
    if-eqz v1, :cond_3

    .line 34078774
    .line 34078775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v1

    .line 34078779
    check-cast v1, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;

    .line 34078780
    .line 34078781
    sget-object v3, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->a:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    .line 34078782
    .line 34078783
    invoke-virtual {v3, v1, p1, p2}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->d(Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34078784
    .line 34078785
    .line 34078786
    move-result v1

    .line 34078787
    if-eqz v1, :cond_2

    .line 34078788
    .line 34078789
    const/4 v2, 0x1

    .line 34078790
    :cond_3
    :goto_0
    return v2
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 7

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    .line 34471937
    .line 34471938
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v0, "key"

    .line 34471956
    .line 34471957
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v0, "value"

    .line 34471961
    .line 34471962
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->c()Ljava/util/List;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v0

    .line 34471973
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v1

    .line 34471977
    const/4 v2, 0x0

    .line 34471978
    if-eqz v1, :cond_2

    .line 34471979
    .line 34471980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v1

    .line 34471984
    move-object v3, v1

    .line 34471985
    check-cast v3, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;

    .line 34471986
    .line 34471987
    sget-object v4, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->a:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    .line 34471988
    .line 34471989
    invoke-virtual {v4, v3, p1, p2}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->d(Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34471990
    .line 34471991
    .line 34471992
    move-result v3

    .line 34471993
    if-eqz v3, :cond_1

    .line 34471994
    .line 34471995
    goto :goto_0

    .line 34471996
    :cond_2
    move-object v1, v2

    .line 34471997
    :goto_0
    check-cast v1, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;

    .line 34471998
    .line 34471999
    const/4 p1, 0x1

    .line 34472000
    if-nez v1, :cond_3

    .line 34472001
    .line 34472002
    return p1

    .line 34472003
    :cond_3
    iget-object v0, v1, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;->sampleRatio:Ljava/lang/Double;

    .line 34472004
    .line 34472005
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-wide v0

    .line 34472012
    const-wide/16 v3, 0x0

    .line 34472013
    .line 34472014
    const/4 v5, 0x0

    .line 34472015
    cmpg-double v6, v0, v3

    .line 34472016
    .line 34472017
    if-gtz v6, :cond_4

    .line 34472018
    .line 34472019
    return v5

    .line 34472020
    :cond_4
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 34472021
    .line 34472022
    cmpl-double v6, v0, v3

    .line 34472023
    .line 34472024
    if-ltz v6, :cond_5

    .line 34472025
    .line 34472026
    return p1

    .line 34472027
    :cond_5
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-wide v3

    .line 34472031
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 34472032
    .line 34472033
    .line 34472034
    move-result v3

    .line 34472035
    if-gtz v3, :cond_6

    .line 34472036
    .line 34472037
    goto :goto_1

    .line 34472038
    :cond_6
    const/4 p1, 0x0

    .line 34472039
    :goto_1
    instance-of v3, p2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 34472040
    .line 34472041
    if-eqz v3, :cond_7

    .line 34472042
    .line 34472043
    move-object v3, p2

    .line 34472044
    check-cast v3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 34472045
    .line 34472046
    goto :goto_2

    .line 34472047
    :cond_7
    move-object v3, v2

    .line 34472048
    :goto_2
    if-nez v3, :cond_8

    .line 34472049
    .line 34472050
    goto :goto_3

    .line 34472051
    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v4

    .line 34472055
    iput-object v4, v3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->sampleRatio:Ljava/lang/Double;

    .line 34472056
    .line 34472057
    :goto_3
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->I()Z

    .line 34472058
    .line 34472059
    .line 34472060
    move-result v3

    .line 34472061
    if-eqz v3, :cond_b

    .line 34472062
    .line 34472063
    instance-of v3, p2, Lhd1/m;

    .line 34472064
    .line 34472065
    if-eqz v3, :cond_9

    .line 34472066
    .line 34472067
    move-object v2, p2

    .line 34472068
    check-cast v2, Lhd1/m;

    .line 34472069
    .line 34472070
    :cond_9
    if-nez v2, :cond_a

    .line 34472071
    .line 34472072
    goto :goto_4

    .line 34472073
    :cond_a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object p2

    .line 34472077
    iput-object p2, v2, Lhd1/m;->sampleRatio:Ljava/lang/Double;

    .line 34472078
    .line 34472079
    :cond_b
    :goto_4
    return p1
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final d(Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 8

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v5, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    .line 50921475
    .line 50921476
    const-string v6, "4"

    .line 50921477
    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    move-object v3, p3

    .line 50921481
    move-object v4, p0

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast v1, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p1

    .line 50921494
    return p1

    .line 50921495
    :cond_0
    instance-of v1, p3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 50921496
    .line 50921497
    const/4 v2, 0x0

    .line 50921498
    if-eqz v1, :cond_1

    .line 50921499
    .line 50921500
    move-object v3, p3

    .line 50921501
    check-cast v3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 50921502
    .line 50921503
    goto :goto_0

    .line 50921504
    :cond_1
    move-object v3, v2

    .line 50921505
    :goto_0
    if-eqz v3, :cond_3

    .line 50921506
    .line 50921507
    const-class v4, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 50921508
    .line 50921509
    const-string v5, "13"

    .line 50921510
    .line 50921511
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921512
    .line 50921513
    .line 50921514
    move-result-object v4

    .line 50921515
    if-eq v4, v0, :cond_2

    .line 50921516
    .line 50921517
    check-cast v4, Ljava/lang/Integer;

    .line 50921518
    .line 50921519
    goto :goto_1

    .line 50921520
    :cond_2
    iget v3, v3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->mResult:I

    .line 50921521
    .line 50921522
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object v4

    .line 50921526
    goto :goto_1

    .line 50921527
    :cond_3
    move-object v4, v2

    .line 50921528
    :goto_1
    const/4 v3, 0x0

    .line 50921529
    const/4 v5, 0x1

    .line 50921530
    if-eqz v4, :cond_4

    .line 50921531
    .line 50921532
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 50921533
    .line 50921534
    .line 50921535
    move-result v4

    .line 50921536
    if-eq v4, v5, :cond_4

    .line 50921537
    .line 50921538
    return v3

    .line 50921539
    :cond_4
    iget-object v4, p1, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;->customEventKeys:Ljava/util/List;

    .line 50921540
    .line 50921541
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50921542
    .line 50921543
    .line 50921544
    const-string v6, "*"

    .line 50921545
    .line 50921546
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50921547
    .line 50921548
    .line 50921549
    move-result v7

    .line 50921550
    if-nez v7, :cond_5

    .line 50921551
    .line 50921552
    invoke-interface {v4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50921553
    .line 50921554
    .line 50921555
    move-result p2

    .line 50921556
    if-nez p2, :cond_5

    .line 50921557
    .line 50921558
    return v3

    .line 50921559
    :cond_5
    iget-object p1, p1, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;->bundleIds:Ljava/util/List;

    .line 50921560
    .line 50921561
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50921562
    .line 50921563
    .line 50921564
    sget-object p2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 50921565
    .line 50921566
    const-class p2, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 50921567
    .line 50921568
    const-string v4, "86"

    .line 50921569
    .line 50921570
    invoke-static {v2, p2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object p2

    .line 50921574
    if-eq p2, v0, :cond_6

    .line 50921575
    .line 50921576
    check-cast p2, Ljava/lang/Boolean;

    .line 50921577
    .line 50921578
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921579
    .line 50921580
    .line 50921581
    move-result p2

    .line 50921582
    goto :goto_2

    .line 50921583
    :cond_6
    sget-object p2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 50921584
    .line 50921585
    invoke-virtual {p2}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object p2

    .line 50921589
    invoke-virtual {p2}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 50921590
    .line 50921591
    .line 50921592
    move-result-object p2

    .line 50921593
    if-eqz p2, :cond_7

    .line 50921594
    .line 50921595
    const-string v4, "tempIsFmpSampleRatioFixEnabled"

    .line 50921596
    .line 50921597
    invoke-interface {p2, v4, v5}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 50921598
    .line 50921599
    .line 50921600
    move-result p2

    .line 50921601
    goto :goto_2

    .line 50921602
    :cond_7
    const/4 p2, 0x1

    .line 50921603
    :goto_2
    if-eqz p2, :cond_b

    .line 50921604
    .line 50921605
    const-class p2, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    .line 50921606
    .line 50921607
    const-string v4, "5"

    .line 50921608
    .line 50921609
    invoke-static {p3, p0, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921610
    .line 50921611
    .line 50921612
    move-result-object p2

    .line 50921613
    if-eq p2, v0, :cond_8

    .line 50921614
    .line 50921615
    check-cast p2, Ljava/lang/String;

    .line 50921616
    .line 50921617
    goto :goto_4

    .line 50921618
    :cond_8
    if-eqz v1, :cond_9

    .line 50921619
    .line 50921620
    check-cast p3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 50921621
    .line 50921622
    invoke-virtual {p3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->a()Ljava/lang/String;

    .line 50921623
    .line 50921624
    .line 50921625
    move-result-object v2

    .line 50921626
    goto :goto_7

    .line 50921627
    :cond_9
    instance-of p2, p3, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;

    .line 50921628
    .line 50921629
    if-eqz p2, :cond_a

    .line 50921630
    .line 50921631
    check-cast p3, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;

    .line 50921632
    .line 50921633
    iget-object p2, p3, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mKrnPageRenderParams:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    .line 50921634
    .line 50921635
    if-eqz p2, :cond_10

    .line 50921636
    .line 50921637
    invoke-virtual {p2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->a()Ljava/lang/String;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object v2

    .line 50921641
    goto :goto_7

    .line 50921642
    :cond_a
    instance-of p2, p3, Lhd1/m;

    .line 50921643
    .line 50921644
    if-eqz p2, :cond_10

    .line 50921645
    .line 50921646
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->I()Z

    .line 50921647
    .line 50921648
    .line 50921649
    move-result p2

    .line 50921650
    if-eqz p2, :cond_10

    .line 50921651
    .line 50921652
    check-cast p3, Lhd1/m;

    .line 50921653
    .line 50921654
    iget-object v2, p3, Lhd1/m;->bundleId:Ljava/lang/String;

    .line 50921655
    .line 50921656
    goto :goto_7

    .line 50921657
    :cond_b
    if-eqz v1, :cond_c

    .line 50921658
    .line 50921659
    move-object p2, p3

    .line 50921660
    check-cast p2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 50921661
    .line 50921662
    goto :goto_3

    .line 50921663
    :cond_c
    move-object p2, v2

    .line 50921664
    :goto_3
    if-eqz p2, :cond_e

    .line 50921665
    .line 50921666
    invoke-virtual {p2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->a()Ljava/lang/String;

    .line 50921667
    .line 50921668
    .line 50921669
    move-result-object p2

    .line 50921670
    if-nez p2, :cond_d

    .line 50921671
    .line 50921672
    goto :goto_5

    .line 50921673
    :cond_d
    :goto_4
    move-object v2, p2

    .line 50921674
    goto :goto_7

    .line 50921675
    :cond_e
    :goto_5
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->I()Z

    .line 50921676
    .line 50921677
    .line 50921678
    move-result p2

    .line 50921679
    if-eqz p2, :cond_10

    .line 50921680
    .line 50921681
    instance-of p2, p3, Lhd1/m;

    .line 50921682
    .line 50921683
    if-eqz p2, :cond_f

    .line 50921684
    .line 50921685
    check-cast p3, Lhd1/m;

    .line 50921686
    .line 50921687
    goto :goto_6

    .line 50921688
    :cond_f
    move-object p3, v2

    .line 50921689
    :goto_6
    if-eqz p3, :cond_10

    .line 50921690
    .line 50921691
    iget-object v2, p3, Lhd1/m;->bundleId:Ljava/lang/String;

    .line 50921692
    .line 50921693
    :cond_10
    :goto_7
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50921694
    .line 50921695
    .line 50921696
    move-result p2

    .line 50921697
    if-nez p2, :cond_11

    .line 50921698
    .line 50921699
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 50921700
    .line 50921701
    .line 50921702
    move-result p1

    .line 50921703
    if-nez p1, :cond_11

    .line 50921704
    .line 50921705
    return v3

    .line 50921706
    :cond_11
    return v5
.end method
