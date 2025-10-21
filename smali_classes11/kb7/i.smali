.class public final synthetic Lkb7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb7/i;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 65536
    iget-object v0, p0, Lkb7/i;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65537
    .line 65538
    sget v1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->k0:I

    .line 65539
    .line 65540
    const-class v1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "40"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v1, v4, :cond_0

    .line 65552
    .line 65553
    check-cast v1, Lcom/kwai/framework/player/core/b;

    .line 65554
    .line 65555
    goto/16 :goto_3

    .line 65556
    .line 65557
    :cond_0
    const-string v1, "this$0"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    new-instance v1, Lu99/d;

    .line 65563
    .line 65564
    iget-object v4, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->K:Ljava/lang/String;

    .line 65565
    .line 65566
    invoke-direct {v1, v4}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    const-string v4, ":ks-kernels:tk-api"

    .line 65570
    .line 65571
    invoke-virtual {v1, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    const/4 v4, 0x0

    .line 65576
    invoke-virtual {v1, v4}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    check-cast v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 65581
    .line 65582
    iget v5, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->N:I

    .line 65583
    .line 65584
    invoke-virtual {v1, v5}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    check-cast v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 65589
    .line 65590
    iget-wide v8, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->V:J

    .line 65591
    .line 65592
    const-wide/16 v12, -0x1

    .line 65593
    .line 65594
    const/4 v14, 0x1

    .line 65595
    cmp-long v5, v8, v12

    .line 65596
    .line 65597
    if-eqz v5, :cond_1

    .line 65598
    .line 65599
    iget-wide v5, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->U:J

    .line 65600
    .line 65601
    cmp-long v7, v5, v12

    .line 65602
    .line 65603
    if-eqz v7, :cond_1

    .line 65604
    .line 65605
    iget v5, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->W:I

    .line 65606
    .line 65607
    if-eqz v5, :cond_1

    .line 65608
    .line 65609
    const/4 v5, 0x1

    .line 65610
    goto :goto_0

    .line 65611
    :cond_1
    const/4 v5, 0x0

    .line 65612
    :goto_0
    if-eqz v5, :cond_2

    .line 65613
    .line 65614
    iget-wide v6, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->U:J

    .line 65615
    .line 65616
    iget v10, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->W:I

    .line 65617
    .line 65618
    const/4 v11, 0x1

    .line 65619
    move-object v5, v1

    .line 65620
    invoke-virtual/range {v5 .. v11}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setAbLoopCount(JJIZ)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 65621
    .line 65622
    .line 65623
    iput-wide v12, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->U:J

    .line 65624
    .line 65625
    iput-wide v12, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->V:J

    .line 65626
    .line 65627
    iput v4, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->W:I

    .line 65628
    .line 65629
    :cond_2
    iget-boolean v4, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->i:Z

    .line 65630
    .line 65631
    if-eqz v4, :cond_4

    .line 65632
    .line 65633
    iget-object v4, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->J:Landroid/content/Context;

    .line 65634
    .line 65635
    if-nez v4, :cond_3

    .line 65636
    .line 65637
    const-string v4, "mAppContext"

    .line 65638
    .line 65639
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    goto :goto_1

    .line 65643
    :cond_3
    move-object v2, v4

    .line 65644
    :goto_1
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v2

    .line 65648
    iget-object v4, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f:Ljava/lang/String;

    .line 65649
    .line 65650
    invoke-static {v2, v4}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v2

    .line 65654
    const-string v4, "mAppContext.assets.open(mSrcUriString)"

    .line 65655
    .line 65656
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65657
    .line 65658
    .line 65659
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 65660
    .line 65661
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 65662
    .line 65663
    .line 65664
    new-instance v5, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;

    .line 65665
    .line 65666
    invoke-direct {v5, v4, v2, v0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Ljava/io/InputStream;Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 65667
    .line 65668
    .line 65669
    invoke-virtual {v1, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setMediaDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 65670
    .line 65671
    .line 65672
    goto :goto_2

    .line 65673
    :cond_4
    iget-object v0, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f:Ljava/lang/String;

    .line 65674
    .line 65675
    invoke-virtual {v1, v0, v14}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 65676
    .line 65677
    .line 65678
    :goto_2
    invoke-static {v1}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v1

    .line 65682
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65683
    .line 65684
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65685
    .line 65686
    .line 65687
    :goto_3
    return-object v1
.end method
