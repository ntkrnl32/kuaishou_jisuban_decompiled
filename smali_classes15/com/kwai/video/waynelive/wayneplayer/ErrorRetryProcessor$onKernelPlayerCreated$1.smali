.class public final Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->onKernelPlayerCreated()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 7

    .line 51642368
    const-string v0, "mediaPlayer.mLiveMediaPlayer!!"

    .line 51642369
    .line 51642370
    const-class v1, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;

    .line 51642371
    .line 51642372
    const-string v2, "1"

    .line 51642373
    .line 51642374
    move-object v3, p0

    .line 51642375
    move-object v4, p1

    .line 51642376
    move v5, p2

    .line 51642377
    move v6, p3

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v1

    .line 51642382
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51642383
    .line 51642384
    if-eq v1, v2, :cond_0

    .line 51642385
    .line 51642386
    check-cast v1, Ljava/lang/Boolean;

    .line 51642387
    .line 51642388
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642389
    .line 51642390
    .line 51642391
    move-result p1

    .line 51642392
    return p1

    .line 51642393
    :cond_0
    const-string v1, "mp"

    .line 51642394
    .line 51642395
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642396
    .line 51642397
    .line 51642398
    const/4 p1, 0x1

    .line 51642399
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642400
    .line 51642401
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 51642402
    .line 51642403
    .line 51642404
    move-result-object v1

    .line 51642405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642406
    .line 51642407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642408
    .line 51642409
    .line 51642410
    const-string v3, "kernal occur error what:"

    .line 51642411
    .line 51642412
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642413
    .line 51642414
    .line 51642415
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642416
    .line 51642417
    .line 51642418
    const-string v3, " extra:"

    .line 51642419
    .line 51642420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642421
    .line 51642422
    .line 51642423
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642424
    .line 51642425
    .line 51642426
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642427
    .line 51642428
    .line 51642429
    move-result-object v2

    .line 51642430
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642431
    .line 51642432
    .line 51642433
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642434
    .line 51642435
    iget-boolean v2, v1, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mEnableP2pSpecialErrorCodeNotRetry:Z

    .line 51642436
    .line 51642437
    if-eqz v2, :cond_1

    .line 51642438
    .line 51642439
    const/16 v2, -0x178e

    .line 51642440
    .line 51642441
    if-lt p3, v2, :cond_1

    .line 51642442
    .line 51642443
    const/16 v2, -0x1784

    .line 51642444
    .line 51642445
    if-gt p3, v2, :cond_1

    .line 51642446
    .line 51642447
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 51642448
    .line 51642449
    .line 51642450
    move-result-object v1

    .line 51642451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642452
    .line 51642453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642454
    .line 51642455
    .line 51642456
    const-string v3, "extraInfo: "

    .line 51642457
    .line 51642458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642459
    .line 51642460
    .line 51642461
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642462
    .line 51642463
    .line 51642464
    const-string v3, " raven source can\'t use! direct to flv source"

    .line 51642465
    .line 51642466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642467
    .line 51642468
    .line 51642469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642470
    .line 51642471
    .line 51642472
    move-result-object v2

    .line 51642473
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642474
    .line 51642475
    .line 51642476
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642477
    .line 51642478
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642479
    .line 51642480
    .line 51642481
    move-result-object v1

    .line 51642482
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 51642483
    .line 51642484
    if-eqz v1, :cond_1

    .line 51642485
    .line 51642486
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->updateToFlvDataSourceIndex()V

    .line 51642487
    .line 51642488
    .line 51642489
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642490
    .line 51642491
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642492
    .line 51642493
    .line 51642494
    move-result-object v1

    .line 51642495
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 51642496
    .line 51642497
    .line 51642498
    move-result-object v1

    .line 51642499
    if-eqz v1, :cond_2

    .line 51642500
    .line 51642501
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 51642502
    .line 51642503
    goto :goto_0

    .line 51642504
    :cond_2
    const/4 v1, 0x0

    .line 51642505
    :goto_0
    sget-object v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->RTM:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 51642506
    .line 51642507
    if-ne v1, v2, :cond_6

    .line 51642508
    .line 51642509
    const/16 v1, -0x1194

    .line 51642510
    .line 51642511
    if-gt v1, p2, :cond_4

    .line 51642512
    .line 51642513
    const/16 v1, -0x1069

    .line 51642514
    .line 51642515
    if-le p2, v1, :cond_3

    .line 51642516
    .line 51642517
    goto :goto_1

    .line 51642518
    :cond_3
    const/16 v1, -0x1130

    .line 51642519
    .line 51642520
    if-gt p2, v1, :cond_6

    .line 51642521
    .line 51642522
    sput p2, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sRtmLoadSoErrorCode:I

    .line 51642523
    .line 51642524
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642525
    .line 51642526
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 51642527
    .line 51642528
    .line 51642529
    move-result-object v1

    .line 51642530
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642531
    .line 51642532
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642533
    .line 51642534
    .line 51642535
    const-string v3, "RTM Load so fail: "

    .line 51642536
    .line 51642537
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642538
    .line 51642539
    .line 51642540
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642541
    .line 51642542
    .line 51642543
    const-string v3, ", will not use rtm anymore"

    .line 51642544
    .line 51642545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642546
    .line 51642547
    .line 51642548
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642549
    .line 51642550
    .line 51642551
    move-result-object v2

    .line 51642552
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642553
    .line 51642554
    .line 51642555
    goto :goto_3

    .line 51642556
    :cond_4
    :goto_1
    iget-object p3, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642557
    .line 51642558
    iget v0, p3, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRtmRetryCnt:I

    .line 51642559
    .line 51642560
    add-int/2addr v0, p1

    .line 51642561
    iput v0, p3, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRtmRetryCnt:I

    .line 51642562
    .line 51642563
    invoke-virtual {p3}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 51642564
    .line 51642565
    .line 51642566
    move-result-object p3

    .line 51642567
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642568
    .line 51642569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642570
    .line 51642571
    .line 51642572
    const-string v1, "RTM Source occur error: "

    .line 51642573
    .line 51642574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642575
    .line 51642576
    .line 51642577
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642578
    .line 51642579
    .line 51642580
    const-string v1, " but can recover, rtm retry cnt: "

    .line 51642581
    .line 51642582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642583
    .line 51642584
    .line 51642585
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642586
    .line 51642587
    iget v1, v1, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRtmRetryCnt:I

    .line 51642588
    .line 51642589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642590
    .line 51642591
    .line 51642592
    const-string v1, " max: "

    .line 51642593
    .line 51642594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642595
    .line 51642596
    .line 51642597
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642598
    .line 51642599
    iget v1, v1, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRtmMaxRetryCntForRefetchSource:I

    .line 51642600
    .line 51642601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642602
    .line 51642603
    .line 51642604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642605
    .line 51642606
    .line 51642607
    move-result-object v0

    .line 51642608
    invoke-static {p3, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642609
    .line 51642610
    .line 51642611
    new-instance p3, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;

    .line 51642612
    .line 51642613
    invoke-direct {p3}, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;-><init>()V

    .line 51642614
    .line 51642615
    .line 51642616
    const/16 v0, 0xc

    .line 51642617
    .line 51642618
    iput v0, p3, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mReleaseReason:I

    .line 51642619
    .line 51642620
    iput p2, p3, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mRetryReason:I

    .line 51642621
    .line 51642622
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642623
    .line 51642624
    iget v0, p2, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRtmRetryCnt:I

    .line 51642625
    .line 51642626
    iget v1, p2, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRtmMaxRetryCntForRefetchSource:I

    .line 51642627
    .line 51642628
    if-le v0, v1, :cond_5

    .line 51642629
    .line 51642630
    invoke-virtual {p2}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642631
    .line 51642632
    .line 51642633
    move-result-object p2

    .line 51642634
    iget-object p2, p2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 51642635
    .line 51642636
    invoke-virtual {p2, p3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->onUrlSwitchFail(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V

    .line 51642637
    .line 51642638
    .line 51642639
    goto :goto_2

    .line 51642640
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642641
    .line 51642642
    .line 51642643
    move-result-object p2

    .line 51642644
    iget-object p2, p2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 51642645
    .line 51642646
    invoke-virtual {p2, p3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->onUrlSwitchSuccess(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V

    .line 51642647
    .line 51642648
    .line 51642649
    :goto_2
    return p1

    .line 51642650
    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642651
    .line 51642652
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642653
    .line 51642654
    .line 51642655
    move-result-object v1

    .line 51642656
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 51642657
    .line 51642658
    const/4 v2, 0x0

    .line 51642659
    if-eqz v1, :cond_7

    .line 51642660
    .line 51642661
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->isLastPlayUrl()Z

    .line 51642662
    .line 51642663
    .line 51642664
    move-result v1

    .line 51642665
    if-nez v1, :cond_7

    .line 51642666
    .line 51642667
    const/4 v1, 0x1

    .line 51642668
    goto :goto_4

    .line 51642669
    :cond_7
    const/4 v1, 0x0

    .line 51642670
    :goto_4
    invoke-static {p2, p3}, Lcom/kwai/video/player/kwai_player/Util;->isKSecurityErrorInMediaPlayer(II)Z

    .line 51642671
    .line 51642672
    .line 51642673
    move-result v3

    .line 51642674
    if-nez v3, :cond_9

    .line 51642675
    .line 51642676
    if-nez v1, :cond_8

    .line 51642677
    .line 51642678
    goto :goto_5

    .line 51642679
    :cond_8
    const/4 v4, 0x0

    .line 51642680
    goto :goto_7

    .line 51642681
    :cond_9
    :goto_5
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642682
    .line 51642683
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 51642684
    .line 51642685
    .line 51642686
    move-result-object v3

    .line 51642687
    const-string v4, "KSecurityError Live"

    .line 51642688
    .line 51642689
    invoke-static {v3, v4}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642690
    .line 51642691
    .line 51642692
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642693
    .line 51642694
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mLivePlayerErrorListenerList:Ljava/util/Set;

    .line 51642695
    .line 51642696
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51642697
    .line 51642698
    .line 51642699
    move-result-object v3

    .line 51642700
    const/4 v4, 0x0

    .line 51642701
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51642702
    .line 51642703
    .line 51642704
    move-result v5

    .line 51642705
    if-eqz v5, :cond_a

    .line 51642706
    .line 51642707
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642708
    .line 51642709
    .line 51642710
    move-result-object v5

    .line 51642711
    check-cast v5, Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 51642712
    .line 51642713
    invoke-interface {v5, p2, p3}, Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;->onError(II)Z

    .line 51642714
    .line 51642715
    .line 51642716
    move-result v5

    .line 51642717
    or-int/2addr v4, v5

    .line 51642718
    goto :goto_6

    .line 51642719
    :cond_a
    :goto_7
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642720
    .line 51642721
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 51642722
    .line 51642723
    .line 51642724
    move-result-object v3

    .line 51642725
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51642726
    .line 51642727
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642728
    .line 51642729
    .line 51642730
    const-string v6, "canRetry: "

    .line 51642731
    .line 51642732
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642733
    .line 51642734
    .line 51642735
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642736
    .line 51642737
    .line 51642738
    const-string v1, " notNeedRestart:"

    .line 51642739
    .line 51642740
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642741
    .line 51642742
    .line 51642743
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642744
    .line 51642745
    .line 51642746
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642747
    .line 51642748
    .line 51642749
    move-result-object v1

    .line 51642750
    invoke-static {v3, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642751
    .line 51642752
    .line 51642753
    if-nez v4, :cond_d

    .line 51642754
    .line 51642755
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642756
    .line 51642757
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642758
    .line 51642759
    .line 51642760
    move-result-object v1

    .line 51642761
    iget-boolean v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDropRepeatPkt:Z

    .line 51642762
    .line 51642763
    if-eqz v1, :cond_c

    .line 51642764
    .line 51642765
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642766
    .line 51642767
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642768
    .line 51642769
    .line 51642770
    move-result-object v1

    .line 51642771
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51642772
    .line 51642773
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642774
    .line 51642775
    .line 51642776
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642777
    .line 51642778
    .line 51642779
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getLiveLastVideoGop()J

    .line 51642780
    .line 51642781
    .line 51642782
    move-result-wide v1

    .line 51642783
    const-wide/16 v3, 0x0

    .line 51642784
    .line 51642785
    cmp-long v5, v1, v3

    .line 51642786
    .line 51642787
    if-lez v5, :cond_c

    .line 51642788
    .line 51642789
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642790
    .line 51642791
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642792
    .line 51642793
    .line 51642794
    move-result-object v1

    .line 51642795
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51642796
    .line 51642797
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642798
    .line 51642799
    .line 51642800
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642801
    .line 51642802
    .line 51642803
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getLiveLastVideoGop()J

    .line 51642804
    .line 51642805
    .line 51642806
    move-result-wide v1

    .line 51642807
    cmp-long v5, v1, v3

    .line 51642808
    .line 51642809
    if-lez v5, :cond_b

    .line 51642810
    .line 51642811
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642812
    .line 51642813
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642814
    .line 51642815
    .line 51642816
    move-result-object v1

    .line 51642817
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642818
    .line 51642819
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642820
    .line 51642821
    .line 51642822
    move-result-object v2

    .line 51642823
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51642824
    .line 51642825
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642826
    .line 51642827
    .line 51642828
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642829
    .line 51642830
    .line 51642831
    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getLiveLastVideoGop()J

    .line 51642832
    .line 51642833
    .line 51642834
    move-result-wide v2

    .line 51642835
    iput-wide v2, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastVideoGop:J

    .line 51642836
    .line 51642837
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642838
    .line 51642839
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642840
    .line 51642841
    .line 51642842
    move-result-object v1

    .line 51642843
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642844
    .line 51642845
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642846
    .line 51642847
    .line 51642848
    move-result-object v2

    .line 51642849
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51642850
    .line 51642851
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642852
    .line 51642853
    .line 51642854
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642855
    .line 51642856
    .line 51642857
    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getLiveLastAudioPts()J

    .line 51642858
    .line 51642859
    .line 51642860
    move-result-wide v2

    .line 51642861
    iput-wide v2, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastAudioPts:J

    .line 51642862
    .line 51642863
    goto :goto_8

    .line 51642864
    :cond_b
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642865
    .line 51642866
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642867
    .line 51642868
    .line 51642869
    move-result-object v0

    .line 51642870
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642871
    .line 51642872
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642873
    .line 51642874
    .line 51642875
    move-result-object v1

    .line 51642876
    iget-wide v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidVideoGop:J

    .line 51642877
    .line 51642878
    iput-wide v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastVideoGop:J

    .line 51642879
    .line 51642880
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642881
    .line 51642882
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642883
    .line 51642884
    .line 51642885
    move-result-object v0

    .line 51642886
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642887
    .line 51642888
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642889
    .line 51642890
    .line 51642891
    move-result-object v1

    .line 51642892
    iget-wide v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidAudioPts:J

    .line 51642893
    .line 51642894
    iput-wide v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastAudioPts:J

    .line 51642895
    .line 51642896
    :cond_c
    :goto_8
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642897
    .line 51642898
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642899
    .line 51642900
    .line 51642901
    move-result-object v0

    .line 51642902
    invoke-virtual {v0, p2, p3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->trySwitchUrlWhenPlayerCriticalError(II)V

    .line 51642903
    .line 51642904
    .line 51642905
    goto :goto_9

    .line 51642906
    :cond_d
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642907
    .line 51642908
    invoke-virtual {p2}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642909
    .line 51642910
    .line 51642911
    move-result-object p2

    .line 51642912
    const-string p3, "ErrorNotRetryClose"

    .line 51642913
    .line 51642914
    invoke-virtual {p2, p3, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPlay(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642915
    .line 51642916
    .line 51642917
    goto :goto_9

    .line 51642918
    :catch_0
    move-exception p2

    .line 51642919
    iget-object p3, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 51642920
    .line 51642921
    invoke-virtual {p3}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 51642922
    .line 51642923
    .line 51642924
    move-result-object p3

    .line 51642925
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51642926
    .line 51642927
    .line 51642928
    move-result-object p2

    .line 51642929
    invoke-static {p3, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642930
    .line 51642931
    .line 51642932
    :goto_9
    return p1
.end method
