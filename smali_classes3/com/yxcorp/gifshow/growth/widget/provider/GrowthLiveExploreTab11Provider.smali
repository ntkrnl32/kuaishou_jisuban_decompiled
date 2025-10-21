.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider;
.super Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider$a;

.field public static e:Landroid/appwidget/AppWidgetManager;

.field public static final f:Landroid/content/ComponentName;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider$a;

    .line 65543
    .line 65544
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65545
    .line 65546
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    goto :goto_0

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65561
    .line 65562
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    if-eqz v2, :cond_0

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_0
    move-object v1, v0

    .line 65578
    :goto_1
    check-cast v1, Landroid/appwidget/AppWidgetManager;

    .line 65579
    .line 65580
    sput-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider;->e:Landroid/appwidget/AppWidgetManager;

    .line 65581
    .line 65582
    new-instance v0, Landroid/content/ComponentName;

    .line 65583
    .line 65584
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider;

    .line 65589
    .line 65590
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65591
    .line 65592
    .line 65593
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider;->f:Landroid/content/ComponentName;

    .line 65594
    .line 65595
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 52035600
    .line 52035601
    .line 52035602
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider$a;

    .line 52035603
    .line 52035604
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035605
    .line 52035606
    .line 52035607
    const-class p2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider$a;

    .line 52035608
    .line 52035609
    const-string p3, "1"

    .line 52035610
    .line 52035611
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result p3

    .line 52035615
    if-eqz p3, :cond_1

    .line 52035616
    .line 52035617
    goto :goto_2

    .line 52035618
    :cond_1
    sget-object p3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider;->e:Landroid/appwidget/AppWidgetManager;

    .line 52035619
    .line 52035620
    if-eqz p3, :cond_4

    .line 52035621
    .line 52035622
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider;->f:Landroid/content/ComponentName;

    .line 52035623
    .line 52035624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035625
    .line 52035626
    const-string v2, "2"

    .line 52035627
    .line 52035628
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object v2

    .line 52035632
    if-eq v2, v1, :cond_2

    .line 52035633
    .line 52035634
    check-cast v2, Landroid/widget/RemoteViews;

    .line 52035635
    .line 52035636
    goto :goto_1

    .line 52035637
    :cond_2
    new-instance v2, Landroid/widget/RemoteViews;

    .line 52035638
    .line 52035639
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object v3

    .line 52035643
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v3

    .line 52035647
    const v4, 0x7f0c0052

    .line 52035648
    .line 52035649
    .line 52035650
    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 52035651
    .line 52035652
    .line 52035653
    const v3, 0x7f090126

    .line 52035654
    .line 52035655
    .line 52035656
    const-string v4, "3"

    .line 52035657
    .line 52035658
    invoke-static {p1, p2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object p1

    .line 52035662
    if-eq p1, v1, :cond_3

    .line 52035663
    .line 52035664
    check-cast p1, Landroid/app/PendingIntent;

    .line 52035665
    .line 52035666
    goto :goto_0

    .line 52035667
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52035668
    .line 52035669
    .line 52035670
    move-result-object p1

    .line 52035671
    const/4 p2, 0x0

    .line 52035672
    new-instance v1, Landroid/content/Intent;

    .line 52035673
    .line 52035674
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object v4

    .line 52035678
    const-class v5, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 52035679
    .line 52035680
    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52035681
    .line 52035682
    .line 52035683
    const-string v4, "action_open_live_explore_tab"

    .line 52035684
    .line 52035685
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 52035686
    .line 52035687
    .line 52035688
    move-result-object v1

    .line 52035689
    const/high16 v4, 0xc000000

    .line 52035690
    .line 52035691
    invoke-static {p1, p2, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 52035692
    .line 52035693
    .line 52035694
    move-result-object p1

    .line 52035695
    :goto_0
    invoke-virtual {v2, v3, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 52035696
    .line 52035697
    .line 52035698
    :goto_1
    invoke-virtual {p3, v0, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 52035699
    .line 52035700
    .line 52035701
    :cond_4
    :goto_2
    return-void
.end method
