.class public final Lwze/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lwze/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->f:Z

    .line 18
    .line 19
    sput v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->g:I

    .line 20
    .line 21
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Lwze/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 65553
    .line 65554
    const-string v2, "4"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const/4 v1, 0x0

    .line 65568
    const-string v2, "adEnableIaaNativeShowPanel"

    .line 65569
    .line 65570
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->f:Z

    .line 65575
    .line 65576
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const-string v2, "adIaaNativeAutoJumpAdShowPanel"

    .line 65581
    .line 65582
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    sput v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->g:I

    .line 65587
    .line 65588
    :goto_0
    return-void
.end method
