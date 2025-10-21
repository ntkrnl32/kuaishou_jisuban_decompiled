.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/serial/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ll0f/m;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "17"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    if-eq v4, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v4, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    const-string v4, "4"

    .line 65557
    .line 65558
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    if-eq v2, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v2, Ljava/lang/Boolean;

    .line 65565
    .line 65566
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const v0, -0x3e39257e

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 65579
    .line 65580
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->o00()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    return-object v0
.end method
