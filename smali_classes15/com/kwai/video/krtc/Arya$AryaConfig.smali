.class public Lcom/kwai/video/krtc/Arya$AryaConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/Arya;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AryaConfig"
.end annotation


# instance fields
.field public activeSpeakerForceNotifyInterval:J

.field public appId:Ljava/lang/String;

.field public appName:Ljava/lang/String;

.field public appToken:Ljava/lang/String;

.field public appUserId:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public aryaConfig:Ljava/lang/String;

.field public audioProfile:I

.field public audioScenario:I

.field public captureHeight:I

.field public captureWidth:I

.field public deviceId:Ljava/lang/String;

.field public dumpEnableFlag:J

.field public dumpPath:Ljava/lang/String;

.field public enableAllowNullInstanceId:Z

.field public enableAudioPreProcess:Z

.field public enableAudioProfile:Z

.field public enableAudioVad:Z

.field public enableCacheSignalingResponse:Z

.field public enableDebugInfo:Z

.field public enableDebugMode:Z

.field public enableFetchJoinRequestMode:Z

.field public enableFrameRateDynAdapt:Z

.field public enableNeedleLog:Z

.field public enableNetState:Z

.field public enableOpenApi:Z

.field public enableReportInvoke:Z

.field public enableSignalingWebsocket:Z

.field public enableUseTexture:Z

.field public enableVEncTest:Z

.field public enableVideoRequest:Z

.field public freeTrafficType:Ljava/lang/String;

.field public httpRequestTimeout:I

.field public httpRetryCount:I

.field public isAnchor:Z

.field public ktpFlowMode:I

.field public laneId:Ljava/lang/String;

.field public localLoopback:Z

.field public makeCallTimeoutMs:I

.field public offlineRecordDropFrame:Z

.field public offlineRecordNeedMux:Z

.field public packageName:Ljava/lang/String;

.field public previewHeight:I

.field public previewWidth:I

.field public qosEnableFlag:I

.field public qosUploadInterval:I

.field public rtcDomainList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public speakerInactiveMinIntervalMs:I

.field public testHost:Ljava/lang/String;

.field public useExternalAudioDevice:Z

.field public useOfflineRecord:Z

.field public userNetworkType:I

.field public videoDecUseGles30:Z

.field public videoDropBefEncAvgFpsToNotify:I

.field public videoDropBefEncStatPeriodMs:I

.field public videoEnableCrop:Z

.field public videoEnableCutForVoiceParty:Z

.field public videoEnableHevc:Z

.field public videoEnableHwDec:Z

.field public videoEnableHwEnc:Z

.field public videoEnableInnerMix:Z

.field public videoEnableInsertFrameForChat:Z

.field public videoEncConfig:Ljava/lang/String;

.field public videoGuestPositionHeight:F

.field public videoGuestPositionLeft:F

.field public videoGuestPositionTop:F

.field public videoGuestPositionWidth:F

.field public videoInitBitrateKbps:I

.field public videoKeyFrameInterval:I

.field public videoMaxBitrateKbps:I

.field public videoMinBitrateKbps:I

.field public videoMinFpsForAdapt:I

.field public videoTargetFps:I

.field public videoTargetHeight:I

