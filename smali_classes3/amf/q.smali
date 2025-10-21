.class public final synthetic Lamf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lamf/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lamf/q;

    invoke-direct {v0}, Lamf/q;-><init>()V

    sput-object v0, Lamf/q;->b:Lamf/q;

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
    sget-object v0, Lamf/y;->a:Lamf/y;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lamf/y;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "34"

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
    check-cast v4, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_2

    .line 65558
    :cond_0
    const-string v4, "8"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-object v0, Lamf/y;->i:Ltek/u;

    .line 65570
    .line 65571
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    move-object v2, v0

    .line 65576
    check-cast v2, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 65577
    .line 65578
    :goto_0
    if-eqz v2, :cond_2

    .line 65579
    .line 65580
    const/4 v0, 0x1

    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    const/4 v0, 0x0

    .line 65583
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    return-object v0
.end method
