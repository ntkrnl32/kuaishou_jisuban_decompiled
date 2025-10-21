.class public final Le51/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le51/u$a;
    }
.end annotation


# static fields
.field public static final q:Le51/u$a;

.field public static final r:I

.field public static final s:I


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public final b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

.field public c:Ljava/lang/String;

.field public d:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public e:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public f:I

.field public g:I

.field public h:Ljava/lang/Runnable;

.field public i:I

.field public j:I

.field public k:Ljava/lang/Runnable;

.field public final l:Le51/l;

.field public m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public o:I

.field public p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Le51/u$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Le51/u$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Le51/u;->q:Le51/u$a;

    .line 262151
    .line 262152
    sget-object v0, Le51/a0;->a:Le51/a0;

    .line 262153
    .line 262154
    const/high16 v1, 0x42a00000    # 80.0f

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Le51/a0;->a(F)I

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    sput v2, Le51/u;->r:I

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Le51/a0;->a(F)I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    sput v0, Le51/u;->s:I

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 5

    .line 34471936
    const-string v0, "mImageView"

    .line 34471937
    .line 34471938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v0, "mParams"

    .line 34471942
    .line 34471943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471944
    .line 34471945
    .line 34471946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34471947
    .line 34471948
    .line 34471949
    iput-object p1, p0, Le51/u;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 34471950
    .line 34471951
    iput-object p2, p0, Le51/u;->b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34471952
    .line 34471953
    sget p1, Le51/u;->r:I

    .line 34471954
    .line 34471955
    iput p1, p0, Le51/u;->i:I

    .line 34471956
    .line 34471957
    sget p1, Le51/u;->s:I

    .line 34471958
    .line 34471959
    iput p1, p0, Le51/u;->j:I

    .line 34471960
    .line 34471961
    new-instance p1, Le51/l;

    .line 34471962
    .line 34471963
    const-string v0, "task"

    .line 34471964
    .line 34471965
    invoke-direct {p1, v0}, Le51/l;-><init>(Ljava/lang/String;)V

    .line 34471966
    .line 34471967
    .line 34471968
    iput-object p1, p0, Le51/u;->l:Le51/l;

    .line 34471969
    .line 34471970
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object p1

    .line 34471974
    if-eqz p1, :cond_2

    .line 34471975
    .line 34471976
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object p1

    .line 34471980
    if-eqz p1, :cond_2

    .line 34471981
    .line 34471982
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMIconUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v1

    .line 34471986
    iput-object v1, p0, Le51/u;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34471987
    .line 34471988
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMCompleteIconUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v1

    .line 34471992
    iput-object v1, p0, Le51/u;->e:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34471993
    .line 34471994
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMAnimResUrl()Ljava/lang/String;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v1

    .line 34471998
    iput-object v1, p0, Le51/u;->c:Ljava/lang/String;

    .line 34471999
    .line 34472000
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMAnimFrameDuration()I

    .line 34472001
    .line 34472002
    .line 34472003
    move-result v1

    .line 34472004
    if-lez v1, :cond_0

    .line 34472005
    .line 34472006
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMAnimFrameDuration()I

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v1

    .line 34472010
    goto :goto_0

    .line 34472011
    :cond_0
    const/16 v1, 0x21

    .line 34472012
    .line 34472013
    :goto_0
    iput v1, p0, Le51/u;->f:I

    .line 34472014
    .line 34472015
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMAnimRepeatCount()I

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v1

    .line 34472019
    iput v1, p0, Le51/u;->o:I

    .line 34472020
    .line 34472021
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMAnimIntervalDuration()I

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v1

    .line 34472025
    if-ltz v1, :cond_1

    .line 34472026
    .line 34472027
    goto :goto_1

    .line 34472028
    :cond_1
    const/4 v1, 0x5

    .line 34472029
    :goto_1
    int-to-long v1, v1

    .line 34472030
    const-wide/16 v3, 0x3e8

    .line 34472031
    .line 34472032
    mul-long v1, v1, v3

    .line 34472033
    .line 34472034
    iput-wide v1, p0, Le51/u;->p:J

    .line 34472035
    .line 34472036
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMWidth()I

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v1

    .line 34472040
    if-lez v1, :cond_2

    .line 34472041
    .line 34472042
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMHeight()I

    .line 34472043
    .line 34472044
    .line 34472045
    move-result v1

    .line 34472046
    if-lez v1, :cond_2

    .line 34472047
    .line 34472048
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMWidth()I

    .line 34472049
    .line 34472050
    .line 34472051
    move-result v1

    .line 34472052
    iput v1, p0, Le51/u;->i:I

    .line 34472053
    .line 34472054
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMHeight()I

    .line 34472055
    .line 34472056
    .line 34472057
    move-result p1

    .line 34472058
    iput p1, p0, Le51/u;->j:I

    .line 34472059
    .line 34472060
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p1

    .line 34472064
    iput-object p1, p0, Le51/u;->n:Ljava/lang/String;

    .line 34472065
    .line 34472066
    iget-object p1, p0, Le51/u;->c:Ljava/lang/String;

    .line 34472067
    .line 34472068
    if-eqz p1, :cond_4

    .line 34472069
    .line 34472070
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34472071
    .line 34472072
    .line 34472073
    move-result p1

    .line 34472074
    if-eqz p1, :cond_3

    .line 34472075
    .line 34472076
    goto :goto_2

    .line 34472077
    :cond_3
    const/4 p1, 0x0

    .line 34472078
    goto :goto_3

    .line 34472079
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 34472080
    :goto_3
    if-nez p1, :cond_5

    .line 34472081
    .line 34472082
    iget-object p1, p0, Le51/u;->c:Ljava/lang/String;

    .line 34472083
    .line 34472084
    invoke-static {p1, v0}, Lcom/kuaishou/growth/pendant/core/manager/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472085
    .line 34472086
    .line 34472087
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 16

    .line 50921472
    move-object/from16 v6, p0

    .line 50921473
    .line 50921474
    move-object/from16 v14, p1

    .line 50921475
    .line 50921476
    move-object/from16 v15, p2

    .line 50921477
    .line 50921478
    const-class v4, Le51/u;

    .line 50921479
    .line 50921480
    const-string v5, "3"

    .line 50921481
    .line 50921482
    move-object/from16 v0, p1

    .line 50921483
    .line 50921484
    move-object/from16 v1, p2

    .line 50921485
    .line 50921486
    move-object/from16 v2, p3

    .line 50921487
    .line 50921488
    move-object/from16 v3, p0

    .line 50921489
    .line 50921490
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result v0

    .line 50921494
    if-eqz v0, :cond_0

    .line 50921495
    .line 50921496
    return-void

    .line 50921497
    :cond_0
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 50921498
    .line 50921499
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921500
    .line 50921501
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921502
    .line 50921503
    .line 50921504
    const-string v2, "fetchAnimResource animKey: "

    .line 50921505
    .line 50921506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921507
    .line 50921508
    .line 50921509
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921510
    .line 50921511
    .line 50921512
    const-string v2, ",mCurrentAnimKey "

    .line 50921513
    .line 50921514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921515
    .line 50921516
    .line 50921517
    iget-object v2, v6, Le51/u;->m:Ljava/lang/String;

    .line 50921518
    .line 50921519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921520
    .line 50921521
    .line 50921522
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object v9

    .line 50921526
    const/4 v10, 0x0

    .line 50921527
    const/4 v11, 0x4

    .line 50921528
    const/4 v12, 0x0

    .line 50921529
    const-string v8, "TaskPendantAnimationHelper"

    .line 50921530
    .line 50921531
    move-object v7, v0

    .line 50921532
    invoke-static/range {v7 .. v12}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921533
    .line 50921534
    .line 50921535
    iget-object v1, v6, Le51/u;->m:Ljava/lang/String;

    .line 50921536
    .line 50921537
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921538
    .line 50921539
    .line 50921540
    move-result v1

    .line 50921541
    if-eqz v1, :cond_1

    .line 50921542
    .line 50921543
    return-void

    .line 50921544
    :cond_1
    iput-object v15, v6, Le51/u;->m:Ljava/lang/String;

    .line 50921545
    .line 50921546
    iget-object v1, v6, Le51/u;->l:Le51/l;

    .line 50921547
    .line 50921548
    invoke-virtual {v1}, Le51/l;->a()V

    .line 50921549
    .line 50921550
    .line 50921551
    invoke-virtual/range {p0 .. p0}, Le51/u;->c()V

    .line 50921552
    .line 50921553
    .line 50921554
    iget-object v1, v6, Le51/u;->l:Le51/l;

    .line 50921555
    .line 50921556
    iget-object v2, v6, Le51/u;->n:Ljava/lang/String;

    .line 50921557
    .line 50921558
    iget v3, v6, Le51/u;->i:I

    .line 50921559
    .line 50921560
    iget v4, v6, Le51/u;->j:I

    .line 50921561
    .line 50921562
    new-instance v5, Le51/u$b;

    .line 50921563
    .line 50921564
    move-object/from16 v7, p3

    .line 50921565
    .line 50921566
    invoke-direct {v5, v15, v6, v7}, Le51/u$b;-><init>(Ljava/lang/String;Le51/u;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 50921567
    .line 50921568
    .line 50921569
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921570
    .line 50921571
    .line 50921572
    const-class v7, Le51/l;

    .line 50921573
    .line 50921574
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921575
    .line 50921576
    .line 50921577
    move-result v8

    .line 50921578
    if-eqz v8, :cond_2

    .line 50921579
    .line 50921580
    const/4 v8, 0x6

    .line 50921581
    new-array v8, v8, [Ljava/lang/Object;

    .line 50921582
    .line 50921583
    const/4 v9, 0x0

    .line 50921584
    aput-object v2, v8, v9

    .line 50921585
    .line 50921586
    const/4 v9, 0x1

    .line 50921587
    aput-object v14, v8, v9

    .line 50921588
    .line 50921589
    const/4 v9, 0x2

    .line 50921590
    aput-object v15, v8, v9

    .line 50921591
    .line 50921592
    const/4 v9, 0x3

    .line 50921593
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object v10

    .line 50921597
    aput-object v10, v8, v9

    .line 50921598
    .line 50921599
    const/4 v9, 0x4

    .line 50921600
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object v10

    .line 50921604
    aput-object v10, v8, v9

    .line 50921605
    .line 50921606
    const/4 v9, 0x5

    .line 50921607
    aput-object v5, v8, v9

    .line 50921608
    .line 50921609
    const-string v9, "2"

    .line 50921610
    .line 50921611
    invoke-static {v8, v1, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921612
    .line 50921613
    .line 50921614
    move-result v7

    .line 50921615
    if-eqz v7, :cond_2

    .line 50921616
    .line 50921617
    goto/16 :goto_0

    .line 50921618
    .line 50921619
    :cond_2
    const-string v7, "resourceUrl"

    .line 50921620
    .line 50921621
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921622
    .line 50921623
    .line 50921624
    const-string v7, "resourceKey"

    .line 50921625
    .line 50921626
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921627
    .line 50921628
    .line 50921629
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50921630
    .line 50921631
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921632
    .line 50921633
    .line 50921634
    const-string v8, "native fetchAnimResource start, activityId = "

    .line 50921635
    .line 50921636
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921637
    .line 50921638
    .line 50921639
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921640
    .line 50921641
    .line 50921642
    const-string v8, ", resourceUrl = "

    .line 50921643
    .line 50921644
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921645
    .line 50921646
    .line 50921647
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921648
    .line 50921649
    .line 50921650
    const-string v8, ", key = "

    .line 50921651
    .line 50921652
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921653
    .line 50921654
    .line 50921655
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921656
    .line 50921657
    .line 50921658
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921659
    .line 50921660
    .line 50921661
    move-result-object v9

    .line 50921662
    const/4 v10, 0x0

    .line 50921663
    const/4 v11, 0x4

    .line 50921664
    const/4 v12, 0x0

    .line 50921665
    const-string v8, "TaskAnimResourceFetcher"

    .line 50921666
    .line 50921667
    move-object v7, v0

    .line 50921668
    invoke-static/range {v7 .. v12}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921669
    .line 50921670
    .line 50921671
    new-instance v0, Le51/l$b;

    .line 50921672
    .line 50921673
    iget-object v12, v1, Le51/l;->a:Ljava/lang/String;

    .line 50921674
    .line 50921675
    const/4 v13, 0x0

    .line 50921676
    move-object v7, v0

    .line 50921677
    move-object v8, v5

    .line 50921678
    move-object v9, v2

    .line 50921679
    move-object/from16 v10, p1

    .line 50921680
    .line 50921681
    move-object/from16 v11, p2

    .line 50921682
    .line 50921683
    invoke-direct/range {v7 .. v13}, Le51/l$b;-><init>(Le51/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50921684
    .line 50921685
    .line 50921686
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921687
    .line 50921688
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921689
    .line 50921690
    .line 50921691
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921692
    .line 50921693
    .line 50921694
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921695
    .line 50921696
    .line 50921697
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921698
    .line 50921699
    .line 50921700
    move-result-object v2

    .line 50921701
    iget-object v5, v1, Le51/l;->b:Ljava/util/Map;

    .line 50921702
    .line 50921703
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921704
    .line 50921705
    .line 50921706
    move-result-object v5

    .line 50921707
    check-cast v5, Lfek/b;

    .line 50921708
    .line 50921709
    invoke-static {v5}, Lsvi/sc;->a(Lfek/b;)V

    .line 50921710
    .line 50921711
    .line 50921712
    invoke-virtual {v0}, Le51/l$b;->onStart()V

    .line 50921713
    .line 50921714
    .line 50921715
    new-instance v5, Le51/q;

    .line 50921716
    .line 50921717
    invoke-direct {v5, v14, v15, v3, v4}, Le51/q;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 50921718
    .line 50921719
    .line 50921720
    invoke-static {v5}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 50921721
    .line 50921722
    .line 50921723
    move-result-object v3

    .line 50921724
    new-instance v4, Le51/r;

    .line 50921725
    .line 50921726
    invoke-direct {v4, v0}, Le51/r;-><init>(Le51/l$b;)V

    .line 50921727
    .line 50921728
    .line 50921729
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50921730
    .line 50921731
    .line 50921732
    move-result-object v3

    .line 50921733
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 50921734
    .line 50921735
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50921736
    .line 50921737
    .line 50921738
    move-result-object v3

    .line 50921739
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 50921740
    .line 50921741
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50921742
    .line 50921743
    .line 50921744
    move-result-object v3

    .line 50921745
    new-instance v4, Le51/s;

    .line 50921746
    .line 50921747
    invoke-direct {v4, v0}, Le51/s;-><init>(Le51/l$b;)V

    .line 50921748
    .line 50921749
    .line 50921750
    new-instance v5, Le51/t;

    .line 50921751
    .line 50921752
    invoke-direct {v5, v0}, Le51/t;-><init>(Le51/l$b;)V

    .line 50921753
    .line 50921754
    .line 50921755
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50921756
    .line 50921757
    .line 50921758
    move-result-object v0

    .line 50921759
    iget-object v1, v1, Le51/l;->b:Ljava/util/Map;

    .line 50921760
    .line 50921761
    const-string v3, "disposable"

    .line 50921762
    .line 50921763
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921764
    .line 50921765
    .line 50921766
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921767
    .line 50921768
    .line 50921769
    :goto_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Le51/u;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Le51/u;->o:I

    .line 16973836
    .line 16973837
    if-lez v0, :cond_1

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    iget-object v1, p0, Le51/u;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973841
    .line 16973842
    new-instance v2, Le51/u$c;

    .line 16973843
    .line 16973844
    invoke-direct {v2, p0, p1}, Le51/u$c;-><init>(Le51/u;Ljava/util/List;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->setCallback(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 v5, 0x0

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v0, 0x1

    .line 16973853
    iget-object v1, p0, Le51/u;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->setCallback(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 v5, 0x1

    .line 16973860
    :goto_0
    iget-object v3, p0, Le51/u;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973861
    .line 16973862
    iget v0, p0, Le51/u;->f:I

    .line 16973863
    .line 16973864
    int-to-long v6, v0

    .line 16973865
    iget v8, p0, Le51/u;->o:I

    .line 16973866
    .line 16973867
    move-object v4, p1

    .line 16973868
    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->G0(Ljava/util/List;ZJI)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Le51/u;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Le51/u;->k:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Le51/u;->k:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public final d(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V
    .locals 7

    .line 16973824
    const-class v0, Le51/u;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973836
    .line 16973837
    const/4 v4, 0x0

    .line 16973838
    const/4 v5, 0x4

    .line 16973839
    const/4 v6, 0x0

    .line 16973840
    const-string v2, "TaskPendantAnimationHelper"

    .line 16973841
    .line 16973842
    const-string v3, "setFallbackImage"

    .line 16973843
    .line 16973844
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget v0, p0, Le51/u;->g:I

    .line 16973848
    .line 16973849
    if-lez v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    return-void
.end method

.method public final e(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 7

    .line 34078720
    const-class v0, Le51/u;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 34078732
    .line 34078733
    const/4 v4, 0x0

    .line 34078734
    const/4 v5, 0x4

    .line 34078735
    const/4 v6, 0x0

    .line 34078736
    const-string v2, "TaskPendantAnimationHelper"

    .line 34078737
    .line 34078738
    const-string v3, "setImageUrl"

    .line 34078739
    .line 34078740
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34078741
    .line 34078742
    .line 34078743
    const/4 v0, 0x0

    .line 34078744
    iput-object v0, p0, Le51/u;->m:Ljava/lang/String;

    .line 34078745
    .line 34078746
    iget-object v0, p0, Le51/u;->l:Le51/l;

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Le51/l;->a()V

    .line 34078749
    .line 34078750
    .line 34078751
    iget-object v0, p0, Le51/u;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 34078752
    .line 34078753
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->E0()V

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {p0}, Le51/u;->c()V

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-static {p2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v0

    .line 34078763
    if-nez v0, :cond_2

    .line 34078764
    .line 34078765
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v0

    .line 34078769
    const-string v1, ":ks-features:ft-growth:pendant-task"

    .line 34078770
    .line 34078771
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34078772
    .line 34078773
    .line 34078774
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34078775
    .line 34078776
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object v0

    .line 34078783
    if-nez p2, :cond_1

    .line 34078784
    .line 34078785
    return-void

    .line 34078786
    :cond_1
    new-instance v1, Le51/u$d;

    .line 34078787
    .line 34078788
    invoke-direct {v1, p0, p1}, Le51/u$d;-><init>(Le51/u;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 34078789
    .line 34078790
    .line 34078791
    invoke-virtual {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->i0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lpf/b;)V

    .line 34078792
    .line 34078793
    .line 34078794
    goto :goto_0

    .line 34078795
    :cond_2
    invoke-virtual {p0, p1}, Le51/u;->d(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 34078796
    .line 34078797
    .line 34078798
    :goto_0
    return-void
.end method
