.class public final synthetic Lcom/yxcorp/gifshow/growth/positivebehavior/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/k;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/k;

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
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Luuf/g;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "21"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    if-eq v2, v0, :cond_0

    .line 65550
    .line 65551
    goto :goto_1

    .line 65552
    :cond_0
    sget-object v2, Luuf/g;->a:Luuf/g;

    .line 65553
    .line 65554
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    const-string v4, "14"

    .line 65558
    .line 65559
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    if-eq v2, v0, :cond_1

    .line 65564
    .line 65565
    check-cast v2, Ljava/lang/Number;

    .line 65566
    .line 65567
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    sget-object v0, Luuf/g;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;->currentSize()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    :goto_1
    return-object v2
.end method
