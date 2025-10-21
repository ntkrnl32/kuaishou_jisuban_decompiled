.class public final synthetic Lamf/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lamf/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lamf/f0;

    invoke-direct {v0}, Lamf/f0;-><init>()V

    sput-object v0, Lamf/f0;->b:Lamf/f0;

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
    sget-object v0, Lamf/g0;->a:Lamf/g0;

    .line 65537
    .line 65538
    const-class v0, Lamf/g0;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "22"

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
    check-cast v3, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v3, Lamf/g0;->a:Lamf/g0;

    .line 65555
    .line 65556
    invoke-virtual {v3}, Lamf/g0;->c()Lcom/yxcorp/gifshow/gemini/opt/config/HomeNewCacheConfig;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeNewCacheConfig;->getTabNewCacheConfig()Ljava/util/List;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    if-eqz v3, :cond_3

    .line 65565
    .line 65566
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v4

    .line 65574
    if-eqz v4, :cond_2

    .line 65575
    .line 65576
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v4

    .line 65580
    move-object v5, v4

    .line 65581
    check-cast v5, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 65582
    .line 65583
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->getTab()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v5

    .line 65587
    const-string v6, "Local"

    .line 65588
    .line 65589
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v5

    .line 65593
    if-eqz v5, :cond_1

    .line 65594
    .line 65595
    move-object v1, v4

    .line 65596
    :cond_2
    check-cast v1, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 65597
    .line 65598
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    move-object v3, v1

    .line 65602
    :goto_0
    return-object v3
.end method
