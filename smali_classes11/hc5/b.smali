.class public final synthetic Lhc5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lhc5/c;


# direct methods
.method public synthetic constructor <init>(Lhc5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc5/b;->b:Lhc5/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    iget-object v1, v0, Lhc5/b;->b:Lhc5/c;

    .line 65539
    .line 65540
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65541
    .line 65542
    const-class v3, Lhc5/c;

    .line 65543
    .line 65544
    const/4 v4, 0x0

    .line 65545
    const-string v5, "6"

    .line 65546
    .line 65547
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v4

    .line 65551
    if-eq v4, v2, :cond_0

    .line 65552
    .line 65553
    check-cast v4, Lel5/t;

    .line 65554
    .line 65555
    goto :goto_2

    .line 65556
    :cond_0
    const-string v4, "this$0"

    .line 65557
    .line 65558
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v7, v1, Lhc5/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65562
    .line 65563
    new-instance v8, Lr74/d0;

    .line 65564
    .line 65565
    invoke-direct {v8}, Lr74/d0;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    new-instance v9, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65569
    .line 65570
    iget-object v4, v1, Lhc5/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65571
    .line 65572
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v4

    .line 65576
    const-string v6, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 65577
    .line 65578
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65582
    .line 65583
    invoke-direct {v9, v4}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v4, v1, Lhc5/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65587
    .line 65588
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65589
    .line 65590
    invoke-static {v4}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v4

    .line 65594
    if-eqz v4, :cond_2

    .line 65595
    .line 65596
    const-string v4, "1"

    .line 65597
    .line 65598
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v4

    .line 65602
    if-eq v4, v2, :cond_1

    .line 65603
    .line 65604
    check-cast v4, Lhc5/c$b;

    .line 65605
    .line 65606
    goto :goto_0

    .line 65607
    :cond_1
    iget-object v2, v1, Lhc5/c;->h:Ltek/u;

    .line 65608
    .line 65609
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v2

    .line 65613
    move-object v4, v2

    .line 65614
    check-cast v4, Lhc5/c$b;

    .line 65615
    .line 65616
    :goto_0
    invoke-static {v4}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v2

    .line 65620
    goto :goto_1

    .line 65621
    :cond_2
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v2

    .line 65625
    :goto_1
    move-object v10, v2

    .line 65626
    const/4 v11, 0x0

    .line 65627
    new-instance v12, Lhc5/c$a;

    .line 65628
    .line 65629
    invoke-direct {v12, v1}, Lhc5/c$a;-><init>(Lhc5/c;)V

    .line 65630
    .line 65631
    .line 65632
    iget-object v2, v1, Lhc5/c;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65633
    .line 65634
    iget-object v4, v1, Lhc5/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65635
    .line 65636
    invoke-virtual {v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65637
    .line 65638
    .line 65639
    move-result v4

    .line 65640
    invoke-virtual {v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 65641
    .line 65642
    .line 65643
    move-result v13

    .line 65644
    iget-object v14, v1, Lhc5/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65645
    .line 65646
    const/16 v16, 0x4

    .line 65647
    .line 65648
    iget-object v1, v1, Lhc5/c;->f:Lqni/j0;

    .line 65649
    .line 65650
    new-instance v4, Lel5/t;

    .line 65651
    .line 65652
    const-string v15, "SIMPLE_LIVE_STREAM"

    .line 65653
    .line 65654
    move-object v6, v4

    .line 65655
    move-object/from16 v17, v1

    .line 65656
    .line 65657
    invoke-direct/range {v6 .. v17}, Lel5/t;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lr74/d0;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Ljava/util/Set;Lcom/kwai/sharelib/model/ShareInitResponse;Lj2/j;ILkbg/o0;Ljava/lang/String;ILqni/j0;)V

    .line 65658
    .line 65659
    .line 65660
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65661
    .line 65662
    .line 65663
    :goto_2
    return-object v4
.end method