.field public videoTargetWidth:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 2490368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2490369
    .line 2490370
    .line 2490371
    const-class v0, Lcom/kwai/video/krtc/Arya$AryaConfig;

    .line 2490372
    .line 2490373
    const-string v1, "1"

    .line 2490374
    .line 2490375
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490376
    .line 2490377
    .line 2490378
    move-result v0

    .line 2490379
    if-eqz v0, :cond_0

    .line 2490380
    .line 2490381
    return-void

    .line 2490382
    :cond_0
    const/4 v0, 0x0

    .line 2490383
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->packageName:Ljava/lang/String;

    .line 2490384
    .line 2490385
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->appId:Ljava/lang/String;

    .line 2490386
    .line 2490387
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->appToken:Ljava/lang/String;

    .line 2490388
    .line 2490389
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->appName:Ljava/lang/String;

    .line 2490390
    .line 2490391
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->appVersion:Ljava/lang/String;

    .line 2490392
    .line 2490393
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->appUserId:Ljava/lang/String;

    .line 2490394
    .line 2490395
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->deviceId:Ljava/lang/String;

    .line 2490396
    .line 2490397
    const/4 v1, 0x0

    .line 2490398
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->isAnchor:Z

    .line 2490399
    .line 2490400
    const/4 v2, 0x3

    .line 2490401
    iput v2, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->qosEnableFlag:I

    .line 2490402
    .line 2490403
    const/16 v2, 0x2710

    .line 2490404
    .line 2490405
    iput v2, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->qosUploadInterval:I

    .line 2490406
    .line 2490407
    const/16 v2, 0x1388

    .line 2490408
    .line 2490409
    iput v2, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->makeCallTimeoutMs:I

    .line 2490410
    .line 2490411
    const/4 v2, 0x1

    .line 2490412
    iput v2, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->ktpFlowMode:I

    .line 2490413
    .line 2490414
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableHevc:Z

    .line 2490415
    .line 2490416
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableHwEnc:Z

    .line 2490417
    .line 2490418
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableHwDec:Z

    .line 2490419
    .line 2490420
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoDecUseGles30:Z

    .line 2490421
    .line 2490422
    const-string v3, ""

    .line 2490423
    .line 2490424
    iput-object v3, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEncConfig:Ljava/lang/String;

    .line 2490425
    .line 2490426
    iput-object v3, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->aryaConfig:Ljava/lang/String;

    .line 2490427
    .line 2490428
    const/16 v4, 0xf

    .line 2490429
    .line 2490430
    iput v4, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoTargetFps:I

    .line 2490431
    .line 2490432
    const/16 v4, 0xa

    .line 2490433
    .line 2490434
    iput v4, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoMinFpsForAdapt:I

    .line 2490435
    .line 2490436
    const/16 v5, 0x168

    .line 2490437
    .line 2490438
    iput v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoTargetWidth:I

    .line 2490439
    .line 2490440
    const/16 v5, 0x280

    .line 2490441
    .line 2490442
    iput v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoTargetHeight:I

    .line 2490443
    .line 2490444
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableCrop:Z

    .line 2490445
    .line 2490446
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableCutForVoiceParty:Z

    .line 2490447
    .line 2490448
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableInsertFrameForChat:Z

    .line 2490449
    .line 2490450
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableInnerMix:Z

    .line 2490451
    .line 2490452
    const/16 v5, 0x1c2

    .line 2490453
    .line 2490454
    iput v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoInitBitrateKbps:I

    .line 2490455
    .line 2490456
    const/16 v5, 0xc8

    .line 2490457
    .line 2490458
    iput v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoMinBitrateKbps:I

    .line 2490459
    .line 2490460
    const/16 v5, 0x226

    .line 2490461
    .line 2490462
    iput v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoMaxBitrateKbps:I

    .line 2490463
    .line 2490464
    const/4 v5, 0x4

    .line 2490465
    iput v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoKeyFrameInterval:I

    .line 2490466
    .line 2490467
    const/16 v5, 0x5dc

    .line 2490468
    .line 2490469
    iput v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoDropBefEncStatPeriodMs:I

    .line 2490470
    .line 2490471
    const/4 v5, 0x5

    .line 2490472
    iput v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoDropBefEncAvgFpsToNotify:I

    .line 2490473
    .line 2490474
    const v5, 0x3f333333    # 0.7f

    .line 2490475
    .line 2490476
    .line 2490477
    iput v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoGuestPositionLeft:F

    .line 2490478
    .line 2490479
    iput v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoGuestPositionTop:F

    .line 2490480
    .line 2490481
    const/high16 v5, 0x3e800000    # 0.25f

    .line 2490482
    .line 2490483
    iput v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoGuestPositionWidth:F

    .line 2490484
    .line 2490485
    iput v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoGuestPositionHeight:F

    .line 2490486
    .line 2490487
    const/16 v5, 0x1f4

    .line 2490488
    .line 2490489
    iput v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->speakerInactiveMinIntervalMs:I

    .line 2490490
    .line 2490491
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->localLoopback:Z

    .line 2490492
    .line 2490493
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableFrameRateDynAdapt:Z

    .line 2490494
    .line 2490495
    const-wide/16 v5, 0x0

    .line 2490496
    .line 2490497
    iput-wide v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->dumpEnableFlag:J

    .line 2490498
    .line 2490499
    iput-object v3, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->dumpPath:Ljava/lang/String;

    .line 2490500
    .line 2490501
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableAudioVad:Z

    .line 2490502
    .line 2490503
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableNeedleLog:Z

    .line 2490504
    .line 2490505
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableVEncTest:Z

    .line 2490506
    .line 2490507
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->useOfflineRecord:Z

    .line 2490508
    .line 2490509
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->offlineRecordNeedMux:Z

    .line 2490510
    .line 2490511
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->offlineRecordDropFrame:Z

    .line 2490512
    .line 2490513
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableUseTexture:Z

    .line 2490514
    .line 2490515
    iput v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->previewWidth:I

    .line 2490516
    .line 2490517
    iput v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->previewHeight:I

    .line 2490518
    .line 2490519
    iput v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->captureWidth:I

    .line 2490520
    .line 2490521
    iput v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->captureHeight:I

    .line 2490522
    .line 2490523
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->useExternalAudioDevice:Z

    .line 2490524
    .line 2490525
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableAudioPreProcess:Z

    .line 2490526
    .line 2490527
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableVideoRequest:Z

    .line 2490528
    .line 2490529
    iput v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->userNetworkType:I

    .line 2490530
    .line 2490531
    iput-object v3, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->freeTrafficType:Ljava/lang/String;

    .line 2490532
    .line 2490533
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableDebugInfo:Z

    .line 2490534
    .line 2490535
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableDebugMode:Z

    .line 2490536
    .line 2490537
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableOpenApi:Z

    .line 2490538
    .line 2490539
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->testHost:Ljava/lang/String;

    .line 2490540
    .line 2490541
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->laneId:Ljava/lang/String;

    .line 2490542
    .line 2490543
    iput v4, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->httpRequestTimeout:I

    .line 2490544
    .line 2490545
    iput v2, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->httpRetryCount:I

    .line 2490546
    .line 2490547
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableNetState:Z

    .line 2490548
    .line 2490549
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableAudioProfile:Z

    .line 2490550
    .line 2490551
    iput v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->audioProfile:I

    .line 2490552
    .line 2490553
    iput v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->audioScenario:I

    .line 2490554
    .line 2490555
    iput-wide v5, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->activeSpeakerForceNotifyInterval:J

    .line 2490556
    .line 2490557
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableReportInvoke:Z

    .line 2490558
    .line 2490559
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableAllowNullInstanceId:Z

    .line 2490560
    .line 2490561
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableSignalingWebsocket:Z

    .line 2490562
    .line 2490563
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableFetchJoinRequestMode:Z

    .line 2490564
    .line 2490565
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableCacheSignalingResponse:Z

    .line 2490566
    .line 2490567
    return-void
.end method
