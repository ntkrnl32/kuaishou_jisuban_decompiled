.class public final synthetic Lvxf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

.field public final synthetic e:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/j;->b:Landroid/content/Context;

    iput-object p2, p0, Lvxf/j;->c:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    iput-object p3, p0, Lvxf/j;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    iput-object p4, p0, Lvxf/j;->e:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 65536
    iget-object v7, p0, Lvxf/j;->b:Landroid/content/Context;

    .line 65537
    .line 65538
    iget-object v8, p0, Lvxf/j;->c:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    .line 65539
    .line 65540
    iget-object v9, p0, Lvxf/j;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 65541
    .line 65542
    iget-object v10, p0, Lvxf/j;->e:Landroid/appwidget/AppWidgetManager;

    .line 65543
    .line 65544
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 65545
    .line 65546
    const/4 v4, 0x0

    .line 65547
    const-string v6, "10"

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
    const-string v0, "$context"

    .line 65565
    .line 65566
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    const-string v0, "$it"

    .line 65570
    .line 65571
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    const-string v0, "$this_runCatching"

    .line 65575
    .line 65576
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v0, "$manager"

    .line 65580
    .line 65581
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const/4 v1, 0x0

    .line 65589
    new-array v1, v1, [Ljava/lang/Object;

    .line 65590
    .line 65591
    const-string v2, "GrowthDailyGiftWidget22Log"

    .line 65592
    .line 65593
    const-string v3, "prepareLastView success"

    .line 65594
    .line 65595
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65596
    .line 65597
    .line 65598
    sget-object v0, Lvxf/a;->a:Lvxf/a;

    .line 65599
    .line 65600
    invoke-virtual {v0, v7, v8}, Lvxf/a;->f(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Landroid/widget/RemoteViews;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v3

    .line 65604
    if-eqz v3, :cond_1

    .line 65605
    .line 65606
    const/4 v5, 0x0

    .line 65607
    const/16 v6, 0x10

    .line 65608
    .line 65609
    const/4 v11, 0x0

    .line 65610
    move-object v0, v9

    .line 65611
    move-object v1, v7

    .line 65612
    move-object v2, v10

    .line 65613
    move-object v4, v8

    .line 65614
    move-object v7, v11

    .line 65615
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->g(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;ZILjava/lang/Object;)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65619
    .line 65620
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 65621
    .line 65622
    const-string v2, "10"

    .line 65623
    .line 65624
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    :goto_0
    return-object v0
.end method
