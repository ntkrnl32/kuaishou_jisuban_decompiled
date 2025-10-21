.class public final synthetic Lac5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac5/k;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 65536
    iget-object v0, p0, Lac5/k;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "33"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v4, v5, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 65552
    .line 65553
    goto/16 :goto_6

    .line 65554
    .line 65555
    :cond_0
    const-string v4, "this$0"

    .line 65556
    .line 65557
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    new-instance v4, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v6

    .line 65566
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65567
    .line 65568
    if-nez v5, :cond_1

    .line 65569
    .line 65570
    const-string v5, "fragment"

    .line 65571
    .line 65572
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    move-object v7, v2

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    move-object v7, v5

    .line 65578
    :goto_0
    iget-object v8, v0, Lv85/g;->z:Lhb5/g;

    .line 65579
    .line 65580
    const-string v5, "mLifecycleService"

    .line 65581
    .line 65582
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->G:Lub5/c;

    .line 65586
    .line 65587
    if-nez v5, :cond_2

    .line 65588
    .line 65589
    const-string v5, "enterLiveService"

    .line 65590
    .line 65591
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    move-object v9, v2

    .line 65595
    goto :goto_1

    .line 65596
    :cond_2
    move-object v9, v5

    .line 65597
    :goto_1
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->J:Lg62/c;

    .line 65598
    .line 65599
    if-nez v5, :cond_3

    .line 65600
    .line 65601
    const-string v5, "liveRouterManager"

    .line 65602
    .line 65603
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    move-object v10, v2

    .line 65607
    goto :goto_2

    .line 65608
    :cond_3
    move-object v10, v5

    .line 65609
    :goto_2
    new-instance v11, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65610
    .line 65611
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->D:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65612
    .line 65613
    const-string v12, "liveStreamFeed"

    .line 65614
    .line 65615
    if-nez v5, :cond_4

    .line 65616
    .line 65617
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    move-object v5, v2

    .line 65621
    :cond_4
    invoke-direct {v11, v5}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65622
    .line 65623
    .line 65624
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->D:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65625
    .line 65626
    if-nez v5, :cond_5

    .line 65627
    .line 65628
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    move-object v13, v2

    .line 65632
    goto :goto_3

    .line 65633
    :cond_5
    move-object v13, v5

    .line 65634
    :goto_3
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65635
    .line 65636
    if-nez v5, :cond_6

    .line 65637
    .line 65638
    const-string v5, "liveStreamModel"

    .line 65639
    .line 65640
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    move-object v14, v2

    .line 65644
    goto :goto_4

    .line 65645
    :cond_6
    move-object v14, v5

    .line 65646
    :goto_4
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->D:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65647
    .line 65648
    if-nez v0, :cond_7

    .line 65649
    .line 65650
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65651
    .line 65652
    .line 65653
    goto :goto_5

    .line 65654
    :cond_7
    move-object v2, v0

    .line 65655
    :goto_5
    const/4 v0, 0x1

    .line 65656
    invoke-static {v2, v0}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v0

    .line 65660
    const-string v2, "buildLiveStreamPackage(l\u2026delPageType.LIVE_PREVIEW)"

    .line 65661
    .line 65662
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65663
    .line 65664
    .line 65665
    move-object v5, v4

    .line 65666
    move-object v12, v13

    .line 65667
    move-object v13, v14

    .line 65668
    move-object v14, v0

    .line 65669
    invoke-direct/range {v5 .. v14}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lhb5/g;Lub5/c;Lg62/c;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/LiveStreamModel;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 65670
    .line 65671
    .line 65672
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65673
    .line 65674
    .line 65675
    :goto_6
    return-object v4
.end method
