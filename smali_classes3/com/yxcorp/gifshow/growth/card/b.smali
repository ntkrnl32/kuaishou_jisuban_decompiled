.class public final synthetic Lcom/yxcorp/gifshow/growth/card/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/card/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/card/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/card/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/card/b;->b:Lcom/yxcorp/gifshow/growth/card/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->a:Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "6"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/util/HashMap;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    new-instance v3, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler$b;

    .line 65559
    .line 65560
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler$b;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    new-instance v4, Ljava/util/HashMap;

    .line 65568
    .line 65569
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    const-string v5, "PXLogHulkCardList"

    .line 65573
    .line 65574
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    check-cast v1, Ljava/util/HashMap;

    .line 65579
    .line 65580
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    :goto_0
    return-object v1
.end method
