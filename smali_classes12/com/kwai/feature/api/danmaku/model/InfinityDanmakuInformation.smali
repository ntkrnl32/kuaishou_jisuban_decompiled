.class public final Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;

.field public static final serialVersionUID:J = 0x52ea58e52630de28L


# instance fields
.field public final dataProductStepTimeMillis:J
    .annotation runtime Lxs/c;
        value = "dataProductStepTimeMillis"
    .end annotation
.end field

.field public final disable:Z

.field public final disableHasOverlappingRendering:Z
    .annotation runtime Lxs/c;
        value = "disableHasOverlappingRendering"
    .end annotation
.end field

.field public final enableLayerType:Z
    .annotation runtime Lxs/c;
        value = "enableLayerType"
    .end annotation
.end field

.field public final maxScrapOfStyleNormal:I
    .annotation runtime Lxs/c;
        value = "maxScrapOfStyleNormal"
    .end annotation
.end field

.field public final maxScrapOfStyleOther:I
    .annotation runtime Lxs/c;
        value = "maxScrapOfStyleOther"
    .end annotation
.end field

.field public final preloadCountOfStyleNormal:I
    .annotation runtime Lxs/c;
        value = "preloadCountOfStyleNormal"
    .end annotation
.end field

.field public final threadType:Lcom/kwai/feature/api/danmaku/model/ThreadType;
    .annotation runtime Lxs/c;
        value = "threadType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->Companion:Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;-><init>(ZJLcom/kwai/feature/api/danmaku/model/ThreadType;ZZIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJLcom/kwai/feature/api/danmaku/model/ThreadType;ZZIII)V
    .locals 3

    .line 136511488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136511489
    .line 136511490
    .line 136511491
    const-class v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 136511492
    .line 136511493
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511494
    .line 136511495
    .line 136511496
    move-result v0

    .line 136511497
    if-eqz v0, :cond_0

    .line 136511498
    .line 136511499
    const/16 v0, 0x8

    .line 136511500
    .line 136511501
    new-array v0, v0, [Ljava/lang/Object;

    .line 136511502
    .line 136511503
    const/4 v1, 0x0

    .line 136511504
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511505
    .line 136511506
    .line 136511507
    move-result-object v2

    .line 136511508
    aput-object v2, v0, v1

    .line 136511509
    .line 136511510
    const/4 v1, 0x1

    .line 136511511
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136511512
    .line 136511513
    .line 136511514
    move-result-object v2

    .line 136511515
    aput-object v2, v0, v1

    .line 136511516
    .line 136511517
    const/4 v1, 0x2

    .line 136511518
    aput-object p4, v0, v1

    .line 136511519
    .line 136511520
    const/4 v1, 0x3

    .line 136511521
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511522
    .line 136511523
    .line 136511524
    move-result-object v2

    .line 136511525
    aput-object v2, v0, v1

    .line 136511526
    .line 136511527
    const/4 v1, 0x4

    .line 136511528
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511529
    .line 136511530
    .line 136511531
    move-result-object v2

    .line 136511532
    aput-object v2, v0, v1

    .line 136511533
    .line 136511534
    const/4 v1, 0x5

    .line 136511535
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511536
    .line 136511537
    .line 136511538
    move-result-object v2

    .line 136511539
    aput-object v2, v0, v1

    .line 136511540
    .line 136511541
    const/4 v1, 0x6

    .line 136511542
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511543
    .line 136511544
    .line 136511545
    move-result-object v2

    .line 136511546
    aput-object v2, v0, v1

    .line 136511547
    .line 136511548
    const/4 v1, 0x7

    .line 136511549
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511550
    .line 136511551
    .line 136511552
    move-result-object v2

    .line 136511553
    aput-object v2, v0, v1

    .line 136511554
    .line 136511555
    const-class v1, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 136511556
    .line 136511557
    const-string v2, "1"

    .line 136511558
    .line 136511559
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511560
    .line 136511561
    .line 136511562
    move-result v0

    .line 136511563
    if-eqz v0, :cond_0

    .line 136511564
    .line 136511565
    return-void

    .line 136511566
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disable:Z

    .line 136511567
    .line 136511568
    iput-wide p2, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->dataProductStepTimeMillis:J

    .line 136511569
    .line 136511570
    iput-object p4, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->threadType:Lcom/kwai/feature/api/danmaku/model/ThreadType;

    .line 136511571
    .line 136511572
    iput-boolean p5, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disableHasOverlappingRendering:Z

    .line 136511573
    .line 136511574
    iput-boolean p6, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->enableLayerType:Z

    .line 136511575
    .line 136511576
    iput p7, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->preloadCountOfStyleNormal:I

    .line 136511577
    .line 136511578
    iput p8, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleNormal:I

    .line 136511579
    .line 136511580
    iput p9, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleOther:I

    .line 136511581
    .line 136511582
    return-void
.end method

.method public synthetic constructor <init>(ZJLcom/kwai/feature/api/danmaku/model/ThreadType;ZZIIIILrfk/u;)V
    .locals 10

    .line 172490752
    move/from16 v0, p10

    .line 172490753
    .line 172490754
    and-int/lit8 v1, v0, 0x1

    .line 172490755
    .line 172490756
    const/4 v2, 0x0

    .line 172490757
    if-eqz v1, :cond_0

    .line 172490758
    .line 172490759
    const/4 v1, 0x0

    .line 172490760
    goto :goto_0

    .line 172490761
    :cond_0
    move v1, p1

    .line 172490762
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 172490763
    .line 172490764
    if-eqz v3, :cond_1

    .line 172490765
    .line 172490766
    const-wide/16 v3, 0xc8

    .line 172490767
    .line 172490768
    goto :goto_1

    .line 172490769
    :cond_1
    move-wide v3, p2

    .line 172490770
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 172490771
    .line 172490772
    if-eqz v5, :cond_2

    .line 172490773
    .line 172490774
    const/4 v5, 0x0

    .line 172490775
    goto :goto_2

    .line 172490776
    :cond_2
    move-object v5, p4

    .line 172490777
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 172490778
    .line 172490779
    if-eqz v6, :cond_3

    .line 172490780
    .line 172490781
    const/4 v6, 0x0

    .line 172490782
    goto :goto_3

    .line 172490783
    :cond_3
    move v6, p5

    .line 172490784
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 172490785
    .line 172490786
    if-eqz v7, :cond_4

    .line 172490787
    .line 172490788
    goto :goto_4

    .line 172490789
    :cond_4
    move/from16 v2, p6

    .line 172490790
    .line 172490791
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 172490792
    .line 172490793
    const/16 v8, 0xa

    .line 172490794
    .line 172490795
    if-eqz v7, :cond_5

    .line 172490796
    .line 172490797
    const/16 v7, 0xa

    .line 172490798
    .line 172490799
    goto :goto_5

    .line 172490800
    :cond_5
    move/from16 v7, p7

    .line 172490801
    .line 172490802
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 172490803
    .line 172490804
    if-eqz v9, :cond_6

    .line 172490805
    .line 172490806
    const/16 v9, 0x1e

    .line 172490807
    .line 172490808
    goto :goto_6

    .line 172490809
    :cond_6
    move/from16 v9, p8

    .line 172490810
    .line 172490811
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 172490812
    .line 172490813
    if-eqz v0, :cond_7

    .line 172490814
    .line 172490815
    goto :goto_7

    .line 172490816
    :cond_7
    move/from16 v8, p9

    .line 172490817
    .line 172490818
    :goto_7
    move-object p1, p0

    .line 172490819
    move p2, v1

    .line 172490820
    move-wide p3, v3

    .line 172490821
    move-object p5, v5

    .line 172490822
    move/from16 p6, v6

    .line 172490823
    .line 172490824
    move/from16 p7, v2

    .line 172490825
    .line 172490826
    move/from16 p8, v7

    .line 172490827
    .line 172490828
    move/from16 p9, v9

    .line 172490829
    .line 172490830
    move/from16 p10, v8

    .line 172490831
    .line 172490832
    invoke-direct/range {p1 .. p10}, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;-><init>(ZJLcom/kwai/feature/api/danmaku/model/ThreadType;ZZIII)V

    .line 172490833
    .line 172490834
    .line 172490835
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;ZJLcom/kwai/feature/api/danmaku/model/ThreadType;ZZIIIILjava/lang/Object;)Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p4, v2, v3

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disable:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->dataProductStepTimeMillis:J

    goto :goto_1

    :cond_2
    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->threadType:Lcom/kwai/feature/api/danmaku/model/ThreadType;

    goto :goto_2

    :cond_3
    move-object v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disableHasOverlappingRendering:Z

    goto :goto_3

    :cond_4
    move v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->enableLayerType:Z

    goto :goto_4

    :cond_5
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->preloadCountOfStyleNormal:I

    goto :goto_5

    :cond_6
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleNormal:I

    goto :goto_6

    :cond_7
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleOther:I

    goto :goto_7

    :cond_8
    move/from16 v1, p9

    :goto_7
    move p1, v2

    move-wide p2, v3

    move-object p4, v5

    move p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->copy(ZJLcom/kwai/feature/api/danmaku/model/ThreadType;ZZIII)Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disableHasOverlappingRendering:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->enableLayerType:Z

    return v0
