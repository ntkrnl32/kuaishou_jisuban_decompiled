.class public final Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->onKernelPlayerCreated()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onQosStat(Lcom/kwai/video/player/IMediaPlayer;Lorg/json/JSONObject;)V
    .locals 8

    .line 39059456
    const-string v0, "straInfo"

    .line 39059457
    .line 39059458
    const-string v1, "last_report_flag"

    .line 39059459
    .line 39059460
    const-class v2, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;

    .line 39059461
    .line 39059462
    const-string v3, "1"

    .line 39059463
    .line 39059464
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39059465
    .line 39059466
    .line 39059467
    move-result v2

    .line 39059468
    if-eqz v2, :cond_0

    .line 39059469
    .line 39059470
    return-void

    .line 39059471
    :cond_0
    const-string v2, "mp"

    .line 39059472
    .line 39059473
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39059474
    .line 39059475
    .line 39059476
    const-string p1, "jsonStat"

    .line 39059477
    .line 39059478
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39059479
    .line 39059480
    .line 39059481
    const/4 p1, 0x0

    .line 39059482
    :try_start_0
    const-string v2, "play_session_id"

    .line 39059483
    .line 39059484
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059485
    .line 39059486
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059487
    .line 39059488
    .line 39059489
    move-result-object v3

    .line 39059490
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlaySessionId:Ljava/lang/String;

    .line 39059491
    .line 39059492
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39059493
    .line 39059494
    .line 39059495
    const-string/jumbo v2, "useWaynelive"

    .line 39059496
    .line 39059497
    .line 39059498
    const-string/jumbo v3, "true"

    .line 39059499
    .line 39059500
    .line 39059501
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39059502
    .line 39059503
    .line 39059504
    const-string v2, "isTransformed"

    .line 39059505
    .line 39059506
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059507
    .line 39059508
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059509
    .line 39059510
    .line 39059511
    move-result-object v3

    .line 39059512
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 39059513
    .line 39059514
    .line 39059515
    move-result-object v3

    .line 39059516
    const-string v4, "mediaPlayer.currentAdaptiveManifest"

    .line 39059517
    .line 39059518
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39059519
    .line 39059520
    .line 39059521
    invoke-virtual {v3}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isTransformed()Z

    .line 39059522
    .line 39059523
    .line 39059524
    move-result v3

    .line 39059525
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 39059526
    .line 39059527
    .line 39059528
    const-string/jumbo v2, "wayne_trace"

    .line 39059529
    .line 39059530
    .line 39059531
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059532
    .line 39059533
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059534
    .line 39059535
    .line 39059536
    move-result-object v3

    .line 39059537
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 39059538
    .line 39059539
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->getStrTrace()Ljava/lang/String;

    .line 39059540
    .line 39059541
    .line 39059542
    move-result-object v3

    .line 39059543
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39059544
    .line 39059545
    .line 39059546
    const-string v2, "surface_view"

    .line 39059547
    .line 39059548
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059549
    .line 39059550
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059551
    .line 39059552
    .line 39059553
    move-result-object v3

    .line 39059554
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->isUsingSurfaceView()Z

    .line 39059555
    .line 39059556
    .line 39059557
    move-result v3

    .line 39059558
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 39059559
    .line 39059560
    .line 39059561
    const-string v2, "mute_volume"

    .line 39059562
    .line 39059563
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059564
    .line 39059565
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059566
    .line 39059567
    .line 39059568
    move-result-object v3

    .line 39059569
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getMuteAndVolumeQos()Ljava/lang/String;

    .line 39059570
    .line 39059571
    .line 39059572
    move-result-object v3

    .line 39059573
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39059574
    .line 39059575
    .line 39059576
    const-string v2, "preinit"

    .line 39059577
    .line 39059578
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059579
    .line 39059580
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059581
    .line 39059582
    .line 39059583
    move-result-object v3

    .line 39059584
    iget v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsPreinit:I

    .line 39059585
    .line 39059586
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39059587
    .line 39059588
    .line 39059589
    const-string v2, "acu"

    .line 39059590
    .line 39059591
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059592
    .line 39059593
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059594
    .line 39059595
    .line 39059596
    move-result-object v3

    .line 39059597
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 39059598
    .line 39059599
    const/4 v4, 0x0

    .line 39059600
    if-eqz v3, :cond_1

    .line 39059601
    .line 39059602
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getAcu()I

    .line 39059603
    .line 39059604
    .line 39059605
    move-result v3

    .line 39059606
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39059607
    .line 39059608
    .line 39059609
    move-result-object v3

    .line 39059610
    goto :goto_0

    .line 39059611
    :cond_1
    move-object v3, v4

    .line 39059612
    :goto_0
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39059613
    .line 39059614
    .line 39059615
    const-string v2, "ravenUpr"

    .line 39059616
    .line 39059617
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059618
    .line 39059619
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059620
    .line 39059621
    .line 39059622
    move-result-object v3

    .line 39059623
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 39059624
    .line 39059625
    if-eqz v3, :cond_2

    .line 39059626
    .line 39059627
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059628
    .line 39059629
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059630
    .line 39059631
    .line 39059632
    move-result-object v5

    .line 39059633
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTotalRetryCount()I

    .line 39059634
    .line 39059635
    .line 39059636
    move-result v5

    .line 39059637
    invoke-virtual {v3, v5}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getRavenUpr(I)Ljava/lang/String;

    .line 39059638
    .line 39059639
    .line 39059640
    move-result-object v3

    .line 39059641
    goto :goto_1

    .line 39059642
    :cond_2
    move-object v3, v4

    .line 39059643
    :goto_1
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39059644
    .line 39059645
    .line 39059646
    const-string/jumbo v2, "user_first_screen"

    .line 39059647
    .line 39059648
    .line 39059649
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059650
    .line 39059651
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mQosLogger:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 39059652
    .line 39059653
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getClickToFirstFrameDuration()J

    .line 39059654
    .line 39059655
    .line 39059656
    move-result-wide v5

    .line 39059657
    invoke-virtual {p2, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39059658
    .line 39059659
    .line 39059660
    const-string/jumbo v2, "user_first_screen_prepare"

    .line 39059661
    .line 39059662
    .line 39059663
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059664
    .line 39059665
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mQosLogger:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 39059666
    .line 39059667
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getClickToFirstFrameDurationPrepare()J

    .line 39059668
    .line 39059669
    .line 39059670
    move-result-wide v5

    .line 39059671
    invoke-virtual {p2, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39059672
    .line 39059673
    .line 39059674
    const-string/jumbo v2, "user_first_screen_render"

    .line 39059675
    .line 39059676
    .line 39059677
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059678
    .line 39059679
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mQosLogger:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 39059680
    .line 39059681
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getClickToFirstFrameDurationRendering()J

    .line 39059682
    .line 39059683
    .line 39059684
    move-result-wide v5

    .line 39059685
    invoke-virtual {p2, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39059686
    .line 39059687
    .line 39059688
    const-string v2, "prepull_cnt"

    .line 39059689
    .line 39059690
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059691
    .line 39059692
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059693
    .line 39059694
    .line 39059695
    move-result-object v3

    .line 39059696
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 39059697
    .line 39059698
    iget v3, v3, Lcom/kwai/video/waynelive/PrePullConfig;->hasLoopCnt:I

    .line 39059699
    .line 39059700
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39059701
    .line 39059702
    .line 39059703
    const-string v2, "prepull"

    .line 39059704
    .line 39059705
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059706
    .line 39059707
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059708
    .line 39059709
    .line 39059710
    move-result-object v3

    .line 39059711
    iget v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 39059712
    .line 39059713
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39059714
    .line 39059715
    .line 39059716
    const-string v2, "no_use_rtm_error"

    .line 39059717
    .line 39059718
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059719
    .line 39059720
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059721
    .line 39059722
    .line 39059723
    move-result-object v3

    .line 39059724
    iget v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNoUseRtmReason:I

    .line 39059725
    .line 39059726
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39059727
    .line 39059728
    .line 39059729
    const-string v2, "prepull_type"

    .line 39059730
    .line 39059731
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059732
    .line 39059733
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059734
    .line 39059735
    .line 39059736
    move-result-object v3

    .line 39059737
    iget v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 39059738
    .line 39059739
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39059740
    .line 39059741
    .line 39059742
    const-string v2, "prepull_fallback"

    .line 39059743
    .line 39059744
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059745
    .line 39059746
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059747
    .line 39059748
    .line 39059749
    move-result-object v3

    .line 39059750
    iget v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullFallback:I

    .line 39059751
    .line 39059752
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39059753
    .line 39059754
    .line 39059755
    const-string v2, "pull_not_audioOnly_in_background"

    .line 39059756
    .line 39059757
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059758
    .line 39059759
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059760
    .line 39059761
    .line 39059762
    move-result-object v3

    .line 39059763
    iget v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPullNotAudioOnlyInBackground:I

    .line 39059764
    .line 39059765
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39059766
    .line 39059767
    .line 39059768
    const-string/jumbo v2, "wayne_live_cnt"

    .line 39059769
    .line 39059770
    .line 39059771
    sget v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->sWayneLiveCnt:I

    .line 39059772
    .line 39059773
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39059774
    .line 39059775
    .line 39059776
    const-string v2, "eve_block_score"

    .line 39059777
    .line 39059778
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059779
    .line 39059780
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059781
    .line 39059782
    .line 39059783
    move-result-object v3

    .line 39059784
    iget v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 39059785
    .line 39059786
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39059787
    .line 39059788
    .line 39059789
    move-result-object v3

    .line 39059790
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39059791
    .line 39059792
    .line 39059793
    const-string v2, "cmtp_block_score"

    .line 39059794
    .line 39059795
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059796
    .line 39059797
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059798
    .line 39059799
    .line 39059800
    move-result-object v3

    .line 39059801
    iget v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpBlockScore:F

    .line 39059802
    .line 39059803
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39059804
    .line 39059805
    .line 39059806
    move-result-object v3

    .line 39059807
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39059808
    .line 39059809
    .line 39059810
    const-string v2, "cmtp_predict_loop_cnt"

    .line 39059811
    .line 39059812
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059813
    .line 39059814
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059815
    .line 39059816
    .line 39059817
    move-result-object v3

    .line 39059818
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 39059819
    .line 39059820
    iget v3, v3, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->loopCnt:I

    .line 39059821
    .line 39059822
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39059823
    .line 39059824
    .line 39059825
    const-string v2, "eve_cost_ms"

    .line 39059826
    .line 39059827
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059828
    .line 39059829
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059830
    .line 39059831
    .line 39059832
    move-result-object v3

    .line 39059833
    iget-wide v5, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveCostMs:J

    .line 39059834
    .line 39059835
    invoke-virtual {p2, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39059836
    .line 39059837
    .line 39059838
    const-string v2, "eve_strategy"

    .line 39059839
    .line 39059840
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059841
    .line 39059842
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059843
    .line 39059844
    .line 39059845
    move-result-object v3

    .line 39059846
    iget v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveRealStrategy:I

    .line 39059847
    .line 39059848
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39059849
    .line 39059850
    .line 39059851
    const-string v2, "nqe_score_v2"

    .line 39059852
    .line 39059853
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->d()I

    .line 39059854
    .line 39059855
    .line 39059856
    move-result v3

    .line 39059857
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39059858
    .line 39059859
    .line 39059860
    const-string v2, "is_double_stream"

    .line 39059861
    .line 39059862
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059863
    .line 39059864
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059865
    .line 39059866
    .line 39059867
    move-result-object v3

    .line 39059868
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 39059869
    .line 39059870
    iget-boolean v3, v3, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsDoubleStream:Z

    .line 39059871
    .line 39059872
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 39059873
    .line 39059874
    .line 39059875
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059876
    .line 39059877
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059878
    .line 39059879
    .line 39059880
    move-result-object v2

    .line 39059881
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveBizSessionIdForPrePull:Ljava/lang/String;

    .line 39059882
    .line 39059883
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39059884
    .line 39059885
    .line 39059886
    move-result v2

    .line 39059887
    if-nez v2, :cond_3

    .line 39059888
    .line 39059889
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059890
    .line 39059891
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getLogTag()Ljava/lang/String;

    .line 39059892
    .line 39059893
    .line 39059894
    move-result-object v2

    .line 39059895
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39059896
    .line 39059897
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39059898
    .line 39059899
    .line 39059900
    const-string v5, "LiveBizSessionId use prePull set value: "

    .line 39059901
    .line 39059902
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059903
    .line 39059904
    .line 39059905
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059906
    .line 39059907
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059908
    .line 39059909
    .line 39059910
    move-result-object v5

    .line 39059911
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39059912
    .line 39059913
    .line 39059914
    const-string v5, ".mLiveBizSessionIdForPrePull"

    .line 39059915
    .line 39059916
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059917
    .line 39059918
    .line 39059919
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39059920
    .line 39059921
    .line 39059922
    move-result-object v3

    .line 39059923
    invoke-static {v2, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39059924
    .line 39059925
    .line 39059926
    const-string v2, "livePlayBizSessionId"

    .line 39059927
    .line 39059928
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059929
    .line 39059930
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059931
    .line 39059932
    .line 39059933
    move-result-object v3

    .line 39059934
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveBizSessionIdForPrePull:Ljava/lang/String;

    .line 39059935
    .line 39059936
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39059937
    .line 39059938
    .line 39059939
    :cond_3
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059940
    .line 39059941
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059942
    .line 39059943
    .line 39059944
    move-result-object v2

    .line 39059945
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 39059946
    .line 39059947
    if-eqz v2, :cond_4

    .line 39059948
    .line 39059949
    iget-object v2, v2, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 39059950
    .line 39059951
    if-eqz v2, :cond_4

    .line 39059952
    .line 39059953
    iget-object v4, v2, Lcom/kuaishou/android/live/model/LiveResolutionConfig;->mLogInfo:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 39059954
    .line 39059955
    :cond_4
    const/4 v2, 0x1

    .line 39059956
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 39059957
    .line 39059958
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 39059959
    .line 39059960
    .line 39059961
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39059962
    .line 39059963
    .line 39059964
    move-result v5

    .line 39059965
    if-ne v5, v2, :cond_9

    .line 39059966
    .line 39059967
    const-string v0, "surface_available_null"

    .line 39059968
    .line 39059969
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059970
    .line 39059971
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059972
    .line 39059973
    .line 39059974
    move-result-object v5

    .line 39059975
    iget-boolean v5, v5, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailableNull:Z

    .line 39059976
    .line 39059977
    invoke-virtual {p2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 39059978
    .line 39059979
    .line 39059980
    const-string v0, "prepull_delayms"

    .line 39059981
    .line 39059982
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059983
    .line 39059984
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39059985
    .line 39059986
    .line 39059987
    move-result-object v5

    .line 39059988
    iget-object v5, v5, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 39059989
    .line 39059990
    iget-wide v5, v5, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->realDelayMs:J

    .line 39059991
    .line 39059992
    invoke-virtual {p2, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39059993
    .line 39059994
    .line 39059995
    const-string v0, "prepull_delay_index"

    .line 39059996
    .line 39059997
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39059998
    .line 39059999
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060000
    .line 39060001
    .line 39060002
    move-result-object v5

    .line 39060003
    iget-object v5, v5, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 39060004
    .line 39060005
    iget v5, v5, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayPeriodIndex:I

    .line 39060006
    .line 39060007
    invoke-virtual {p2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39060008
    .line 39060009
    .line 39060010
    const-string v0, "prepull_wait_start_duration"

    .line 39060011
    .line 39060012
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060013
    .line 39060014
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060015
    .line 39060016
    .line 39060017
    move-result-object v5

    .line 39060018
    iget-object v5, v5, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 39060019
    .line 39060020
    iget-wide v5, v5, Lcom/kwai/video/waynelive/PrePullConfig;->prePullWaitStartDurationMs:J

    .line 39060021
    .line 39060022
    invoke-virtual {p2, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39060023
    .line 39060024
    .line 39060025
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060026
    .line 39060027
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060028
    .line 39060029
    .line 39060030
    move-result-object v0

    .line 39060031
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 39060032
    .line 39060033
    iget-object v0, v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->cmtpPrePullTriggerHistory:Ljava/util/List;

    .line 39060034
    .line 39060035
    if-eqz v0, :cond_5

    .line 39060036
    .line 39060037
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39060038
    .line 39060039
    .line 39060040
    move-result v0

    .line 39060041
    if-eqz v0, :cond_6

    .line 39060042
    .line 39060043
    :cond_5
    const-string v0, "cmtp_pre_pull_history_list"

    .line 39060044
    .line 39060045
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060046
    .line 39060047
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060048
    .line 39060049
    .line 39060050
    move-result-object v5

    .line 39060051
    iget-object v5, v5, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 39060052
    .line 39060053
    iget-object v5, v5, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->cmtpPrePullTriggerHistory:Ljava/util/List;

    .line 39060054
    .line 39060055
    invoke-virtual {p2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39060056
    .line 39060057
    .line 39060058
    :cond_6
    const-string v0, "antiSensitiveScore"

    .line 39060059
    .line 39060060
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060061
    .line 39060062
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060063
    .line 39060064
    .line 39060065
    move-result-object v5

    .line 39060066
    iget-object v5, v5, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 39060067
    .line 39060068
    iget-wide v5, v5, Lcom/kwai/video/waynelive/PrePullConfig;->antiSensitiveScore:D

    .line 39060069
    .line 39060070
    invoke-virtual {p2, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 39060071
    .line 39060072
    .line 39060073
    if-eqz v4, :cond_7

    .line 39060074
    .line 39060075
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39060076
    .line 39060077
    .line 39060078
    move-result-object v0

    .line 39060079
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39060080
    .line 39060081
    .line 39060082
    move-result-object v0

    .line 39060083
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39060084
    .line 39060085
    .line 39060086
    move-result v4

    .line 39060087
    if-eqz v4, :cond_7

    .line 39060088
    .line 39060089
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39060090
    .line 39060091
    .line 39060092
    move-result-object v4

    .line 39060093
    check-cast v4, Ljava/util/Map$Entry;

    .line 39060094
    .line 39060095
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39060096
    .line 39060097
    .line 39060098
    move-result-object v5

    .line 39060099
    check-cast v5, Ljava/lang/String;

    .line 39060100
    .line 39060101
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39060102
    .line 39060103
    .line 39060104
    move-result-object v4

    .line 39060105
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39060106
    .line 39060107
    .line 39060108
    goto :goto_2

    .line 39060109
    :cond_7
    const-string/jumbo v0, "upstream_type"

    .line 39060110
    .line 39060111
    .line 39060112
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39060113
    .line 39060114
    .line 39060115
    move-result v0

    .line 39060116
    const/16 v4, 0x65

    .line 39060117
    .line 39060118
    if-ne v0, v4, :cond_8

    .line 39060119
    .line 39060120
    const-string v0, "flv"

    .line 39060121
    .line 39060122
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 39060123
    .line 39060124
    .line 39060125
    goto :goto_3

    .line 39060126
    :cond_8
    const-string v0, "rtm"

    .line 39060127
    .line 39060128
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 39060129
    .line 39060130
    .line 39060131
    goto :goto_3

    .line 39060132
    :cond_9
    if-eqz v4, :cond_a

    .line 39060133
    .line 39060134
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060135
    .line 39060136
    .line 39060137
    move-result-object v4

    .line 39060138
    check-cast v4, Ljava/lang/String;

    .line 39060139
    .line 39060140
    if-eqz v4, :cond_a

    .line 39060141
    .line 39060142
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39060143
    .line 39060144
    .line 39060145
    :cond_a
    :goto_3
    const-string v0, "strategy_info"

    .line 39060146
    .line 39060147
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39060148
    .line 39060149
    .line 39060150
    move-result-object v3

    .line 39060151
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39060152
    .line 39060153
    .line 39060154
    goto :goto_4

    .line 39060155
    :catch_0
    move-exception v0

    .line 39060156
    :try_start_2
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060157
    .line 39060158
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getLogTag()Ljava/lang/String;

    .line 39060159
    .line 39060160
    .line 39060161
    move-result-object v3

    .line 39060162
    const-string v4, "logInfo report fail!"

    .line 39060163
    .line 39060164
    invoke-static {v3, v4}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060165
    .line 39060166
    .line 39060167
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 39060168
    .line 39060169
    .line 39060170
    :goto_4
    :try_start_3
    const-string v0, "need_static_traffic_pre_pull"

    .line 39060171
    .line 39060172
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39060173
    .line 39060174
    .line 39060175
    move-result v0

    .line 39060176
    if-ne v0, v2, :cond_b

    .line 39060177
    .line 39060178
    const/4 v0, 0x1

    .line 39060179
    goto :goto_5

    .line 39060180
    :cond_b
    const/4 v0, 0x0

    .line 39060181
    :goto_5
    if-eqz v0, :cond_c

    .line 39060182
    .line 39060183
    const-string v0, "kbytes_received"

    .line 39060184
    .line 39060185
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 39060186
    .line 39060187
    .line 39060188
    move-result-wide v3

    .line 39060189
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060190
    .line 39060191
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getLogTag()Ljava/lang/String;

    .line 39060192
    .line 39060193
    .line 39060194
    move-result-object v0

    .line 39060195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39060196
    .line 39060197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060198
    .line 39060199
    .line 39060200
    const-string v6, "stop staticTrafficPrePullVideo: "

    .line 39060201
    .line 39060202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060203
    .line 39060204
    .line 39060205
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39060206
    .line 39060207
    .line 39060208
    const/16 v6, 0x4b

    .line 39060209
    .line 39060210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39060211
    .line 39060212
    .line 39060213
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060214
    .line 39060215
    .line 39060216
    move-result-object v5

    .line 39060217
    invoke-static {v0, v5}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060218
    .line 39060219
    .line 39060220
    sget-wide v5, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->s4gPrePullVideoTrafficCostKBytes:J

    .line 39060221
    .line 39060222
    add-long/2addr v5, v3

    .line 39060223
    sput-wide v5, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->s4gPrePullVideoTrafficCostKBytes:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 39060224
    .line 39060225
    goto :goto_6

    .line 39060226
    :catch_1
    move-exception v0

    .line 39060227
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 39060228
    .line 39060229
    .line 39060230
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060231
    .line 39060232
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060233
    .line 39060234
    .line 39060235
    move-result-object v0

    .line 39060236
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 39060237
    .line 39060238
    .line 39060239
    move-result-object v0

    .line 39060240
    if-eqz v0, :cond_d

    .line 39060241
    .line 39060242
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getExtraQosInfo()Ljava/util/Map;

    .line 39060243
    .line 39060244
    .line 39060245
    move-result-object v0

    .line 39060246
    if-eqz v0, :cond_d

    .line 39060247
    .line 39060248
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39060249
    .line 39060250
    .line 39060251
    move-result-object v0

    .line 39060252
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39060253
    .line 39060254
    .line 39060255
    move-result-object v0

    .line 39060256
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39060257
    .line 39060258
    .line 39060259
    move-result v3

    .line 39060260
    if-eqz v3, :cond_d

    .line 39060261
    .line 39060262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39060263
    .line 39060264
    .line 39060265
    move-result-object v3

    .line 39060266
    check-cast v3, Ljava/util/Map$Entry;

    .line 39060267
    .line 39060268
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39060269
    .line 39060270
    .line 39060271
    move-result-object v4

    .line 39060272
    check-cast v4, Ljava/lang/String;

    .line 39060273
    .line 39060274
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39060275
    .line 39060276
    .line 39060277
    move-result-object v3

    .line 39060278
    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39060279
    .line 39060280
    .line 39060281
    goto :goto_7

    .line 39060282
    :cond_d
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060283
    .line 39060284
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060285
    .line 39060286
    .line 39060287
    move-result-object v0

    .line 39060288
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 39060289
    .line 39060290
    invoke-virtual {v0, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->copyVseKV(Lorg/json/JSONObject;)V

    .line 39060291
    .line 39060292
    .line 39060293
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060294
    .line 39060295
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060296
    .line 39060297
    .line 39060298
    move-result-object v0

    .line 39060299
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 39060300
    .line 39060301
    iget v0, v0, Lcom/kwai/video/waynelive/LiveEveConfig;->enableFeatureCollect:I

    .line 39060302
    .line 39060303
    if-ne v0, v2, :cond_12

    .line 39060304
    .line 39060305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39060306
    .line 39060307
    .line 39060308
    move-result-wide v3

    .line 39060309
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060310
    .line 39060311
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveRecordManager:Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 39060312
    .line 39060313
    invoke-virtual {v0, p2}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->collectHistoryInfoFromSliceReport(Lorg/json/JSONObject;)V

    .line 39060314
    .line 39060315
    .line 39060316
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060317
    .line 39060318
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060319
    .line 39060320
    .line 39060321
    move-result-object v0

    .line 39060322
    iget v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 39060323
    .line 39060324
    sget-object v5, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->Normal:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 39060325
    .line 39060326
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 39060327
    .line 39060328
    .line 39060329
    move-result v5

    .line 39060330
    if-eq v0, v5, :cond_e

    .line 39060331
    .line 39060332
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060333
    .line 39060334
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060335
    .line 39060336
    .line 39060337
    move-result-object v0

    .line 39060338
    iget v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 39060339
    .line 39060340
    sget-object v5, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->ReqNormal:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 39060341
    .line 39060342
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 39060343
    .line 39060344
    .line 39060345
    move-result v5

    .line 39060346
    if-ge v0, v5, :cond_e

    .line 39060347
    .line 39060348
    const/4 v0, 0x1

    .line 39060349
    goto :goto_8

    .line 39060350
    :cond_e
    const/4 v0, 0x0

    .line 39060351
    :goto_8
    if-eqz v0, :cond_10

    .line 39060352
    .line 39060353
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060354
    .line 39060355
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060356
    .line 39060357
    .line 39060358
    move-result-object v5

    .line 39060359
    iget-boolean v5, v5, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->hasReportEvePrepull:Z

    .line 39060360
    .line 39060361
    if-nez v5, :cond_f

    .line 39060362
    .line 39060363
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060364
    .line 39060365
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060366
    .line 39060367
    .line 39060368
    move-result-object v5

    .line 39060369
    iget-object v5, v5, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 39060370
    .line 39060371
    iget v5, v5, Lcom/kwai/video/waynelive/LiveEveConfig;->includeFirstPrepull:I

    .line 39060372
    .line 39060373
    if-ne v5, v2, :cond_f

    .line 39060374
    .line 39060375
    goto :goto_9

    .line 39060376
    :cond_f
    const/4 v5, 0x0

    .line 39060377
    goto :goto_a

    .line 39060378
    :cond_10
    :goto_9
    const/4 v5, 0x1

    .line 39060379
    :goto_a
    iget-object v6, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060380
    .line 39060381
    iget-object v6, v6, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveRecordManager:Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 39060382
    .line 39060383
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getAdaptiveNetType()I

    .line 39060384
    .line 39060385
    .line 39060386
    move-result v7

    .line 39060387
    invoke-virtual {v6, p2, v7, v5}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->addCurrentPredictInfo(Lorg/json/JSONObject;IZ)V

    .line 39060388
    .line 39060389
    .line 39060390
    if-eqz v0, :cond_11

    .line 39060391
    .line 39060392
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060393
    .line 39060394
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060395
    .line 39060396
    .line 39060397
    move-result-object v5

    .line 39060398
    iput-boolean v0, v5, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->hasReportEvePrepull:Z

    .line 39060399
    .line 39060400
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39060401
    .line 39060402
    .line 39060403
    move-result-wide v5

    .line 39060404
    sub-long/2addr v5, v3

    .line 39060405
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060406
    .line 39060407
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getLogTag()Ljava/lang/String;

    .line 39060408
    .line 39060409
    .line 39060410
    move-result-object v0

    .line 39060411
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39060412
    .line 39060413
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060414
    .line 39060415
    .line 39060416
    const-string v4, "Live eve process cost: "

    .line 39060417
    .line 39060418
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060419
    .line 39060420
    .line 39060421
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39060422
    .line 39060423
    .line 39060424
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060425
    .line 39060426
    .line 39060427
    move-result-object v3

    .line 39060428
    invoke-static {v0, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060429
    .line 39060430
    .line 39060431
    :cond_12
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39060432
    .line 39060433
    .line 39060434
    move-result v0

    .line 39060435
    if-ne v0, v2, :cond_13

    .line 39060436
    .line 39060437
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060438
    .line 39060439
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060440
    .line 39060441
    .line 39060442
    move-result-object v0

    .line 39060443
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 39060444
    .line 39060445
    iget v0, v0, Lcom/kwai/video/waynelive/LiveEveConfig;->enableFeatureReport:I

    .line 39060446
    .line 39060447
    if-ne v0, v2, :cond_13

    .line 39060448
    .line 39060449
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060450
    .line 39060451
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveRecordManager:Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 39060452
    .line 39060453
    invoke-virtual {v0, p2}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->uploadPredictInfo(Lorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 39060454
    .line 39060455
    .line 39060456
    goto :goto_b

    .line 39060457
    :catch_2
    move-exception v0

    .line 39060458
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 39060459
    .line 39060460
    .line 39060461
    :cond_13
    :goto_b
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060462
    .line 39060463
    invoke-virtual {v0, p2}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->addRetryInfo(Lorg/json/JSONObject;)V

    .line 39060464
    .line 39060465
    .line 39060466
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060467
    .line 39060468
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060469
    .line 39060470
    .line 39060471
    move-result-object v0

    .line 39060472
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 39060473
    .line 39060474
    if-eqz v0, :cond_14

    .line 39060475
    .line 39060476
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060477
    .line 39060478
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060479
    .line 39060480
    .line 39060481
    move-result-object v0

    .line 39060482
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 39060483
    .line 39060484
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->getEnableWeakNetDataCollect()J

    .line 39060485
    .line 39060486
    .line 39060487
    move-result-wide v0

    .line 39060488
    const-wide/16 v2, 0x0

    .line 39060489
    .line 39060490
    cmp-long v4, v0, v2

    .line 39060491
    .line 39060492
    if-lez v4, :cond_14

    .line 39060493
    .line 39060494
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060495
    .line 39060496
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 39060497
    .line 39060498
    .line 39060499
    move-result-object v0

    .line 39060500
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 39060501
    .line 39060502
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39060503
    .line 39060504
    .line 39060505
    move-result-object v1

    .line 39060506
    const-string v2, "jsonStat.toString()"

    .line 39060507
    .line 39060508
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39060509
    .line 39060510
    .line 39060511
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->setQosInfoToMediaPlayer(Ljava/lang/String;)V

    .line 39060512
    .line 39060513
    .line 39060514
    :cond_14
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060515
    .line 39060516
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayerQosLogListener:Lcom/kwai/video/waynelive/listeners/LivePlayerQosLogListener;

    .line 39060517
    .line 39060518
    if-eqz v0, :cond_15

    .line 39060519
    .line 39060520
    invoke-interface {v0, p2}, Lcom/kwai/video/waynelive/listeners/LivePlayerQosLogListener;->onQosStat(Lorg/json/JSONObject;)V

    .line 39060521
    .line 39060522
    .line 39060523
    :cond_15
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 39060524
    .line 39060525
    invoke-virtual {v0, p2, p1}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->postLivePlayerQos(Lorg/json/JSONObject;Z)V

    .line 39060526
    .line 39060527
    .line 39060528
    return-void
.end method
