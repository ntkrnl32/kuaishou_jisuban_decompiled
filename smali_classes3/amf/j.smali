.class public final synthetic Lamf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lamf/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lamf/j;

    invoke-direct {v0}, Lamf/j;-><init>()V

    sput-object v0, Lamf/j;->b:Lamf/j;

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
    const-string v2, "37"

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
    check-cast v3, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    invoke-static {}, Lamf/y;->f()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel;->getMLoadMoreOptConfig()Ljava/util/List;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    if-eqz v3, :cond_2

    .line 65563
    .line 65564
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    :cond_1
    :goto_0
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
    check-cast v4, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 65579
    .line 65580
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->getMTab()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v5

    .line 65584
    sget-object v6, Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;->NEARBY:Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;

    .line 65585
    .line 65586
    iget-object v6, v6, Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;->businessName:Ljava/lang/String;

    .line 65587
    .line 65588
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v5

    .line 65592
    if-eqz v5, :cond_1

    .line 65593
    .line 65594
    move-object v1, v4

    .line 65595
    goto :goto_0

    .line 65596
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    move-object v3, v1

    .line 65600
    :goto_1
    return-object v3
.end method
