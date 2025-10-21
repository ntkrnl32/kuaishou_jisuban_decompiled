.class public final Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GcSuppressModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel$a;

.field public static final serialVersionUID:J = 0x1329b5b8L


# instance fields
.field public freeHeapThresholdMB:I

.field public gcBlockMs:J

.field public gcManagePlan:I

.field public gcSuppressionTimeoutMs:J

.field public growFactor:D

.field public isBizSupport:Z

.field public isEnabled:Z

.field public tarArr:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->Companion:Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;-><init>(ZDJIZIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZDJIZIJ)V
    .locals 3

    .line 119144448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119144449
    .line 119144450
    .line 119144451
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    .line 119144452
    .line 119144453
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144454
    .line 119144455
    .line 119144456
    move-result v0

    .line 119144457
    if-eqz v0, :cond_0

    .line 119144458
    .line 119144459
    const/4 v0, 0x7

    .line 119144460
    new-array v0, v0, [Ljava/lang/Object;

    .line 119144461
    .line 119144462
    const/4 v1, 0x0

    .line 119144463
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144464
    .line 119144465
    .line 119144466
    move-result-object v2

    .line 119144467
    aput-object v2, v0, v1

    .line 119144468
    .line 119144469
    const/4 v1, 0x1

    .line 119144470
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119144471
    .line 119144472
    .line 119144473
    move-result-object v2

    .line 119144474
    aput-object v2, v0, v1

    .line 119144475
    .line 119144476
    const/4 v1, 0x2

    .line 119144477
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144478
    .line 119144479
    .line 119144480
    move-result-object v2

    .line 119144481
    aput-object v2, v0, v1

    .line 119144482
    .line 119144483
    const/4 v1, 0x3

    .line 119144484
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144485
    .line 119144486
    .line 119144487
    move-result-object v2

    .line 119144488
    aput-object v2, v0, v1

    .line 119144489
    .line 119144490
    const/4 v1, 0x4

    .line 119144491
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144492
    .line 119144493
    .line 119144494
    move-result-object v2

    .line 119144495
    aput-object v2, v0, v1

    .line 119144496
    .line 119144497
    const/4 v1, 0x5

    .line 119144498
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144499
    .line 119144500
    .line 119144501
    move-result-object v2

    .line 119144502
    aput-object v2, v0, v1

    .line 119144503
    .line 119144504
    const/4 v1, 0x6

    .line 119144505
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144506
    .line 119144507
    .line 119144508
    move-result-object v2

    .line 119144509
    aput-object v2, v0, v1

    .line 119144510
    .line 119144511
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    .line 119144512
    .line 119144513
    const-string v2, "1"

    .line 119144514
    .line 119144515
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144516
    .line 119144517
    .line 119144518
    move-result v0

    .line 119144519
    if-eqz v0, :cond_0

    .line 119144520
    .line 119144521
    return-void

    .line 119144522
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isEnabled:Z

    .line 119144523
    .line 119144524
    iput-wide p2, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->growFactor:D

    .line 119144525
    .line 119144526
    iput-wide p4, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcBlockMs:J

    .line 119144527
    .line 119144528
    iput p6, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcManagePlan:I

    .line 119144529
    .line 119144530
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isBizSupport:Z

    .line 119144531
    .line 119144532
    iput p8, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->freeHeapThresholdMB:I

    .line 119144533
    .line 119144534
    iput-wide p9, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcSuppressionTimeoutMs:J

    .line 119144535
    .line 119144536
    const-string p1, "PhotoDetailActivity"

    .line 119144537
    .line 119144538
    filled-new-array {p1}, [Ljava/lang/String;

    .line 119144539
    .line 119144540
    .line 119144541
    move-result-object p1

    .line 119144542
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 119144543
    .line 119144544
    .line 119144545
    move-result-object p1

    .line 119144546
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->tarArr:Ljava/util/ArrayList;

    .line 119144547
    .line 119144548
    return-void
.end method

.method public synthetic constructor <init>(ZDJIZIJILrfk/u;)V
    .locals 10

    .line 153288704
    and-int/lit8 v0, p11, 0x1

    .line 153288705
    .line 153288706
    const/4 v1, 0x0

    .line 153288707
    if-eqz v0, :cond_0

    .line 153288708
    .line 153288709
    const/4 v0, 0x0

    .line 153288710
    goto :goto_0

    .line 153288711
    :cond_0
    move v0, p1

    .line 153288712
    :goto_0
    and-int/lit8 v2, p11, 0x2

    .line 153288713
    .line 153288714
    if-eqz v2, :cond_1

    .line 153288715
    .line 153288716
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 153288717
    .line 153288718
    goto :goto_1

    .line 153288719
    :cond_1
    move-wide v2, p2

    .line 153288720
    :goto_1
    and-int/lit8 v4, p11, 0x4

    .line 153288721
    .line 153288722
    if-eqz v4, :cond_2

    .line 153288723
    .line 153288724
    const-wide/16 v4, 0x7d0

    .line 153288725
    .line 153288726
    goto :goto_2

    .line 153288727
    :cond_2
    move-wide v4, p4

    .line 153288728
    :goto_2
    and-int/lit8 v6, p11, 0x8

    .line 153288729
    .line 153288730
    if-eqz v6, :cond_3

    .line 153288731
    .line 153288732
    const/4 v6, 0x1

    .line 153288733
    goto :goto_3

    .line 153288734
    :cond_3
    move/from16 v6, p6

    .line 153288735
    .line 153288736
    :goto_3
    and-int/lit8 v7, p11, 0x10

    .line 153288737
    .line 153288738
    if-eqz v7, :cond_4

    .line 153288739
    .line 153288740
    goto :goto_4

    .line 153288741
    :cond_4
    move/from16 v1, p7

    .line 153288742
    .line 153288743
    :goto_4
    and-int/lit8 v7, p11, 0x20

    .line 153288744
    .line 153288745
    if-eqz v7, :cond_5

    .line 153288746
    .line 153288747
    const/16 v7, 0x14

    .line 153288748
    .line 153288749
    goto :goto_5

    .line 153288750
    :cond_5
    move/from16 v7, p8

    .line 153288751
    .line 153288752
    :goto_5
    and-int/lit8 v8, p11, 0x40

    .line 153288753
    .line 153288754
    if-eqz v8, :cond_6

    .line 153288755
    .line 153288756
    const-wide/16 v8, 0x1388

    .line 153288757
    .line 153288758
    goto :goto_6

    .line 153288759
    :cond_6
    move-wide/from16 v8, p9

    .line 153288760
    .line 153288761
    :goto_6
    move-object p1, p0

    .line 153288762
    move p2, v0

    .line 153288763
    move-wide p3, v2

    .line 153288764
    move-wide p5, v4

    .line 153288765
    move/from16 p7, v6

    .line 153288766
    .line 153288767
    move/from16 p8, v1

    .line 153288768
    .line 153288769
    move/from16 p9, v7

    .line 153288770
    .line 153288771
    move-wide/from16 p10, v8

    .line 153288772
    .line 153288773
    invoke-direct/range {p1 .. p11}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;-><init>(ZDJIZIJ)V

    .line 153288774
    .line 153288775
    .line 153288776
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;ZDJIZIJILjava/lang/Object;)Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;
    .locals 11

    move-object v0, p0

    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v2, 0x9

    aput-object p12, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    const-string v4, "4"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    return-object v1

    :cond_0
    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isEnabled:Z

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_2

    iget-wide v2, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->growFactor:D

    goto :goto_1

    :cond_2
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcBlockMs:J

    goto :goto_2

    :cond_3
    move-wide v4, p4

    :goto_2
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcManagePlan:I

    goto :goto_3

    :cond_4
    move/from16 v6, p6

    :goto_3
    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isBizSupport:Z

    goto :goto_4

    :cond_5
    move/from16 v7, p7

    :goto_4
    and-int/lit8 v8, p11, 0x20

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->freeHeapThresholdMB:I

    goto :goto_5

    :cond_6
    move/from16 v8, p8

    :goto_5
    and-int/lit8 v9, p11, 0x40

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcSuppressionTimeoutMs:J

    goto :goto_6

    :cond_7
    move-wide/from16 v9, p9

    :goto_6
    move p1, v1

    move-wide p2, v2

    move-wide p4, v4

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-wide/from16 p9, v9

    invoke-virtual/range {p0 .. p10}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->copy(ZDJIZIJ)Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isEnabled:Z

    return v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->growFactor:D

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcBlockMs:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcManagePlan:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isBizSupport:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->freeHeapThresholdMB:I

    return v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcSuppressionTimeoutMs:J

    return-wide v0
.end method

.method public final copy(ZDJIZIJ)Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;
    .locals 15

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    const-string v2, "3"

    move-object v3, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    return-object v0

    :cond_0
    move-object v3, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    move-object v4, v0

    move/from16 v5, p1

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move-wide/from16 v13, p9

    invoke-direct/range {v4 .. v14}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;-><init>(ZDJIZIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isEnabled:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->growFactor:D

    iget-wide v5, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->growFactor:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcBlockMs:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcBlockMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcManagePlan:I

    iget v3, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcManagePlan:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isBizSupport:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isBizSupport:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->freeHeapThresholdMB:I

    iget v3, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->freeHeapThresholdMB:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcSuppressionTimeoutMs:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcSuppressionTimeoutMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getFreeHeapThresholdMB()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->freeHeapThresholdMB:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getGcBlockMs()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcBlockMs:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getGcManagePlan()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcManagePlan:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getGcSuppressionTimeoutMs()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcSuppressionTimeoutMs:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getGrowFactor()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->growFactor:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getTarArr()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->tarArr:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isEnabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->growFactor:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcBlockMs:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcManagePlan:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isBizSupport:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->freeHeapThresholdMB:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcSuppressionTimeoutMs:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final isBizSupport()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isBizSupport:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isEnabled:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final setBizSupport(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isBizSupport:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isEnabled:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFreeHeapThresholdMB(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->freeHeapThresholdMB:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGcBlockMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcBlockMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGcManagePlan(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcManagePlan:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGcSuppressionTimeoutMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcSuppressionTimeoutMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGrowFactor(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->growFactor:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTarArr(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->tarArr:Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GcSuppressModel(isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", growFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->growFactor:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", gcBlockMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcBlockMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", gcManagePlan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcManagePlan:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isBizSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isBizSupport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", freeHeapThresholdMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->freeHeapThresholdMB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gcSuppressionTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->gcSuppressionTimeoutMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