.end method

.method public final copy(ZJLcom/kwai/feature/api/danmaku/model/ThreadType;ZZIII)Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;
    .locals 13

    const-class v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    const-string v2, "2"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    move-object v2, v0

    move v3, p1

    move-wide v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;-><init>(ZJLcom/kwai/feature/api/danmaku/model/ThreadType;ZZIII)V

    return-object v0
.end method

.method public final dataProductStepTimeMillis()J
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->dataProductStepTimeMillis:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0xc8

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-gez v4, :cond_0

    .line 65543
    .line 65544
    return-wide v2

    .line 65545
    :cond_0
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disable:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->dataProductStepTimeMillis:J

    iget-wide v5, p1, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->dataProductStepTimeMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->threadType:Lcom/kwai/feature/api/danmaku/model/ThreadType;

    iget-object v3, p1, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->threadType:Lcom/kwai/feature/api/danmaku/model/ThreadType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disableHasOverlappingRendering:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disableHasOverlappingRendering:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->enableLayerType:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->enableLayerType:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->preloadCountOfStyleNormal:I

    iget v3, p1, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->preloadCountOfStyleNormal:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleNormal:I

    iget v3, p1, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleNormal:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleOther:I

    iget p1, p1, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleOther:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDisableHasOverlappingRendering()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disableHasOverlappingRendering:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disable:Z

    .line 65537
    .line 65538
    xor-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    return v0
