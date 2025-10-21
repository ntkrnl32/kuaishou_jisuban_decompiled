.class public final synthetic Lvxf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Landroid/app/Application;Landroid/appwidget/AppWidgetManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/k;->b:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    iput-object p2, p0, Lvxf/k;->c:Landroid/app/Application;

    iput-object p3, p0, Lvxf/k;->d:Landroid/appwidget/AppWidgetManager;

    iput-boolean p4, p0, Lvxf/k;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 65536
    iget-object v7, p0, Lvxf/k;->b:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    .line 65537
    .line 65538
    iget-object v8, p0, Lvxf/k;->c:Landroid/app/Application;

    .line 65539
    .line 65540
    iget-object v9, p0, Lvxf/k;->d:Landroid/appwidget/AppWidgetManager;

    .line 65541
    .line 65542
    iget-boolean v10, p0, Lvxf/k;->e:Z

    .line 65543
    .line 65544
    const-class v11, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$c;

    .line 65545
    .line 65546
    const-string v12, "2"

    .line 65547
    .line 65548
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    const/4 v4, 0x0

    .line 65559
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$c;

    .line 65560
    .line 65561
    const-string v6, "2"

    .line 65562
    .line 65563
    move-object v0, v7

    .line 65564
    move-object v1, v8

    .line 65565
    move-object v2, v9

    .line 65566
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65571
    .line 65572
    if-eq v0, v1, :cond_0

    .line 65573
    .line 65574
    check-cast v0, Ltek/q1;

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_0
    const-string v0, "$context"

    .line 65578
    .line 65579
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    const-string v0, "$widgetManager"

    .line 65583
    .line 65584
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65594
    .line 65595
    .line 65596
    const-string v2, "prepare image success "

    .line 65597
    .line 65598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    const/4 v2, 0x0

    .line 65609
    new-array v2, v2, [Ljava/lang/Object;

    .line 65610
    .line 65611
    const-string v3, "GrowthDailyGiftWidget22Log"

    .line 65612
    .line 65613
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65614
    .line 65615
    .line 65616
    sget-object v0, Lvxf/a;->a:Lvxf/a;

    .line 65617
    .line 65618
    const-string v1, "it"

    .line 65619
    .line 65620
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v0, v8, v7}, Lvxf/a;->f(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Landroid/widget/RemoteViews;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v3

    .line 65627
    if-eqz v3, :cond_1

    .line 65628
    .line 65629
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 65630
    .line 65631
    move-object v1, v8

    .line 65632
    move-object v2, v9

    .line 65633
    move-object v4, v7

    .line 65634
    move v5, v10

    .line 65635
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Z)Ljava/lang/Object;

    .line 65636
    .line 65637
    .line 65638
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65639
    .line 65640
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    :goto_0
    return-object v0
.end method
