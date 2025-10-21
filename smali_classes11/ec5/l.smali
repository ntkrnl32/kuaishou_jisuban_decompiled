.class public final synthetic Lec5/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lec5/m;


# direct methods
.method public synthetic constructor <init>(Lec5/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec5/l;->b:Lec5/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    iget-object v1, v0, Lec5/l;->b:Lec5/m;

    .line 65539
    .line 65540
    const-class v2, Lec5/m;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "8"

    .line 65544
    .line 65545
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v3, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v3, Lcom/kuaishou/live/common/core/component/like/c;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v3, "this$0"

    .line 65557
    .line 65558
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    new-instance v3, Lec5/m$b;

    .line 65562
    .line 65563
    invoke-direct {v3, v1}, Lec5/m$b;-><init>(Lec5/m;)V

    .line 65564
    .line 65565
    .line 65566
    new-instance v8, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65567
    .line 65568
    iget-object v5, v1, Lec5/m;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65569
    .line 65570
    invoke-direct {v8, v5}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65571
    .line 65572
    .line 65573
    new-instance v21, Lcom/kuaishou/live/common/core/component/like/c;

    .line 65574
    .line 65575
    iget-object v7, v1, Lec5/m;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    new-instance v9, Lec5/k;

    .line 65578
    .line 65579
    invoke-direct {v9, v1}, Lec5/k;-><init>(Lec5/m;)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v10, v1, Lec5/m;->d:Lzc3/c;

    .line 65583
    .line 65584
    sget-object v11, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65585
    .line 65586
    const/4 v5, 0x1

    .line 65587
    new-array v15, v5, [Ld23/b;

    .line 65588
    .line 65589
    const/4 v5, 0x0

    .line 65590
    new-instance v12, Ld23/d;

    .line 65591
    .line 65592
    iget-object v13, v1, Lec5/m;->a:Landroid/content/Context;

    .line 65593
    .line 65594
    new-instance v14, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65595
    .line 65596
    iget-object v6, v1, Lec5/m;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65597
    .line 65598
    invoke-direct {v14, v6}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65599
    .line 65600
    .line 65601
    const/16 v25, 0x1

    .line 65602
    .line 65603
    const/16 v26, 0x123

    .line 65604
    .line 65605
    new-instance v6, Lec5/m$a;

    .line 65606
    .line 65607
    invoke-direct {v6, v1}, Lec5/m$a;-><init>(Lec5/m;)V

    .line 65608
    .line 65609
    .line 65610
    move-object/from16 v22, v12

    .line 65611
    .line 65612
    move-object/from16 v23, v13

    .line 65613
    .line 65614
    move-object/from16 v24, v14

    .line 65615
    .line 65616
    move-object/from16 v27, v6

    .line 65617
    .line 65618
    invoke-direct/range {v22 .. v27}, Ld23/d;-><init>(Landroid/content/Context;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;ZILnhj/a;)V

    .line 65619
    .line 65620
    .line 65621
    aput-object v12, v15, v5

    .line 65622
    .line 65623
    const/16 v19, 0x1

    .line 65624
    .line 65625
    const/16 v20, 0x0

    .line 65626
    .line 65627
    const/4 v14, 0x1

    .line 65628
    const/4 v1, 0x0

    .line 65629
    const/16 v17, 0x1

    .line 65630
    .line 65631
    const/4 v12, 0x4

    .line 65632
    const/4 v13, 0x2

    .line 65633
    move-object/from16 v5, v21

    .line 65634
    .line 65635
    const/4 v6, 0x0

    .line 65636
    move-object/from16 v18, v15

    .line 65637
    .line 65638
    move v15, v1

    .line 65639
    move/from16 v16, v17

    .line 65640
    .line 65641
    move-object/from16 v17, v3

    .line 65642
    .line 65643
    invoke-direct/range {v5 .. v20}, Lcom/kuaishou/live/common/core/component/like/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lqfk/a;Lzc3/c;Laz/c;IIZZZLa23/d;[Ld23/b;ILrfk/u;)V

    .line 65644
    .line 65645
    .line 65646
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65647
    .line 65648
    .line 65649
    move-object/from16 v3, v21

    .line 65650
    .line 65651
    :goto_0
    return-object v3
.end method
