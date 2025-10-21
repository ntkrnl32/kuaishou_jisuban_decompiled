.class public final synthetic Lcom/yxcorp/gifshow/growth/positivebehavior/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/d;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/d;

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
    const-string v3, "23"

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
    goto :goto_1

    .line 65552
    :cond_0
    sget-object v4, Luuf/f;->a:Luuf/f;

    .line 65553
    .line 65554
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    const-class v5, Luuf/f;

    .line 65558
    .line 65559
    const-string v6, "2"

    .line 65560
    .line 65561
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v4

    .line 65565
    if-eq v4, v0, :cond_1

    .line 65566
    .line 65567
    check-cast v4, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    sget-object v0, Luuf/f;->d:Luuf/f$a;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lsmf/i;->a()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 65577
    .line 65578
    if-nez v0, :cond_2

    .line 65579
    .line 65580
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    :cond_2
    move-object v4, v0

    .line 65587
    :goto_0
    const/4 v0, 0x2

    .line 65588
    invoke-static {v4, v2, v0, v2}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v4

    .line 65592
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    :goto_1
    return-object v4
.end method
