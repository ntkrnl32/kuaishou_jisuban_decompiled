.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->P:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "27"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v4

    .line 65549
    if-eq v4, v0, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 65555
    .line 65556
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 65557
    .line 65558
    const-string v5, "5"

    .line 65559
    .line 65560
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 65567
    .line 65568
    move-object v4, v2

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->c()Ljava/util/Map;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->d()I

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 65589
    .line 65590
    if-nez v0, :cond_2

    .line 65591
    .line 65592
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;

    .line 65593
    .line 65594
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    const/4 v4, 0x0

    .line 65602
    new-array v4, v4, [Ljava/lang/Object;

    .line 65603
    .line 65604
    const-string v5, "TubeRelatedUtil"

    .line 65605
    .line 65606
    const-string v6, "getTubeTotalTime is null"

    .line 65607
    .line 65608
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65609
    .line 65610
    .line 65611
    :cond_2
    move-object v4, v0

    .line 65612
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    :goto_1
    return-object v4
.end method
