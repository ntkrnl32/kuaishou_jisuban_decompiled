.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/provider/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/w;->b:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/w;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/provider/w;->d:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/provider/w;->e:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 65536
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/widget/provider/w;->b:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;

    .line 65537
    .line 65538
    iget-object v8, p0, Lcom/yxcorp/gifshow/growth/widget/provider/w;->c:Landroid/content/Context;

    .line 65539
    .line 65540
    iget-object v9, p0, Lcom/yxcorp/gifshow/growth/widget/provider/w;->d:Landroid/appwidget/AppWidgetManager;

    .line 65541
    .line 65542
    iget-object v10, p0, Lcom/yxcorp/gifshow/growth/widget/provider/w;->e:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 65543
    .line 65544
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 65545
    .line 65546
    const/4 v4, 0x0

    .line 65547
    const-string v6, "17"

    .line 65548
    .line 65549
    move-object v0, v7

    .line 65550
    move-object v1, v8

    .line 65551
    move-object v2, v9

    .line 65552
    move-object v3, v10

    .line 65553
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65558
    .line 65559
    if-eq v0, v1, :cond_0

    .line 65560
    .line 65561
    check-cast v0, Ltek/q1;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_0
    const-string v0, "$config"

    .line 65565
    .line 65566
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    const-string v0, "$context"

    .line 65570
    .line 65571
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    const-string v0, "$manager"

    .line 65575
    .line 65576
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v0, "$this_runCatching"

    .line 65580
    .line 65581
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    if-eqz v0, :cond_1

    .line 65589
    .line 65590
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getHeadUrlList()Ljava/util/List;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v4

    .line 65594
    if-eqz v4, :cond_1

    .line 65595
    .line 65596
    sget-object v0, Lzxf/k;->a:Lzxf/k;

    .line 65597
    .line 65598
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->f:[Ljava/lang/String;

    .line 65599
    .line 65600
    const/4 v2, 0x0

    .line 65601
    aget-object v3, v1, v2

    .line 65602
    .line 65603
    new-instance v5, Lvxf/v;

    .line 65604
    .line 65605
    invoke-direct {v5, v9, v10, v8, v7}, Lvxf/v;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;)V

    .line 65606
    .line 65607
    .line 65608
    const-string v2, "profile_message_widget"

    .line 65609
    .line 65610
    move-object v1, v8

    .line 65611
    invoke-virtual/range {v0 .. v5}, Lzxf/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqfk/a;)V

    .line 65612
    .line 65613
    .line 65614
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65615
    .line 65616
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 65617
    .line 65618
    const-string v2, "17"

    .line 65619
    .line 65620
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    :goto_0
    return-object v0
.end method