.end method

.method public final getEnableLayerType()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->enableLayerType:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->dataProductStepTimeMillis:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->threadType:Lcom/kwai/feature/api/danmaku/model/ThreadType;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disableHasOverlappingRendering:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->enableLayerType:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->preloadCountOfStyleNormal:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleNormal:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleOther:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final maxScrapOfStyleNormal()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleNormal:I

    .line 65537
    .line 65538
    if-gtz v0, :cond_0

    .line 65539
    .line 65540
    const/16 v0, 0x1e

    .line 65541
    .line 65542
    :cond_0
    return v0
.end method

.method public final maxScrapOfStyleOther()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleOther:I

    .line 65537
    .line 65538
    if-gtz v0, :cond_0

    .line 65539
    .line 65540
    const/16 v0, 0xa

    .line 65541
    .line 65542
    :cond_0
    return v0
.end method

.method public final preloadCountOfStyleNormal()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->preloadCountOfStyleNormal:I

    .line 65537
    .line 65538
    if-gez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    :cond_0
    return v0
.end method

.method public final threadType()Lcom/kwai/feature/api/danmaku/model/ThreadType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->threadType:Lcom/kwai/feature/api/danmaku/model/ThreadType;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    sget-object v0, Lcom/kwai/feature/api/danmaku/model/ThreadType;->GLOBAL_THREAD:Lcom/kwai/feature/api/danmaku/model/ThreadType;

    .line 65541
    .line 65542
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InfinityDanmakuInformation(disable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dataProductStepTimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->dataProductStepTimeMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", threadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->threadType:Lcom/kwai/feature/api/danmaku/model/ThreadType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableHasOverlappingRendering="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->disableHasOverlappingRendering:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLayerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->enableLayerType:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preloadCountOfStyleNormal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->preloadCountOfStyleNormal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxScrapOfStyleNormal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleNormal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxScrapOfStyleOther="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->maxScrapOfStyleOther:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
