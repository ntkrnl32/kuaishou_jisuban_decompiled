.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AudioServerConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/AudioServerConfig;

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/AudioServerConfig;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$2;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$2;->a:Lcom/kwai/video/krtc/AudioServerConfig;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 2621440
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$2;

    .line 2621441
    .line 2621442
    const-string v1, "1"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621452
    .line 2621453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621454
    .line 2621455
    .line 2621456
    const-string/jumbo v1, "updateServerConfig "

    .line 2621457
    .line 2621458
    .line 2621459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621460
    .line 2621461
    .line 2621462
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$2;->a:Lcom/kwai/video/krtc/AudioServerConfig;

    .line 2621463
    .line 2621464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621465
    .line 2621466
    .line 2621467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621468
    .line 2621469
    .line 2621470
    move-result-object v0

    .line 2621471
    const-string v1, "AryaAudioEngineProxyImp"

    .line 2621472
    .line 2621473
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621474
    .line 2621475
    .line 2621476
    new-instance v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;

    .line 2621477
    .line 2621478
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$2;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2621479
    .line 2621480
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2621481
    .line 2621482
    .line 2621483
    move-result-object v1

    .line 2621484
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621485
    .line 2621486
    .line 2621487
    invoke-direct {v0, v1}, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;-><init>(Lcom/kwai/video/stannis/Stannis;)V

    .line 2621488
    .line 2621489
    .line 2621490
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$2;->a:Lcom/kwai/video/krtc/AudioServerConfig;

    .line 2621491
    .line 2621492
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->enableDevAec:Z

    .line 2621493
    .line 2621494
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableDevAec:Z

    .line 2621495
    .line 2621496
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->softAecNlp:I

    .line 2621497
    .line 2621498
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->softAecNlp:I

    .line 2621499
    .line 2621500
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->enableAecHighQuality:Z

    .line 2621501
    .line 2621502
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableAecHighQuality:Z

    .line 2621503
    .line 2621504
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->enableGroupDevAec:Z

    .line 2621505
    .line 2621506
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableGroupDevAec:Z

    .line 2621507
    .line 2621508
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->groupSoftAecNlp:I

    .line 2621509
    .line 2621510
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->groupSoftAecNlp:I

    .line 2621511
    .line 2621512
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->enableGroupAecHighQuality:Z

    .line 2621513
    .line 2621514
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableGroupAecHighQuality:Z

    .line 2621515
    .line 2621516
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->forceAec:Z

    .line 2621517
    .line 2621518
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->forceAec:Z

    .line 2621519
    .line 2621520
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->forceAecNlp:I

    .line 2621521
    .line 2621522
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->forceAecNlp:I

    .line 2621523
    .line 2621524
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->roundTripLatency:I

    .line 2621525
    .line 2621526
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->roundTripLatency:I

    .line 2621527
    .line 2621528
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->chatRoundTripLatency:I

    .line 2621529
    .line 2621530
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->chatRoundTripLatency:I

    .line 2621531
    .line 2621532
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->ktvVendorSupport:Z

    .line 2621533
    .line 2621534
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->ktvVendorSupport:Z

    .line 2621535
    .line 2621536
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->liveStreamMixBgm:Z

    .line 2621537
    .line 2621538
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->liveStreamMixBgm:Z

    .line 2621539
    .line 2621540
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->deviceType:I

    .line 2621541
    .line 2621542
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->deviceType:I

    .line 2621543
    .line 2621544
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->useSoftHeadphoneMonitor:Z

    .line 2621545
    .line 2621546
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->useSoftHeadphoneMonitor:Z

    .line 2621547
    .line 2621548
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->stereoInput:Z

    .line 2621549
    .line 2621550
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableStereoInput:Z

    .line 2621551
    .line 2621552
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->liteMode:Z

    .line 2621553
    .line 2621554
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableLiteMode:Z

    .line 2621555
    .line 2621556
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->disableCommonNS:Z

    .line 2621557
    .line 2621558
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->disableCommonNS:Z

    .line 2621559
    .line 2621560
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->enableLineAgc:Z

    .line 2621561
    .line 2621562
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableLineAgc:Z

    .line 2621563
    .line 2621564
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->disableNewAecDelayEst:Z

    .line 2621565
    .line 2621566
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->disableNewAecDelayEst:Z

    .line 2621567
    .line 2621568
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->enableProfile:Z

    .line 2621569
    .line 2621570
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableProfile:Z

    .line 2621571
    .line 2621572
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->profileStatisticTimes:I

    .line 2621573
    .line 2621574
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->profileStatisticTimes:I

    .line 2621575
    .line 2621576
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->enableLineNs:Z

    .line 2621577
    .line 2621578
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableLineNs:Z

    .line 2621579
    .line 2621580
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->lineAecNsLevel:I

    .line 2621581
    .line 2621582
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->lineAecNsLevel:I

    .line 2621583
    .line 2621584
    iget-object v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->jsonConfig:Ljava/lang/String;

    .line 2621585
    .line 2621586
    iput-object v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->audioJsonConfig:Ljava/lang/String;

    .line 2621587
    .line 2621588
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->enableDeepAec:Z

    .line 2621589
    .line 2621590
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableDeepAec:Z

    .line 2621591
    .line 2621592
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->enableProcessThreadOpt:Z

    .line 2621593
    .line 2621594
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableProcessThreadOpt:Z

    .line 2621595
    .line 2621596
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->enableCaeBrChange:Z

    .line 2621597
    .line 2621598
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableCaeBrChange:Z

    .line 2621599
    .line 2621600
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->caeMusicBr:I

    .line 2621601
    .line 2621602
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->caeMusicBr:I

    .line 2621603
    .line 2621604
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->caeVoiceStereoBr:I

    .line 2621605
    .line 2621606
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->caeVoiceStereoBr:I

    .line 2621607
    .line 2621608
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->caeVoiceMonoBr:I

    .line 2621609
    .line 2621610
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->caeVoiceMonoBr:I

    .line 2621611
    .line 2621612
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->caeBackgroundBr:I

    .line 2621613
    .line 2621614
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->caeBackgroundBr:I

    .line 2621615
    .line 2621616
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->caeTypeFilter:I

    .line 2621617
    .line 2621618
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->caeTypeFilter:I

    .line 2621619
    .line 2621620
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->agcTarget:I

    .line 2621621
    .line 2621622
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->agcTarget:I

    .line 2621623
    .line 2621624
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->agcMaxGain:I

    .line 2621625
    .line 2621626
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->agcMaxGain:I

    .line 2621627
    .line 2621628
    iget-boolean v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->agcMakeupGain:Z

    .line 2621629
    .line 2621630
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->agcMakeupGain:Z

    .line 2621631
    .line 2621632
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->cmbAgcTarget:I

    .line 2621633
    .line 2621634
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->cmbAgcTarget:I

    .line 2621635
    .line 2621636
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->cmbAgcMaxGain:I

    .line 2621637
    .line 2621638
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->cmbAgcMaxGain:I

    .line 2621639
    .line 2621640
    iget v2, v1, Lcom/kwai/video/krtc/AudioServerConfig;->audioTrackSyncOffset:I

    .line 2621641
    .line 2621642
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->audioTrackSyncOffset:I

    .line 2621643
    .line 2621644
    iget v1, v1, Lcom/kwai/video/krtc/AudioServerConfig;->audioTrackSyncLowerLimit:I

    .line 2621645
    .line 2621646
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->audioTrackSyncLowerLimit:I

    .line 2621647
    .line 2621648
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$2;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2621649
    .line 2621650
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2621651
    .line 2621652
    .line 2621653
    move-result-object v1

    .line 2621654
    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/Stannis;->updateServerConfig(Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;)V

    .line 2621655
    .line 2621656
    .line 2621657
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$2;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2621658
    .line 2621659
    iput-object v0, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b:Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;

    .line 2621660
    .line 2621661
    return-void
.end method
