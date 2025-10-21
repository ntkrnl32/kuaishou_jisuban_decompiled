.class public Lcom/kwai/video/player/KsMediaPlayerAemonImpl;
.super Lcom/kwai/video/player/KsMediaPlayer;
.source "kSourceFile"


# instance fields
.field public final mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

.field public mConfig:Lcom/kwai/player/KwaiPlayerConfig;

.field public mEnableCache:Z

.field public mEnableQosStat:Z

.field public mIsVodAdaptive:Z

.field public mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

.field public mOnAudioProcessPCMListenerOutside:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

.field public mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

.field public mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

.field public mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

.field public mOnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

.field public mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

.field public mOnLiveEventListenerOutside:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

.field public mOnLogEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;

.field public mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

.field public mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

.field public mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

.field public mOnVideoRawDataListenerOutside:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

.field public mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V
    .locals 6

    .line 51642368
    invoke-direct {p0, p1}, Lcom/kwai/video/player/KsMediaPlayer;-><init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V

    .line 51642369
    .line 51642370
    .line 51642371
    const-class v4, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 51642372
    .line 51642373
    const-string v5, "1"

    .line 51642374
    .line 51642375
    move-object v0, p1

    .line 51642376
    move-object v1, p2

    .line 51642377
    move-object v2, p3

    .line 51642378
    move-object v3, p0

    .line 51642379
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642380
    .line 51642381
    .line 51642382
    move-result v0

    .line 51642383
    if-eqz v0, :cond_0

    .line 51642384
    .line 51642385
    return-void

    .line 51642386
    :cond_0
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$1;

    .line 51642387
    .line 51642388
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$1;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642389
    .line 51642390
    .line 51642391
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 51642392
    .line 51642393
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$2;

    .line 51642394
    .line 51642395
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$2;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642396
    .line 51642397
    .line 51642398
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 51642399
    .line 51642400
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$3;

    .line 51642401
    .line 51642402
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$3;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642403
    .line 51642404
    .line 51642405
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 51642406
    .line 51642407
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$4;

    .line 51642408
    .line 51642409
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$4;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642410
    .line 51642411
    .line 51642412
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 51642413
    .line 51642414
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$5;

    .line 51642415
    .line 51642416
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$5;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642417
    .line 51642418
    .line 51642419
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 51642420
    .line 51642421
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$6;

    .line 51642422
    .line 51642423
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$6;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642424
    .line 51642425
    .line 51642426
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 51642427
    .line 51642428
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$7;

    .line 51642429
    .line 51642430
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$7;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642431
    .line 51642432
    .line 51642433
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 51642434
    .line 51642435
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$8;

    .line 51642436
    .line 51642437
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$8;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642438
    .line 51642439
    .line 51642440
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnLogEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;

    .line 51642441
    .line 51642442
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$9;

    .line 51642443
    .line 51642444
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$9;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642445
    .line 51642446
    .line 51642447
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

    .line 51642448
    .line 51642449
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$10;

    .line 51642450
    .line 51642451
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$10;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642452
    .line 51642453
    .line 51642454
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    .line 51642455
    .line 51642456
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$11;

    .line 51642457
    .line 51642458
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$11;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642459
    .line 51642460
    .line 51642461
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 51642462
    .line 51642463
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$12;

    .line 51642464
    .line 51642465
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$12;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642466
    .line 51642467
    .line 51642468
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    .line 51642469
    .line 51642470
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;

    .line 51642471
    .line 51642472
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642473
    .line 51642474
    .line 51642475
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 51642476
    .line 51642477
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;

    .line 51642478
    .line 51642479
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642480
    .line 51642481
    .line 51642482
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 51642483
    .line 51642484
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$15;

    .line 51642485
    .line 51642486
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$15;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    .line 51642487
    .line 51642488
    .line 51642489
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 51642490
    .line 51642491
    new-instance v0, Lcom/kwai/player/KwaiPlayerConfig;

    .line 51642492
    .line 51642493
    new-instance v1, Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 51642494
    .line 51642495
    invoke-direct {v1}, Lcom/kwai/player/KwaiPlayerConfig$b;-><init>()V

    .line 51642496
    .line 51642497
    .line 51642498
    invoke-direct {v0, v1}, Lcom/kwai/player/KwaiPlayerConfig;-><init>(Lcom/kwai/player/KwaiPlayerConfig$b;)V

    .line 51642499
    .line 51642500
    .line 51642501
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mConfig:Lcom/kwai/player/KwaiPlayerConfig;

    .line 51642502
    .line 51642503
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->initPlayer()V

    .line 51642504
    .line 51642505
    .line 51642506
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;

    .line 51642507
    .line 51642508
    invoke-direct {v0, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;-><init>(Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V

    .line 51642509
    .line 51642510
    .line 51642511
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    .line 51642512
    .line 51642513
    .line 51642514
    move-result-object p2

    .line 51642515
    invoke-interface {p2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51642516
    .line 51642517
    .line 51642518
    move-result-object p2

    .line 51642519
    check-cast p2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 51642520
    .line 51642521
    iput-object p2, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 51642522
    .line 51642523
    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 51642524
    .line 51642525
    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 51642526
    .line 51642527
    .line 51642528
    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 51642529
    .line 51642530
    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 51642531
    .line 51642532
    .line 51642533
    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 51642534
    .line 51642535
    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 51642536
    .line 51642537
    .line 51642538
    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 51642539
    .line 51642540
    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 51642541
    .line 51642542
    .line 51642543
    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 51642544
    .line 51642545
    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 51642546
    .line 51642547
    .line 51642548
    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 51642549
    .line 51642550
    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 51642551
    .line 51642552
    .line 51642553
    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 51642554
    .line 51642555
    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 51642556
    .line 51642557
    .line 51642558
    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnLogEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;

    .line 51642559
    .line 51642560
    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnLogEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;)V

    .line 51642561
    .line 51642562
    .line 51642563
    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

    .line 51642564
    .line 51642565
    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V

    .line 51642566
    .line 51642567
    .line 51642568
    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    .line 51642569
    .line 51642570
    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V

    .line 51642571
    .line 51642572
    .line 51642573
    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 51642574
    .line 51642575
    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V

    .line 51642576
    .line 51642577
    .line 51642578
    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    .line 51642579
    .line 51642580
    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V

    .line 51642581
    .line 51642582
    .line 51642583
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->initWithBuilder(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V

    .line 51642584
    .line 51642585
    .line 51642586
    return-void
.end method


# virtual methods
.method public abortNativeCacheIO()V
    .locals 0

    return-void
.end method

.method public addVideoRawBuffer([B)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "101"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->addVideoRawBuffer([B)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public audioOnly(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->audioOnly(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public bufferEmptyCountOld()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "56"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->bufferEmptyCountOld()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public bufferEmptyDurationOld()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "57"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->bufferEmptyDurationOld()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public deselectTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->deselectTrack(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public disableSoftVideoDecode(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->disableSoftVideoDecode(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public enableMediacodecDummy(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "106"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->enableMediacodecDummy(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public enableVideoRawDataCallback(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "100"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->enableVideoRawDataCallback(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public getAdaptiveQosTimerStarted()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 720899
    .line 720900
    const-string v2, "33"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 720916
    .line 720917
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppQosLiveAdaptiveRealtimeWrapper()Lgbb/c;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    const-class v2, Lgbb/c;

    .line 720925
    .line 720926
    const-string v3, "6"

    .line 720927
    .line 720928
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    if-eq v2, v0, :cond_1

    .line 720933
    .line 720934
    check-cast v2, Ljava/lang/Boolean;

    .line 720935
    .line 720936
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    goto :goto_0

    .line 720941
    :cond_1
    iget-object v0, v1, Lgbb/c;->c:Lgbb/b;

    .line 720942
    .line 720943
    if-eqz v0, :cond_2

    .line 720944
    .line 720945
    iget-boolean v0, v0, Lgbb/b;->g:Z

    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_2
    const/4 v0, 0x0

    .line 720949
    :goto_0
    return v0
.end method

.method public getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "82"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "81"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "61"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAudioSessionId()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "40"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getCurrentPosition()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getDataSource()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "85"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "42"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getDuration()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getEnableLiveAdaptiveQos()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "76"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppQosLiveAdaptiveRealtimeWrapper()Lgbb/c;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget-boolean v0, v0, Lgbb/c;->b:Z

    .line 327706
    .line 327707
    return v0
.end method

.method public getKernalCPlayerId()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "73"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x7548

    .line 327700
    .line 327701
    const-wide/16 v1, -0x1

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getKwaiLiveVoiceComment(J)Ljava/lang/String;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 24117249
    .line 24117250
    const-string v1, "58"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/String;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 24117264
    .line 24117265
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getKwaiLiveVoiceComment(J)Ljava/lang/String;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public getKwaiSign()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "88"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getKwaiSign()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getKwaivppFilters()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "110"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getKwaivppFilters()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getLiveAdaptiveTickDuration()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "75"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppQosLiveAdaptiveRealtimeWrapper()Lgbb/c;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget-wide v0, v0, Lgbb/c;->e:J

    .line 327706
    .line 327707
    return-wide v0
.end method

.method public getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
    .locals 11

    .line 86704128
    move-object v0, p0

    .line 86704129
    const-class v1, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 86704130
    .line 86704131
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704132
    .line 86704133
    .line 86704134
    move-result v2

    .line 86704135
    if-eqz v2, :cond_0

    .line 86704136
    .line 86704137
    const/4 v2, 0x5

    .line 86704138
    new-array v2, v2, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v3, 0x0

    .line 86704141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704142
    .line 86704143
    .line 86704144
    move-result-object v4

    .line 86704145
    aput-object v4, v2, v3

    .line 86704146
    .line 86704147
    const/4 v3, 0x1

    .line 86704148
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704149
    .line 86704150
    .line 86704151
    move-result-object v4

    .line 86704152
    aput-object v4, v2, v3

    .line 86704153
    .line 86704154
    const/4 v3, 0x2

    .line 86704155
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704156
    .line 86704157
    .line 86704158
    move-result-object v4

    .line 86704159
    aput-object v4, v2, v3

    .line 86704160
    .line 86704161
    const/4 v3, 0x3

    .line 86704162
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704163
    .line 86704164
    .line 86704165
    move-result-object v4

    .line 86704166
    aput-object v4, v2, v3

    .line 86704167
    .line 86704168
    const/4 v3, 0x4

    .line 86704169
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704170
    .line 86704171
    .line 86704172
    move-result-object v4

    .line 86704173
    aput-object v4, v2, v3

    .line 86704174
    .line 86704175
    const-string v3, "83"

    .line 86704176
    .line 86704177
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704178
    .line 86704179
    .line 86704180
    move-result-object v1

    .line 86704181
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86704182
    .line 86704183
    if-eq v1, v2, :cond_0

    .line 86704184
    .line 86704185
    check-cast v1, Ljava/lang/String;

    .line 86704186
    .line 86704187
    return-object v1

    .line 86704188
    :cond_0
    iget-object v2, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 86704189
    .line 86704190
    move v3, p1

    .line 86704191
    move v4, p2

    .line 86704192
    move-wide v5, p3

    .line 86704193
    move-wide/from16 v7, p5

    .line 86704194
    .line 86704195
    move-wide/from16 v9, p7

    .line 86704196
    .line 86704197
    invoke-virtual/range {v2 .. v10}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;

    .line 86704198
    .line 86704199
    .line 86704200
    move-result-object v1

    .line 86704201
    return-object v1
.end method

.method public getMediaInfo()Lcom/kwai/video/player/MediaInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "62"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/player/MediaInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getMediaInfo()Lcom/kwai/video/player/MediaInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getMediaMeta()Landroid/os/Bundle;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "70"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/os/Bundle;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getMediaMeta()Landroid/os/Bundle;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getOnLiveVoiceCommentListener()Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "66"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getOnLiveVoiceCommentListener()Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getProbeFps()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "41"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getProbeFps()F

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getPropertyFloat(IF)F
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "52"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ljava/lang/Number;

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    return p1

    .line 34078753
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078754
    .line 34078755
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getPropertyFloat(IF)F

    .line 34078756
    .line 34078757
    .line 34078758
    move-result p1

    .line 34078759
    return p1
.end method

.method public getPropertyLong(IJ)J
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "53"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ljava/lang/Number;

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-wide p1

    .line 34078752
    return-wide p1

    .line 34078753
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078754
    .line 34078755
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getPropertyLong(IJ)J

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-wide p1

    .line 34078759
    return-wide p1
.end method

.method public getPropertyString(I)Ljava/lang/String;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 24117249
    .line 24117250
    const-string v1, "54"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/String;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 24117264
    .line 24117265
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getPropertyString(I)Ljava/lang/String;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public getQosTimerStarted()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 720899
    .line 720900
    const-string v2, "32"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 720916
    .line 720917
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppQosLiveRealtimeWrapper()Lgbb/e;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    const-class v2, Lgbb/e;

    .line 720925
    .line 720926
    const-string v3, "11"

    .line 720927
    .line 720928
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    if-eq v2, v0, :cond_1

    .line 720933
    .line 720934
    check-cast v2, Ljava/lang/Boolean;

    .line 720935
    .line 720936
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    goto :goto_0

    .line 720941
    :cond_1
    iget-object v0, v1, Lgbb/e;->a:Lgbb/d;

    .line 720942
    .line 720943
    if-eqz v0, :cond_2

    .line 720944
    .line 720945
    iget-boolean v0, v0, Lgbb/d;->h:Z

    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_2
    const/4 v0, 0x0

    .line 720949
    :goto_0
    return v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "95"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/Bitmap;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getScreenShot()Landroid/graphics/Bitmap;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getSelectedTrack(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 24969217
    .line 24969218
    const-string v1, "29"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getSelectedTrack(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public getStatJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "86"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getLiveStatJson()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "80"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/player/qos/KwaiQosInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/Surface;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getSurface()Landroid/view/Surface;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getTickDuration()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "74"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppQosLiveRealtimeWrapper()Lgbb/e;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget-wide v0, v0, Lgbb/e;->e:J

    .line 327706
    .line 327707
    return-wide v0
.end method

.method public bridge synthetic getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "28"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, [Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "35"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVideoHeight()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getVideoSarDen()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "37"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVideoSarDen()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getVideoSarNum()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "36"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVideoSarNum()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getVideoStatJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "87"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVodStatJson()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getVideoWidth()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "34"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVideoWidth()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getVodAdaptiveCacheKey()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "91"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVodAdaptiveCacheKey()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getVodAdaptiveHdrType()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "93"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVodAdaptiveHdrType()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getVodAdaptiveHostName()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "92"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVodAdaptiveHostName()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getVodAdaptiveUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "90"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVodAdaptiveUrl()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getXksCache()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "89"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getXksCache()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public initPlayerInternal()V
    .locals 0

    return-void
.end method

.method public initProcessPCMBuffer()V
    .locals 0

    return-void
.end method

.method public final initWithBuilder(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V
    .locals 18

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    move-object/from16 v1, p1

    .line 18808835
    .line 18808836
    const-class v2, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 18808837
    .line 18808838
    const-string v3, "2"

    .line 18808839
    .line 18808840
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v2

    .line 18808844
    if-eqz v2, :cond_0

    .line 18808845
    .line 18808846
    return-void

    .line 18808847
    :cond_0
    iget-object v2, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 18808848
    .line 18808849
    const/4 v3, 0x0

    .line 18808850
    const/4 v4, 0x0

    .line 18808851
    invoke-virtual {v2, v4, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    .line 18808852
    .line 18808853
    .line 18808854
    iget-boolean v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePlayerCache:Z

    .line 18808855
    .line 18808856
    const-wide/16 v5, 0x1

    .line 18808857
    .line 18808858
    const-wide/16 v7, 0x0

    .line 18808859
    .line 18808860
    if-eqz v2, :cond_1

    .line 18808861
    .line 18808862
    move-wide v2, v5

    .line 18808863
    goto :goto_0

    .line 18808864
    :cond_1
    move-wide v2, v7

    .line 18808865
    :goto_0
    const/4 v9, 0x4

    .line 18808866
    const-string v10, "cache-enabled"

    .line 18808867
    .line 18808868
    invoke-virtual {v0, v9, v10, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18808869
    .line 18808870
    .line 18808871
    iget-boolean v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePlayerCache:Z

    .line 18808872
    .line 18808873
    iput-boolean v2, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mEnableCache:Z

    .line 18808874
    .line 18808875
    iget-object v3, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 18808876
    .line 18808877
    invoke-virtual {v3, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupAspectNativeCache(Z)V

    .line 18808878
    .line 18808879
    .line 18808880
    iget-object v2, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 18808881
    .line 18808882
    invoke-virtual {v2, v4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupAspectKlv(Z)V

    .line 18808883
    .line 18808884
    .line 18808885
    iget-object v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->awesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 18808886
    .line 18808887
    if-eqz v2, :cond_2

    .line 18808888
    .line 18808889
    iget-object v3, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 18808890
    .line 18808891
    invoke-virtual {v3, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setAwesomeCacheCallback(Ljava/lang/Object;)V

    .line 18808892
    .line 18808893
    .line 18808894
    :cond_2
    iget-object v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->httpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    .line 18808895
    .line 18808896
    if-eqz v2, :cond_3

    .line 18808897
    .line 18808898
    iget-object v3, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 18808899
    .line 18808900
    invoke-virtual {v3, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setHttpResponseErrorCallback(Ljava/lang/Object;)V

    .line 18808901
    .line 18808902
    .line 18808903
    :cond_3
    iget-object v2, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 18808904
    .line 18808905
    iget-object v3, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->cacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 18808906
    .line 18808907
    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupCacheSessionListener(Ljava/lang/Object;)V

    .line 18808908
    .line 18808909
    .line 18808910
    iget-wide v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadDurationMs:J

    .line 18808911
    .line 18808912
    cmp-long v4, v2, v7

    .line 18808913
    .line 18808914
    if-lez v4, :cond_4

    .line 18808915
    .line 18808916
    iget-object v4, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 18808917
    .line 18808918
    iget v10, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadVer:I

    .line 18808919
    .line 18808920
    invoke-virtual {v4, v10, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->enablePreDemux(IJ)V

    .line 18808921
    .line 18808922
    .line 18808923
    :cond_4
    iget-wide v14, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopEndMs:J

    .line 18808924
    .line 18808925
    cmp-long v2, v14, v7

    .line 18808926
    .line 18808927
    if-lez v2, :cond_5

    .line 18808928
    .line 18808929
    iget-object v11, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 18808930
    .line 18808931
    iget-wide v12, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopStartMs:J

    .line 18808932
    .line 18808933
    iget v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopCount:I

    .line 18808934
    .line 18808935
    iget-boolean v3, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mDisableSeekAtStart:Z

    .line 18808936
    .line 18808937
    move/from16 v16, v2

    .line 18808938
    .line 18808939
    move/from16 v17, v3

    .line 18808940
    .line 18808941
    invoke-virtual/range {v11 .. v17}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setAbLoop(JJIZ)V

    .line 18808942
    .line 18808943
    .line 18808944
    :cond_5
    iget-wide v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->seekAtStart:J

    .line 18808945
    .line 18808946
    cmp-long v4, v2, v7

    .line 18808947
    .line 18808948
    if-lez v4, :cond_6

    .line 18808949
    .line 18808950
    const-string v4, "seek-at-start"

    .line 18808951
    .line 18808952
    invoke-virtual {v0, v9, v4, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18808953
    .line 18808954
    .line 18808955
    :cond_6
    iget v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->fadeinEndTimeMs:I

    .line 18808956
    .line 18808957
    if-lez v2, :cond_7

    .line 18808958
    .line 18808959
    int-to-long v2, v2

    .line 18808960
    const-string v4, "fade-in-end-time-ms"

    .line 18808961
    .line 18808962
    invoke-virtual {v0, v9, v4, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18808963
    .line 18808964
    .line 18808965
    :cond_7
    iget-boolean v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestEnable:Z

    .line 18808966
    .line 18808967
    if-eqz v2, :cond_9

    .line 18808968
    .line 18808969
    const-string v2, "enable-vod-manifest"

    .line 18808970
    .line 18808971
    invoke-virtual {v0, v9, v2, v5, v6}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18808972
    .line 18808973
    .line 18808974
    iget-wide v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestWidth:J

    .line 18808975
    .line 18808976
    const/4 v4, 0x1

    .line 18808977
    const-string v10, "device-resolution-width"

    .line 18808978
    .line 18808979
    invoke-virtual {v0, v4, v10, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18808980
    .line 18808981
    .line 18808982
    iget-wide v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestHeight:J

    .line 18808983
    .line 18808984
    const-string v10, "device-resolution-height"

    .line 18808985
    .line 18808986
    invoke-virtual {v0, v4, v10, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18808987
    .line 18808988
    .line 18808989
    iget v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestNetType:I

    .line 18808990
    .line 18808991
    int-to-long v2, v2

    .line 18808992
    const-string v10, "device-network-type"

    .line 18808993
    .line 18808994
    invoke-virtual {v0, v4, v10, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18808995
    .line 18808996
    .line 18808997
    iget-object v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestRateConfig:Ljava/lang/String;

    .line 18808998
    .line 18808999
    const-string v3, "abr-config-string"

    .line 18809000
    .line 18809001
    invoke-virtual {v0, v4, v3, v2}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 18809002
    .line 18809003
    .line 18809004
    iget v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestLowDevice:I

    .line 18809005
    .line 18809006
    int-to-long v2, v2

    .line 18809007
    const-string v10, "low-device"

    .line 18809008
    .line 18809009
    invoke-virtual {v0, v4, v10, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18809010
    .line 18809011
    .line 18809012
    iget v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSignalStrength:I

    .line 18809013
    .line 18809014
    int-to-long v2, v2

    .line 18809015
    const-string v10, "signal-strength"

    .line 18809016
    .line 18809017
    invoke-virtual {v0, v4, v10, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18809018
    .line 18809019
    .line 18809020
    iget v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSwitchCode:I

    .line 18809021
    .line 18809022
    int-to-long v2, v2

    .line 18809023
    const-string v10, "switch-code"

    .line 18809024
    .line 18809025
    invoke-virtual {v0, v4, v10, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18809026
    .line 18809027
    .line 18809028
    iget v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mVodManifestMaxResolution:I

    .line 18809029
    .line 18809030
    int-to-long v2, v2

    .line 18809031
    const-string v10, "adaptive-max-resolution"

    .line 18809032
    .line 18809033
    invoke-virtual {v0, v4, v10, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18809034
    .line 18809035
    .line 18809036
    iget v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mManifestType:I

    .line 18809037
    .line 18809038
    int-to-long v2, v2

    .line 18809039
    const-string v10, "manifest_type"

    .line 18809040
    .line 18809041
    invoke-virtual {v0, v4, v10, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18809042
    .line 18809043
    .line 18809044
    iget v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableAegonNetSpeed:I

    .line 18809045
    .line 18809046
    int-to-long v2, v2

    .line 18809047
    const-string v10, "enable-aegon-net-speed"

    .line 18809048
    .line 18809049
    invoke-virtual {v0, v4, v10, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18809050
    .line 18809051
    .line 18809052
    iget v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mSf21WarmupPercent:I

    .line 18809053
    .line 18809054
    if-lez v2, :cond_8

    .line 18809055
    .line 18809056
    const/16 v3, 0x64

    .line 18809057
    .line 18809058
    if-gt v2, v3, :cond_8

    .line 18809059
    .line 18809060
    int-to-long v2, v2

    .line 18809061
    const-string v10, "sf21-warmup-percent"

    .line 18809062
    .line 18809063
    invoke-virtual {v0, v4, v10, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18809064
    .line 18809065
    .line 18809066
    :cond_8
    iget-boolean v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestEnable:Z

    .line 18809067
    .line 18809068
    iput-boolean v2, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mIsVodAdaptive:Z

    .line 18809069
    .line 18809070
    :cond_9
    iget-object v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 18809071
    .line 18809072
    const-string v3, "enableDelayAudioRenderEos"

    .line 18809073
    .line 18809074
    invoke-interface {v2, v3, v7, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 18809075
    .line 18809076
    .line 18809077
    move-result-wide v2

    .line 18809078
    const-wide/16 v10, 0x2

    .line 18809079
    .line 18809080
    cmp-long v4, v2, v10

    .line 18809081
    .line 18809082
    if-nez v4, :cond_b

    .line 18809083
    .line 18809084
    iget-boolean v1, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableDelayAudioRenderEos:Z

    .line 18809085
    .line 18809086
    if-eqz v1, :cond_a

    .line 18809087
    .line 18809088
    goto :goto_1

    .line 18809089
    :cond_a
    move-wide v5, v7

    .line 18809090
    :goto_1
    move-wide v2, v5

    .line 18809091
    :cond_b
    const-string v1, "enable-delay-audio-render-eos"

    .line 18809092
    .line 18809093
    invoke-virtual {v0, v9, v1, v2, v3}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    .line 18809094
    .line 18809095
    .line 18809096
    return-void
.end method

.method public isCacheEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mEnableCache:Z

    .line 1
    .line 2
    return v0
.end method

.method public isLiveManifest()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "59"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->isLiveManifest()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isLooping()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "46"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->isLooping()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isMediaPlayerValid()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "79"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->isMediaPlayerValid()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "38"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->isPlaying()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public onNativeInvokeInternal(ILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onReceivePostEvent(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 196609
    .line 196610
    const-string v1, "24"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->pause()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public prepareAsync()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327692
    .line 327693
    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mEnableQosStat:Z

    .line 327694
    .line 327695
    iget-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mConfig:Lcom/kwai/player/KwaiPlayerConfig;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->prepareAsync()V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public reload(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public resetInternal()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 196609
    .line 196610
    const-string v1, "44"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->reset()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public resetListenersInternal()V
    .locals 0

    return-void
.end method

.method public seekTo(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "39"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->seekTo(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public selectTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->selectTrack(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setCodecFlag(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "78"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setCodecFlag(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setConfig(Lcom/kwai/player/KwaiPlayerConfig;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 24117249
    .line 24117250
    const-string v1, "77"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->f()Z

    .line 24117260
    .line 24117261
    .line 24117262
    move-result v0

    .line 24117263
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mEnableQosStat:Z

    .line 24117264
    .line 24117265
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mConfig:Lcom/kwai/player/KwaiPlayerConfig;

    .line 24117266
    .line 24117267
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setConfig(Lcom/kwai/player/KwaiPlayerConfig;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setConfigJson(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "104"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setConfigJson(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setDataReadTimeout(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "71"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setReadTimeout(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 57933824
    const-class v4, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 57933825
    .line 57933826
    const-string v5, "9"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 57933840
    .line 57933841
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 57933842
    .line 57933843
    .line 57933844
    return-void
.end method

.method public setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 24117249
    .line 24117250
    const-string v1, "14"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 24117260
    .line 24117261
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 24117262
    .line 24117263
    .line 24117264
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 24510464
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 24510465
    .line 24510466
    const-string v1, "10"

    .line 24510467
    .line 24510468
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 24510476
    .line 24510477
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/lang/String;)V

    .line 24510478
    .line 24510479
    .line 24510480
    return-void
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 40501249
    .line 40501250
    const-string v1, "11"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setEnableQosStat(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mEnableQosStat:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setHeaders(Ljava/util/Map;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setHevcCodecName(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setHevcCodecName(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "50"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setHlsMultipleInferResult(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setIsLive(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "84"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setIsLive(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setKwaivppExt2Json(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 40501249
    .line 40501250
    const-string v1, "109"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setKwaivppExt2Json(ILjava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 40501249
    .line 40501250
    const-string v1, "108"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setKwaivppFilters(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 40501249
    .line 40501250
    const-string v1, "107"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setKwaivppFilters(ILjava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setKwaivppKswitchJson(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 40501249
    .line 40501250
    const-string v1, "111"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setKwaivppKswitchJson(ILjava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setLiveManifestSwitchMode(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setLiveManifestSwitchMode(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "45"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setLooping(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setNetWorkConnectionTimeout(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "72"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setConnectionTimeout(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 24117249
    .line 24117250
    const-string v1, "114"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnAudioProcessPCMListenerOutside:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 24117262
    .line 24117263
    if-eqz p1, :cond_1

    .line 24117264
    .line 24117265
    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 24117266
    .line 24117267
    goto :goto_0

    .line 24117268
    :cond_1
    const/4 p1, 0x0

    .line 24117269
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setOnControlMessageListener(Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 24117249
    .line 24117250
    const-string v1, "99"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$16;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$16;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOnControlMessageListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public setOnLiveEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 24117249
    .line 24117250
    const-string v1, "113"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnLiveEventListenerOutside:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 24117262
    .line 24117263
    if-eqz p1, :cond_1

    .line 24117264
    .line 24117265
    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 24117266
    .line 24117267
    goto :goto_0

    .line 24117268
    :cond_1
    const/4 p1, 0x0

    .line 24117269
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOnLiveEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "65"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setOnMediaCodecSelectListener(Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "116"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->setOnMediaCodecSelectListener(Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setOnNativeInvokeListener(Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;)V
    .locals 0

    return-void
.end method

.method public setOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "64"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setLiveOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setOnPeriodicalQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "63"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setLiveOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setOnVideoTextureListener(Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;)V
    .locals 0

    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v1

    .line 57999372
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v3

    .line 57999376
    const-class v5, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 57999377
    .line 57999378
    const-string v6, "68"

    .line 57999379
    .line 57999380
    move-object v2, p2

    .line 57999381
    move-object v4, p0

    .line 57999382
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999383
    .line 57999384
    .line 57999385
    move-result v0

    .line 57999386
    if-eqz v0, :cond_0

    .line 57999387
    .line 57999388
    return-void

    .line 57999389
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 57999390
    .line 57999391
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 57999392
    .line 57999393
    .line 57999394
    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 57933825
    .line 57933826
    const-string v1, "67"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move-object v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 57933840
    .line 57933841
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 57933842
    .line 57933843
    .line 57933844
    return-void
.end method

.method public setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 40501249
    .line 40501250
    const-string v1, "69"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setPlayerMute(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 24117249
    .line 24117250
    const-string v1, "98"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "KwaiMuteDefaultToken"

    .line 24117260
    .line 24117261
    if-lez p1, :cond_1

    .line 24117262
    .line 24117263
    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    goto :goto_0

    .line 24117267
    :cond_1
    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z

    .line 24117268
    .line 24117269
    .line 24117270
    :goto_0
    return-void
.end method

.method public setPlayerMuteReal(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "97"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setPlayerMute(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v1

    .line 57999372
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v2

    .line 57999376
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57999377
    .line 57999378
    .line 57999379
    move-result-object v3

    .line 57999380
    const-class v5, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 57999381
    .line 57999382
    const-string v6, "49"

    .line 57999383
    .line 57999384
    move-object v4, p0

    .line 57999385
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999386
    .line 57999387
    .line 57999388
    move-result v0

    .line 57999389
    if-eqz v0, :cond_0

    .line 57999390
    .line 57999391
    return-void

    .line 57999392
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 57999393
    .line 57999394
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setPredictedBlockScore(FZZ)V

    .line 57999395
    .line 57999396
    .line 57999397
    return-void
.end method

.method public setPredictedPlayDurMs(D)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "48"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setPredictedPlayDurMs(D)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setPropertyFloat(IF)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "55"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078746
    .line 34078747
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setPropertyFloat(IF)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public setQosTickDuration(I)V
    .locals 0

    return-void
.end method

.method public setRotateDegree(I)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 24969217
    .line 24969218
    const-string v1, "96"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setRotateDegree(I)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setScreenOnWhilePlaying(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "47"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setSpeed(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setStartPlayBlockBufferMs(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 40501249
    .line 40501250
    const-string v1, "105"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setStartPlayBlockBufferMs(II)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setSurface(Landroid/view/Surface;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setTone(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "51"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setTone(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 24117249
    .line 24117250
    const-string v1, "115"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnVideoRawDataListenerOutside:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 24117262
    .line 24117263
    if-eqz p1, :cond_1

    .line 24117264
    .line 24117265
    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 24117266
    .line 24117267
    goto :goto_0

    .line 24117268
    :cond_1
    const/4 p1, 0x0

    .line 24117269
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "94"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVideoScalingMode(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 40501249
    .line 40501250
    const-string v1, "60"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVolume(FF)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 40501249
    .line 40501250
    const-string v1, "26"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setWakeMode(Landroid/content/Context;I)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setupGpuContext()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 196609
    .line 196610
    const-string v1, "112"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupGpuContext()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public shutdownWaitStop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 196609
    .line 196610
    const-string v1, "23"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->shutdownWaitStop()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 196609
    .line 196610
    const-string v1, "20"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->start()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public step_frame()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 196609
    .line 196610
    const-string v1, "25"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stepFrame()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 196609
    .line 196610
    const-string v1, "22"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stop()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopStatTimer()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 196609
    .line 196610
    const-string v1, "21"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stopLiveStatTimerImmediately()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public unInitPlayerInternal()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 327681
    .line 327682
    const-string v1, "43"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mIsVodAdaptive:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-static {}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->getInstance()Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->saveVodAdaptiveData()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327703
    .line 327704
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->release()V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method

.method public updateCurrentMaxWallClockOffset(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "103"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateCurrentMaxWallClockOffset(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public updateCurrentWallClock(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16908289
    .line 16908290
    const-string v1, "102"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateCurrentWallClock(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public updateDataSource(Ljava/lang/String;II)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 57999360
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 57999361
    .line 57999362
    const-string v1, "12"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateDataSource(Ljava/lang/String;II)I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p1

    .line 57999389
    return p1
.end method
