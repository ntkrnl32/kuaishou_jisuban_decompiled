.class public final Lf61/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf61/f$a;
    }
.end annotation


# static fields
.field public static final b:Lf61/f$a;


# instance fields
.field public final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf61/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf61/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf61/f;->b:Lf61/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lf61/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lf61/f$b;->b:Lf61/f$b;

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lf61/f;->a:Lls/x;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 10

    .line 34471936
    const-class v0, Lf61/f;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-eqz p1, :cond_5

    .line 34471948
    .line 34471949
    if-nez p2, :cond_1

    .line 34471950
    .line 34471951
    goto/16 :goto_1

    .line 34471952
    .line 34471953
    :cond_1
    iget-object v1, p0, Lf61/f;->a:Lls/x;

    .line 34471954
    .line 34471955
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v1

    .line 34471959
    const-string v2, "mDisablePendantShowByGRVideo.get()"

    .line 34471960
    .line 34471961
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    check-cast v1, Ljava/lang/Boolean;

    .line 34471965
    .line 34471966
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v1

    .line 34471970
    if-eqz v1, :cond_5

    .line 34471971
    .line 34471972
    const-string v1, "5"

    .line 34471973
    .line 34471974
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v0

    .line 34471978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471979
    .line 34471980
    if-eq v0, v1, :cond_2

    .line 34471981
    .line 34471982
    check-cast v0, Ljava/lang/Boolean;

    .line 34471983
    .line 34471984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v0

    .line 34471988
    goto :goto_0

    .line 34471989
    :cond_2
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34471990
    .line 34471991
    invoke-interface {p2, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v0

    .line 34471995
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34471996
    .line 34471997
    if-eqz v0, :cond_3

    .line 34471998
    .line 34471999
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowGrDetailPage:Z

    .line 34472000
    .line 34472001
    if-eqz v0, :cond_3

    .line 34472002
    .line 34472003
    const/4 v0, 0x1

    .line 34472004
    goto :goto_0

    .line 34472005
    :cond_3
    const/4 v0, 0x0

    .line 34472006
    :goto_0
    const-string v1, "isGrVideo"

    .line 34472007
    .line 34472008
    const v2, -0x5dc59bd4

    .line 34472009
    .line 34472010
    .line 34472011
    const-string v3, "onPhotoPageSelected: "

    .line 34472012
    .line 34472013
    if-eqz v0, :cond_4

    .line 34472014
    .line 34472015
    sget-object v4, Lk61/f;->a:Lk61/f;

    .line 34472016
    .line 34472017
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v3

    .line 34472029
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    const-string v3, ", isGrVideo true"

    .line 34472033
    .line 34472034
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v6

    .line 34472041
    const/4 v7, 0x0

    .line 34472042
    const/4 v8, 0x4

    .line 34472043
    const/4 v9, 0x0

    .line 34472044
    const-string v5, "PhotoDetailTaskManagerImpl"

    .line 34472045
    .line 34472046
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-virtual {p0, p1, p2}, Lf61/f;->c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p2

    .line 34472056
    check-cast p2, Lfk8/u;

    .line 34472057
    .line 34472058
    invoke-interface {p2, p1, v1}, Lfk8/u;->Y3(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34472059
    .line 34472060
    .line 34472061
    goto :goto_1

    .line 34472062
    :cond_4
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 34472063
    .line 34472064
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472065
    .line 34472066
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472067
    .line 34472068
    .line 34472069
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object p2

    .line 34472076
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472077
    .line 34472078
    .line 34472079
    const-string p2, ", isGrVideo false"

    .line 34472080
    .line 34472081
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472082
    .line 34472083
    .line 34472084
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object v5

    .line 34472088
    const/4 v6, 0x0

    .line 34472089
    const/4 v7, 0x4

    .line 34472090
    const/4 v8, 0x0

    .line 34472091
    const-string v4, "PhotoDetailTaskManagerImpl"

    .line 34472092
    .line 34472093
    move-object v3, v0

    .line 34472094
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34472095
    .line 34472096
    .line 34472097
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472098
    .line 34472099
    .line 34472100
    move-result-object p2

    .line 34472101
    check-cast p2, Lfk8/u;

    .line 34472102
    .line 34472103
    invoke-interface {p2, p1, v1}, Lfk8/u;->t1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34472104
    .line 34472105
    .line 34472106
    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfk8/j;->a(Lfk8/k;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6

    .line 34078720
    const-class v0, Lf61/f;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 34078732
    .line 34078733
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078734
    .line 34078735
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078736
    .line 34078737
    .line 34078738
    const-string v1, "onPhotoPause:"

    .line 34078739
    .line 34078740
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    .line 34078743
    if-eqz p2, :cond_1

    .line 34078744
    .line 34078745
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v1

    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    const/4 v1, 0x0

    .line 34078751
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v2

    .line 34078758
    const/4 v3, 0x0

    .line 34078759
    const/4 v4, 0x4

    .line 34078760
    const/4 v5, 0x0

    .line 34078761
    const-string v1, "PhotoDetailTaskManagerImpl"

    .line 34078762
    .line 34078763
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34078764
    .line 34078765
    .line 34078766
    const p1, -0x5ae13f5a

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    check-cast p1, Lf61/h;

    .line 34078774
    .line 34078775
    invoke-interface {p1}, Lf61/h;->R4()Lj61/b;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    instance-of v0, p1, Li61/m;

    .line 34078780
    .line 34078781
    if-nez v0, :cond_2

    .line 34078782
    .line 34078783
    return-void

    .line 34078784
    :cond_2
    check-cast p1, Li61/m;

    .line 34078785
    .line 34078786
    invoke-interface {p1, p2}, Li61/m;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34078787
    .line 34078788
    .line 34078789
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 20

    .line 50921472
    move-object/from16 v6, p2

    .line 50921473
    .line 50921474
    const-class v4, Lf61/f;

    .line 50921475
    .line 50921476
    const-string v5, "2"

    .line 50921477
    .line 50921478
    move-object/from16 v0, p1

    .line 50921479
    .line 50921480
    move-object/from16 v1, p2

    .line 50921481
    .line 50921482
    move-object/from16 v2, p3

    .line 50921483
    .line 50921484
    move-object/from16 v3, p0

    .line 50921485
    .line 50921486
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921487
    .line 50921488
    .line 50921489
    move-result v0

    .line 50921490
    if-eqz v0, :cond_0

    .line 50921491
    .line 50921492
    return-void

    .line 50921493
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 50921494
    .line 50921495
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921496
    .line 50921497
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921498
    .line 50921499
    .line 50921500
    const-string v2, "onPhotoPlay:"

    .line 50921501
    .line 50921502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921503
    .line 50921504
    .line 50921505
    if-eqz v6, :cond_1

    .line 50921506
    .line 50921507
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 50921508
    .line 50921509
    .line 50921510
    move-result-object v2

    .line 50921511
    goto :goto_0

    .line 50921512
    :cond_1
    const/4 v2, 0x0

    .line 50921513
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921514
    .line 50921515
    .line 50921516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object v9

    .line 50921520
    const/4 v10, 0x0

    .line 50921521
    const/4 v11, 0x4

    .line 50921522
    const/4 v12, 0x0

    .line 50921523
    const-string v8, "PhotoDetailTaskManagerImpl"

    .line 50921524
    .line 50921525
    move-object v7, v1

    .line 50921526
    invoke-static/range {v7 .. v12}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921527
    .line 50921528
    .line 50921529
    const v0, -0x5ae13f5a

    .line 50921530
    .line 50921531
    .line 50921532
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object v0

    .line 50921536
    check-cast v0, Lf61/h;

    .line 50921537
    .line 50921538
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object v0

    .line 50921542
    instance-of v2, v0, Li61/m;

    .line 50921543
    .line 50921544
    if-nez v2, :cond_2

    .line 50921545
    .line 50921546
    return-void

    .line 50921547
    :cond_2
    invoke-virtual {v0}, Lj61/b;->l()Z

    .line 50921548
    .line 50921549
    .line 50921550
    move-result v2

    .line 50921551
    if-eqz v2, :cond_3

    .line 50921552
    .line 50921553
    const/4 v4, 0x0

    .line 50921554
    const/4 v5, 0x4

    .line 50921555
    const/4 v6, 0x0

    .line 50921556
    const-string v2, "PhotoDetailTaskManagerImpl"

    .line 50921557
    .line 50921558
    const-string v3, "onPhotoPlay start timer failed, task is complete"

    .line 50921559
    .line 50921560
    invoke-static/range {v1 .. v6}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921561
    .line 50921562
    .line 50921563
    sget-object v7, Ldrf/b;->e:Ldrf/b;

    .line 50921564
    .line 50921565
    const/4 v1, 0x2

    .line 50921566
    new-array v1, v1, [Lkotlin/Pair;

    .line 50921567
    .line 50921568
    const/4 v2, 0x0

    .line 50921569
    invoke-virtual {v0}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object v3

    .line 50921573
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object v3

    .line 50921577
    const-string v4, "activityId"

    .line 50921578
    .line 50921579
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object v3

    .line 50921583
    aput-object v3, v1, v2

    .line 50921584
    .line 50921585
    const/4 v2, 0x1

    .line 50921586
    invoke-virtual {v0}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object v0

    .line 50921590
    const-string v3, "widgetParams"

    .line 50921591
    .line 50921592
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object v0

    .line 50921596
    aput-object v0, v1, v2

    .line 50921597
    .line 50921598
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object v10

    .line 50921602
    const/4 v11, 0x0

    .line 50921603
    const/4 v12, 0x0

    .line 50921604
    const/4 v13, 0x0

    .line 50921605
    const/4 v14, 0x0

    .line 50921606
    const/4 v15, 0x0

    .line 50921607
    const/16 v16, 0x0

    .line 50921608
    .line 50921609
    const/16 v17, 0x0

    .line 50921610
    .line 50921611
    const/16 v18, 0x3f8

    .line 50921612
    .line 50921613
    const/16 v19, 0x0

    .line 50921614
    .line 50921615
    const-string v8, "DEBUG"

    .line 50921616
    .line 50921617
    const-string v9, "clientFinish"

    .line 50921618
    .line 50921619
    invoke-static/range {v7 .. v19}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50921620
    .line 50921621
    .line 50921622
    return-void

    .line 50921623
    :cond_3
    if-eqz v6, :cond_4

    .line 50921624
    .line 50921625
    check-cast v0, Li61/m;

    .line 50921626
    .line 50921627
    invoke-interface {v0, v6}, Li61/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50921628
    .line 50921629
    .line 50921630
    :cond_4
    return-void
.end method
