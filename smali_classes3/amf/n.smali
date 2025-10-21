.class public final synthetic Lamf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lamf/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lamf/n;

    invoke-direct {v0}, Lamf/n;-><init>()V

    sput-object v0, Lamf/n;->b:Lamf/n;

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
    sget-object v0, Lamf/y;->a:Lamf/y;

    .line 65537
    .line 65538
    const-class v0, Lamf/y;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "46"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Lamf/y;->g()Lcom/yxcorp/gifshow/gemini/opt/config/HomeQuickShowConfig;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeQuickShowConfig;->getMQuickShowTabConfig()Ljava/util/List;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    if-eqz v3, :cond_3

    .line 65563
    .line 65564
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v4

    .line 65572
    if-eqz v4, :cond_2

    .line 65573
    .line 65574
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v4

    .line 65578
    move-object v5, v4

    .line 65579
    check-cast v5, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;

    .line 65580
    .line 65581
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->getTab()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v5

    .line 65585
    const-string v6, "Local"

    .line 65586
    .line 65587
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v5

    .line 65591
    if-eqz v5, :cond_1

    .line 65592
    .line 65593
    move-object v1, v4

    .line 65594
    :cond_2
    check-cast v1, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;

    .line 65595
    .line 65596
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    move-object v3, v1

    .line 65600
    :goto_0
    return-object v3
.end method
