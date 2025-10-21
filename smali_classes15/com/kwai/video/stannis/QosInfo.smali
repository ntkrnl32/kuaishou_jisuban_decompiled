.class public Lcom/kwai/video/stannis/QosInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public audioAecDevMode:J

.field public audioAecErle:Ljava/lang/String;

.field public audioAecHQ:J

.field public audioAecNlp:J

.field public audioAecSoft:J

.field public audioAgcOn:J

.field public audioBgmLocalVolume:J

.field public audioBgmRemoteVolume:J

.field public audioCommonNS:J

.field public audioCpuAgc:J

.field public audioCpuAns:J

.field public audioDeepNs:J

.field public audioDereverb:J

.field public audioDevSpLowDly:J

.field public audioDeviceConnectBluetooth:J

.field public audioDeviceConnectHeadphone:J

.field public audioDeviceConnectUSB:J

.field public audioDeviceHeadphoneMonitor:J

.field public audioDeviceInputPort:Ljava/lang/String;

.field public audioDeviceMode:Ljava/lang/String;

.field public audioDeviceOutputPort:Ljava/lang/String;

.field public audioEffect:Ljava/lang/String;

.field public audioErrCode:Ljava/lang/String;

.field public audioForceAec:J

.field public audioInpainting:J

.field public audioInputVolume:J

.field public audioIsInnerCap:Z

.field public audioIsLocalMicMuted:J

.field public audioLatencyBuffer:Ljava/lang/String;

.field public audioLatencySetting:J

.field public audioLiteMode:J

.field public audioNoiseSnrState:Ljava/lang/String;

.field public audioPlayoutDelay:J

.field public audioQuality:J

.field public audioQualityImp:Ljava/lang/String;

.field public audioRemoteMixVolume:J

.field public audioRxBgmMaxGain:J

.field public audioRxInputBytes:J

.field public audioRxMuteRemote:J

.field public audioRxNumber:J

.field public audioRxPlaybackGain:J

.field public audioRxPlaybackGainMax:J

.field public audioRxPlaybackInterval:J

.field public audioRxPlaybackIntervalMax:J

.field public audioRxSpeakerMuted:J

.field public audioRxSpkDevVol:Ljava/lang/String;

.field public audioRxStreamInChannelNum:J

.field public audioRxStreamInSampleRate:J

.field public audioScene:Ljava/lang/String;

.field public audioTxAft3aGainMax:J

.field public audioTxInputSourceState:Ljava/lang/String;

.field public audioTxLiveChatBgmMaxGain:J

.field public audioTxLiveChatChannelNum:J

.field public audioTxLiveChatMaxGain:J

.field public audioTxLiveChatOutputBytes:J

.field public audioTxLiveChatSampleRate:J

.field public audioTxLiveStreamBgmMaxGain:J

.field public audioTxLiveStreamChannelNum:J

.field public audioTxLiveStreamMaxGain:J

.field public audioTxLiveStreamMixBgmInside:J

.field public audioTxLiveStreamOutputBytes:J

.field public audioTxLiveStreamSampleRate:J

.field public audioTxMuteChatOutBgm:J

.field public audioTxNearEndDelay:J

.field public audioTxNearEndDelayMax:J

.field public audioTxOutputGainMax:J

.field public audioTxRecordBytes:J

.field public audioTxRecordedChannelNum:J

.field public audioTxRecordedGain:J

.field public audioTxRecordedGainMax:J

.field public audioTxRecordedInterval:J

.field public audioTxRecordedIntervalMax:J

.field public audioTxRecordedSampleRate:J

.field public audioTxRemoteMaxGain:J

.field public audioTxVocalMaxGain:J

.field public audioVAD:J

.field public caeBackgroundTotalTime:J

.field public caeMusicTotalTime:J

.field public caeSpeechTotalTime:J

.field public errorCode:J

.field public howlingDetected:J

.field public sdkVersion:Ljava/lang/String;

.field public speakerInputBytes:J

.field public speakerInputChannel:J

.field public speakerInputGain:J

.field public speakerInputGainMax:J

.field public speakerInputLiveChatAecState:Ljava/lang/String;

.field public speakerInputLiveChatBytes:J

.field public speakerInputLiveStreamAecState:Ljava/lang/String;

.field public speakerInputLiveStreamBytes:J

.field public speakerInputSampleRate:J

.field public totalBgmPlayTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/stannis/QosInfoJniPart1;Lcom/kwai/video/stannis/QosInfoJniPart2;)V
    .locals 2

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const-class v0, Lcom/kwai/video/stannis/QosInfo;

    .line 35520516
    .line 35520517
    const-string v1, "2"

    .line 35520518
    .line 35520519
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    if-eqz v0, :cond_0

    .line 35520524
    .line 35520525
    return-void

    .line 35520526
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->sdkVersion:Ljava/lang/String;

    .line 35520527
    .line 35520528
    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->sdkVersion:Ljava/lang/String;

    .line 35520529
    .line 35520530
    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioScene:Ljava/lang/String;

    .line 35520531
    .line 35520532
    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioScene:Ljava/lang/String;

    .line 35520533
    .line 35520534
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->errorCode:J

    .line 35520535
    .line 35520536
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->errorCode:J

    .line 35520537
    .line 35520538
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedSampleRate:J

    .line 35520539
    .line 35520540
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedSampleRate:J

    .line 35520541
    .line 35520542
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedChannelNum:J

    .line 35520543
    .line 35520544
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedChannelNum:J

    .line 35520545
    .line 35520546
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedInterval:J

    .line 35520547
    .line 35520548
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedInterval:J

    .line 35520549
    .line 35520550
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedIntervalMax:J

    .line 35520551
    .line 35520552
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedIntervalMax:J

    .line 35520553
    .line 35520554
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedGain:J

    .line 35520555
    .line 35520556
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedGain:J

    .line 35520557
    .line 35520558
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedGainMax:J

    .line 35520559
    .line 35520560
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedGainMax:J

    .line 35520561
    .line 35520562
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxAft3aGainMax:J

    .line 35520563
    .line 35520564
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxAft3aGainMax:J

    .line 35520565
    .line 35520566
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxNearEndDelay:J

    .line 35520567
    .line 35520568
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxNearEndDelay:J

    .line 35520569
    .line 35520570
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxNearEndDelayMax:J

    .line 35520571
    .line 35520572
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxNearEndDelayMax:J

    .line 35520573
    .line 35520574
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordBytes:J

    .line 35520575
    .line 35520576
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordBytes:J

    .line 35520577
    .line 35520578
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamOutputBytes:J

    .line 35520579
    .line 35520580
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamOutputBytes:J

    .line 35520581
    .line 35520582
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamSampleRate:J

    .line 35520583
    .line 35520584
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamSampleRate:J

    .line 35520585
    .line 35520586
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamChannelNum:J

    .line 35520587
    .line 35520588
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamChannelNum:J

    .line 35520589
    .line 35520590
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatOutputBytes:J

    .line 35520591
    .line 35520592
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatOutputBytes:J

    .line 35520593
    .line 35520594
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatSampleRate:J

    .line 35520595
    .line 35520596
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatSampleRate:J

    .line 35520597
    .line 35520598
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatChannelNum:J

    .line 35520599
    .line 35520600
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatChannelNum:J

    .line 35520601
    .line 35520602
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxMuteChatOutBgm:J

    .line 35520603
    .line 35520604
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxMuteChatOutBgm:J

    .line 35520605
    .line 35520606
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamMaxGain:J

    .line 35520607
    .line 35520608
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamMaxGain:J

    .line 35520609
    .line 35520610
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatMaxGain:J

    .line 35520611
    .line 35520612
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatMaxGain:J

    .line 35520613
    .line 35520614
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamBgmMaxGain:J

    .line 35520615
    .line 35520616
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamBgmMaxGain:J

    .line 35520617
    .line 35520618
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatBgmMaxGain:J

    .line 35520619
    .line 35520620
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatBgmMaxGain:J

    .line 35520621
    .line 35520622
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxVocalMaxGain:J

    .line 35520623
    .line 35520624
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxVocalMaxGain:J

    .line 35520625
    .line 35520626
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRemoteMaxGain:J

    .line 35520627
    .line 35520628
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRemoteMaxGain:J

    .line 35520629
    .line 35520630
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamMixBgmInside:J

    .line 35520631
    .line 35520632
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamMixBgmInside:J

    .line 35520633
    .line 35520634
    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxInputSourceState:Ljava/lang/String;

    .line 35520635
    .line 35520636
    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxInputSourceState:Ljava/lang/String;

    .line 35520637
    .line 35520638
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxOutputGainMax:J

    .line 35520639
    .line 35520640
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxOutputGainMax:J

    .line 35520641
    .line 35520642
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioIsLocalMicMuted:J

    .line 35520643
    .line 35520644
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioIsLocalMicMuted:J

    .line 35520645
    .line 35520646
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceConnectHeadphone:J

    .line 35520647
    .line 35520648
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectHeadphone:J

    .line 35520649
    .line 35520650
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceConnectBluetooth:J

    .line 35520651
    .line 35520652
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectBluetooth:J

    .line 35520653
    .line 35520654
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceConnectUSB:J

    .line 35520655
    .line 35520656
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectUSB:J

    .line 35520657
    .line 35520658
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceHeadphoneMonitor:J

    .line 35520659
    .line 35520660
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceHeadphoneMonitor:J

    .line 35520661
    .line 35520662
    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceInputPort:Ljava/lang/String;

    .line 35520663
    .line 35520664
    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceInputPort:Ljava/lang/String;

    .line 35520665
    .line 35520666
    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceOutputPort:Ljava/lang/String;

    .line 35520667
    .line 35520668
    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceOutputPort:Ljava/lang/String;

    .line 35520669
    .line 35520670
    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceMode:Ljava/lang/String;

    .line 35520671
    .line 35520672
    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceMode:Ljava/lang/String;

    .line 35520673
    .line 35520674
    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioEffect:Ljava/lang/String;

    .line 35520675
    .line 35520676
    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioEffect:Ljava/lang/String;

    .line 35520677
    .line 35520678
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioVAD:J

    .line 35520679
    .line 35520680
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioVAD:J

    .line 35520681
    .line 35520682
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->howlingDetected:J

    .line 35520683
    .line 35520684
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->howlingDetected:J

    .line 35520685
    .line 35520686
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxInputBytes:J

    .line 35520687
    .line 35520688
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxInputBytes:J

    .line 35520689
    .line 35520690
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxStreamInSampleRate:J

    .line 35520691
    .line 35520692
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxStreamInSampleRate:J

    .line 35520693
    .line 35520694
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxStreamInChannelNum:J

    .line 35520695
    .line 35520696
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxStreamInChannelNum:J

    .line 35520697
    .line 35520698
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackGain:J

    .line 35520699
    .line 35520700
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackGain:J

    .line 35520701
    .line 35520702
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackGainMax:J

    .line 35520703
    .line 35520704
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackGainMax:J

    .line 35520705
    .line 35520706
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackInterval:J

    .line 35520707
    .line 35520708
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackInterval:J

    .line 35520709
    .line 35520710
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackIntervalMax:J

    .line 35520711
    .line 35520712
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackIntervalMax:J

    .line 35520713
    .line 35520714
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxSpeakerMuted:J

    .line 35520715
    .line 35520716
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxSpeakerMuted:J

    .line 35520717
    .line 35520718
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxMuteRemote:J

    .line 35520719
    .line 35520720
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxMuteRemote:J

    .line 35520721
    .line 35520722
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxBgmMaxGain:J

    .line 35520723
    .line 35520724
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxBgmMaxGain:J

    .line 35520725
    .line 35520726
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxNumber:J

    .line 35520727
    .line 35520728
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxNumber:J

    .line 35520729
    .line 35520730
    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxSpkDevVol:Ljava/lang/String;

    .line 35520731
    .line 35520732
    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxSpkDevVol:Ljava/lang/String;

    .line 35520733
    .line 35520734
    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecErle:Ljava/lang/String;

    .line 35520735
    .line 35520736
    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioAecErle:Ljava/lang/String;

    .line 35520737
    .line 35520738
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecSoft:J

    .line 35520739
    .line 35520740
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioAecSoft:J

    .line 35520741
    .line 35520742
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecNlp:J

    .line 35520743
    .line 35520744
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioAecNlp:J

    .line 35520745
    .line 35520746
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecHQ:J

    .line 35520747
    .line 35520748
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioAecHQ:J

    .line 35520749
    .line 35520750
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioForceAec:J

    .line 35520751
    .line 35520752
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioForceAec:J

    .line 35520753
    .line 35520754
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioLatencySetting:J

    .line 35520755
    .line 35520756
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioLatencySetting:J

    .line 35520757
    .line 35520758
    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioLatencyBuffer:Ljava/lang/String;

    .line 35520759
    .line 35520760
    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioLatencyBuffer:Ljava/lang/String;

    .line 35520761
    .line 35520762
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioInputVolume:J

    .line 35520763
    .line 35520764
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioInputVolume:J

    .line 35520765
    .line 35520766
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRemoteMixVolume:J

    .line 35520767
    .line 35520768
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRemoteMixVolume:J

    .line 35520769
    .line 35520770
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioBgmLocalVolume:J

    .line 35520771
    .line 35520772
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioBgmLocalVolume:J

    .line 35520773
    .line 35520774
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioBgmRemoteVolume:J

    .line 35520775
    .line 35520776
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioBgmRemoteVolume:J

    .line 35520777
    .line 35520778
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioCpuAns:J

    .line 35520779
    .line 35520780
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioCpuAns:J

    .line 35520781
    .line 35520782
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioCpuAgc:J

    .line 35520783
    .line 35520784
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioCpuAgc:J

    .line 35520785
    .line 35520786
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioLiteMode:J

    .line 35520787
    .line 35520788
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioLiteMode:J

    .line 35520789
    .line 35520790
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeepNs:J

    .line 35520791
    .line 35520792
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeepNs:J

    .line 35520793
    .line 35520794
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecDevMode:J

    .line 35520795
    .line 35520796
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioAecDevMode:J

    .line 35520797
    .line 35520798
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAgcOn:J

    .line 35520799
    .line 35520800
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioAgcOn:J

    .line 35520801
    .line 35520802
    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDereverb:J

    .line 35520803
    .line 35520804
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDereverb:J

    .line 35520805
    .line 35520806
    iget-object p1, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioErrCode:Ljava/lang/String;

    .line 35520807
    .line 35520808
    iput-object p1, p0, Lcom/kwai/video/stannis/QosInfo;->audioErrCode:Ljava/lang/String;

    .line 35520809
    .line 35520810
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioQuality:J

    .line 35520811
    .line 35520812
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioQuality:J

    .line 35520813
    .line 35520814
    iget-object p1, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioNoiseSnrState:Ljava/lang/String;

    .line 35520815
    .line 35520816
    iput-object p1, p0, Lcom/kwai/video/stannis/QosInfo;->audioNoiseSnrState:Ljava/lang/String;

    .line 35520817
    .line 35520818
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputGain:J

    .line 35520819
    .line 35520820
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputGain:J

    .line 35520821
    .line 35520822
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputGainMax:J

    .line 35520823
    .line 35520824
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputGainMax:J

    .line 35520825
    .line 35520826
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputSampleRate:J

    .line 35520827
    .line 35520828
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputSampleRate:J

    .line 35520829
    .line 35520830
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputChannel:J

    .line 35520831
    .line 35520832
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputChannel:J

    .line 35520833
    .line 35520834
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputBytes:J

    .line 35520835
    .line 35520836
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputBytes:J

    .line 35520837
    .line 35520838
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveChatBytes:J

    .line 35520839
    .line 35520840
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveChatBytes:J

    .line 35520841
    .line 35520842
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveStreamBytes:J

    .line 35520843
    .line 35520844
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveStreamBytes:J

    .line 35520845
    .line 35520846
    iget-object p1, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveChatAecState:Ljava/lang/String;

    .line 35520847
    .line 35520848
    iput-object p1, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveChatAecState:Ljava/lang/String;

    .line 35520849
    .line 35520850
    iget-object p1, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveStreamAecState:Ljava/lang/String;

    .line 35520851
    .line 35520852
    iput-object p1, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveStreamAecState:Ljava/lang/String;

    .line 35520853
    .line 35520854
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioCommonNS:J

    .line 35520855
    .line 35520856
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioCommonNS:J

    .line 35520857
    .line 35520858
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioInpainting:J

    .line 35520859
    .line 35520860
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioInpainting:J

    .line 35520861
    .line 35520862
    iget-object p1, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioQualityImp:Ljava/lang/String;

    .line 35520863
    .line 35520864
    iput-object p1, p0, Lcom/kwai/video/stannis/QosInfo;->audioQualityImp:Ljava/lang/String;

    .line 35520865
    .line 35520866
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioPlayoutDelay:J

    .line 35520867
    .line 35520868
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioPlayoutDelay:J

    .line 35520869
    .line 35520870
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioDevSpLowDly:J

    .line 35520871
    .line 35520872
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDevSpLowDly:J

    .line 35520873
    .line 35520874
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->totalBgmPlayTime:J

    .line 35520875
    .line 35520876
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->totalBgmPlayTime:J

    .line 35520877
    .line 35520878
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->caeBackgroundTotalTime:J

    .line 35520879
    .line 35520880
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->caeBackgroundTotalTime:J

    .line 35520881
    .line 35520882
    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->caeSpeechTotalTime:J

    .line 35520883
    .line 35520884
    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->caeSpeechTotalTime:J

    .line 35520885
    .line 35520886
    iget-wide p1, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->caeMusicTotalTime:J

    .line 35520887
    .line 35520888
    iput-wide p1, p0, Lcom/kwai/video/stannis/QosInfo;->caeMusicTotalTime:J

    .line 35520889
    .line 35520890
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJJJJJJJJJJJJJLjava/lang/String;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJLjava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JJJJJJJJJJJJJLjava/lang/String;JLjava/lang/String;JJJJJJJLjava/lang/String;Ljava/lang/String;JJJJJ)V
    .locals 18

    .line 1502609408
    move-object/from16 v0, p0

    .line 1502609409
    .line 1502609410
    move-object/from16 v1, p1

    .line 1502609411
    .line 1502609412
    move-object/from16 v2, p2

    .line 1502609413
    .line 1502609414
    move-object/from16 v3, p53

    .line 1502609415
    .line 1502609416
    move-object/from16 v4, p66

    .line 1502609417
    .line 1502609418
    move-object/from16 v5, p67

    .line 1502609419
    .line 1502609420
    move-object/from16 v6, p68

    .line 1502609421
    .line 1502609422
    move-object/from16 v7, p69

    .line 1502609423
    .line 1502609424
    move-object/from16 v8, p96

    .line 1502609425
    .line 1502609426
    move-object/from16 v9, p97

    .line 1502609427
    .line 1502609428
    move-object/from16 v10, p108

    .line 1502609429
    .line 1502609430
    move-object/from16 v11, p135

    .line 1502609431
    .line 1502609432
    move-object/from16 v12, p138

    .line 1502609433
    .line 1502609434
    move-object/from16 v13, p153

    .line 1502609435
    .line 1502609436
    move-object/from16 v14, p154

    .line 1502609437
    .line 1502609438
    const-class v15, Lcom/kwai/video/stannis/QosInfo;

    .line 1502609439
    .line 1502609440
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 1502609441
    .line 1502609442
    .line 1502609443
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1502609444
    .line 1502609445
    .line 1502609446
    move-result v16

    .line 1502609447
    if-eqz v16, :cond_0

    .line 1502609448
    .line 1502609449
    const/16 v0, 0x59

    .line 1502609450
    .line 1502609451
    new-array v0, v0, [Ljava/lang/Object;

    .line 1502609452
    .line 1502609453
    const/16 v16, 0x0

    .line 1502609454
    .line 1502609455
    aput-object v1, v0, v16

    .line 1502609456
    .line 1502609457
    const/16 v16, 0x1

    .line 1502609458
    .line 1502609459
    aput-object v2, v0, v16

    .line 1502609460
    .line 1502609461
    const/16 v16, 0x2

    .line 1502609462
    .line 1502609463
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609464
    .line 1502609465
    .line 1502609466
    move-result-object v17

    .line 1502609467
    aput-object v17, v0, v16

    .line 1502609468
    .line 1502609469
    const/16 v16, 0x3

    .line 1502609470
    .line 1502609471
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609472
    .line 1502609473
    .line 1502609474
    move-result-object v17

    .line 1502609475
    aput-object v17, v0, v16

    .line 1502609476
    .line 1502609477
    const/16 v16, 0x4

    .line 1502609478
    .line 1502609479
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609480
    .line 1502609481
    .line 1502609482
    move-result-object v17

    .line 1502609483
    aput-object v17, v0, v16

    .line 1502609484
    .line 1502609485
    const/16 v16, 0x5

    .line 1502609486
    .line 1502609487
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609488
    .line 1502609489
    .line 1502609490
    move-result-object v17

    .line 1502609491
    aput-object v17, v0, v16

    .line 1502609492
    .line 1502609493
    const/16 v16, 0x6

    .line 1502609494
    .line 1502609495
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609496
    .line 1502609497
    .line 1502609498
    move-result-object v17

    .line 1502609499
    aput-object v17, v0, v16

    .line 1502609500
    .line 1502609501
    const/16 v16, 0x7

    .line 1502609502
    .line 1502609503
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609504
    .line 1502609505
    .line 1502609506
    move-result-object v17

    .line 1502609507
    aput-object v17, v0, v16

    .line 1502609508
    .line 1502609509
    const/16 v16, 0x8

    .line 1502609510
    .line 1502609511
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609512
    .line 1502609513
    .line 1502609514
    move-result-object v17

    .line 1502609515
    aput-object v17, v0, v16

    .line 1502609516
    .line 1502609517
    const/16 v16, 0x9

    .line 1502609518
    .line 1502609519
    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609520
    .line 1502609521
    .line 1502609522
    move-result-object v17

    .line 1502609523
    aput-object v17, v0, v16

    .line 1502609524
    .line 1502609525
    const/16 v16, 0xa

    .line 1502609526
    .line 1502609527
    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609528
    .line 1502609529
    .line 1502609530
    move-result-object v17

    .line 1502609531
    aput-object v17, v0, v16

    .line 1502609532
    .line 1502609533
    const/16 v16, 0xb

    .line 1502609534
    .line 1502609535
    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609536
    .line 1502609537
    .line 1502609538
    move-result-object v17

    .line 1502609539
    aput-object v17, v0, v16

    .line 1502609540
    .line 1502609541
    const/16 v16, 0xc

    .line 1502609542
    .line 1502609543
    invoke-static/range {p23 .. p24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609544
    .line 1502609545
    .line 1502609546
    move-result-object v17

    .line 1502609547
    aput-object v17, v0, v16

    .line 1502609548
    .line 1502609549
    const/16 v16, 0xd

    .line 1502609550
    .line 1502609551
    invoke-static/range {p25 .. p26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609552
    .line 1502609553
    .line 1502609554
    move-result-object v17

    .line 1502609555
    aput-object v17, v0, v16

    .line 1502609556
    .line 1502609557
    const/16 v16, 0xe

    .line 1502609558
    .line 1502609559
    invoke-static/range {p27 .. p28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609560
    .line 1502609561
    .line 1502609562
    move-result-object v17

    .line 1502609563
    aput-object v17, v0, v16

    .line 1502609564
    .line 1502609565
    const/16 v16, 0xf

    .line 1502609566
    .line 1502609567
    invoke-static/range {p29 .. p30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609568
    .line 1502609569
    .line 1502609570
    move-result-object v17

    .line 1502609571
    aput-object v17, v0, v16

    .line 1502609572
    .line 1502609573
    const/16 v16, 0x10

    .line 1502609574
    .line 1502609575
    invoke-static/range {p31 .. p32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609576
    .line 1502609577
    .line 1502609578
    move-result-object v17

    .line 1502609579
    aput-object v17, v0, v16

    .line 1502609580
    .line 1502609581
    const/16 v16, 0x11

    .line 1502609582
    .line 1502609583
    invoke-static/range {p33 .. p34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609584
    .line 1502609585
    .line 1502609586
    move-result-object v17

    .line 1502609587
    aput-object v17, v0, v16

    .line 1502609588
    .line 1502609589
    const/16 v16, 0x12

    .line 1502609590
    .line 1502609591
    invoke-static/range {p35 .. p36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609592
    .line 1502609593
    .line 1502609594
    move-result-object v17

    .line 1502609595
    aput-object v17, v0, v16

    .line 1502609596
    .line 1502609597
    const/16 v16, 0x13

    .line 1502609598
    .line 1502609599
    invoke-static/range {p37 .. p38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609600
    .line 1502609601
    .line 1502609602
    move-result-object v17

    .line 1502609603
    aput-object v17, v0, v16

    .line 1502609604
    .line 1502609605
    const/16 v16, 0x14

    .line 1502609606
    .line 1502609607
    invoke-static/range {p39 .. p40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609608
    .line 1502609609
    .line 1502609610
    move-result-object v17

    .line 1502609611
    aput-object v17, v0, v16

    .line 1502609612
    .line 1502609613
    const/16 v16, 0x15

    .line 1502609614
    .line 1502609615
    invoke-static/range {p41 .. p42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609616
    .line 1502609617
    .line 1502609618
    move-result-object v17

    .line 1502609619
    aput-object v17, v0, v16

    .line 1502609620
    .line 1502609621
    const/16 v16, 0x16

    .line 1502609622
    .line 1502609623
    invoke-static/range {p43 .. p44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609624
    .line 1502609625
    .line 1502609626
    move-result-object v17

    .line 1502609627
    aput-object v17, v0, v16

    .line 1502609628
    .line 1502609629
    const/16 v16, 0x17

    .line 1502609630
    .line 1502609631
    invoke-static/range {p45 .. p46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609632
    .line 1502609633
    .line 1502609634
    move-result-object v17

    .line 1502609635
    aput-object v17, v0, v16

    .line 1502609636
    .line 1502609637
    const/16 v16, 0x18

    .line 1502609638
    .line 1502609639
    invoke-static/range {p47 .. p48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609640
    .line 1502609641
    .line 1502609642
    move-result-object v17

    .line 1502609643
    aput-object v17, v0, v16

    .line 1502609644
    .line 1502609645
    const/16 v16, 0x19

    .line 1502609646
    .line 1502609647
    invoke-static/range {p49 .. p50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609648
    .line 1502609649
    .line 1502609650
    move-result-object v17

    .line 1502609651
    aput-object v17, v0, v16

    .line 1502609652
    .line 1502609653
    const/16 v16, 0x1a

    .line 1502609654
    .line 1502609655
    invoke-static/range {p51 .. p52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609656
    .line 1502609657
    .line 1502609658
    move-result-object v17

    .line 1502609659
    aput-object v17, v0, v16

    .line 1502609660
    .line 1502609661
    const/16 v16, 0x1b

    .line 1502609662
    .line 1502609663
    aput-object v3, v0, v16

    .line 1502609664
    .line 1502609665
    const/16 v16, 0x1c

    .line 1502609666
    .line 1502609667
    invoke-static/range {p54 .. p55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609668
    .line 1502609669
    .line 1502609670
    move-result-object v17

    .line 1502609671
    aput-object v17, v0, v16

    .line 1502609672
    .line 1502609673
    const/16 v16, 0x1d

    .line 1502609674
    .line 1502609675
    invoke-static/range {p56 .. p57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609676
    .line 1502609677
    .line 1502609678
    move-result-object v17

    .line 1502609679
    aput-object v17, v0, v16

    .line 1502609680
    .line 1502609681
    const/16 v16, 0x1e

    .line 1502609682
    .line 1502609683
    invoke-static/range {p58 .. p59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609684
    .line 1502609685
    .line 1502609686
    move-result-object v17

    .line 1502609687
    aput-object v17, v0, v16

    .line 1502609688
    .line 1502609689
    const/16 v16, 0x1f

    .line 1502609690
    .line 1502609691
    invoke-static/range {p60 .. p61}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609692
    .line 1502609693
    .line 1502609694
    move-result-object v17

    .line 1502609695
    aput-object v17, v0, v16

    .line 1502609696
    .line 1502609697
    const/16 v16, 0x20

    .line 1502609698
    .line 1502609699
    invoke-static/range {p62 .. p63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609700
    .line 1502609701
    .line 1502609702
    move-result-object v17

    .line 1502609703
    aput-object v17, v0, v16

    .line 1502609704
    .line 1502609705
    const/16 v16, 0x21

    .line 1502609706
    .line 1502609707
    invoke-static/range {p64 .. p65}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609708
    .line 1502609709
    .line 1502609710
    move-result-object v17

    .line 1502609711
    aput-object v17, v0, v16

    .line 1502609712
    .line 1502609713
    const/16 v16, 0x22

    .line 1502609714
    .line 1502609715
    aput-object v4, v0, v16

    .line 1502609716
    .line 1502609717
    const/16 v16, 0x23

    .line 1502609718
    .line 1502609719
    aput-object v5, v0, v16

    .line 1502609720
    .line 1502609721
    const/16 v16, 0x24

    .line 1502609722
    .line 1502609723
    aput-object v6, v0, v16

    .line 1502609724
    .line 1502609725
    const/16 v16, 0x25

    .line 1502609726
    .line 1502609727
    aput-object v7, v0, v16

    .line 1502609728
    .line 1502609729
    const/16 v16, 0x26

    .line 1502609730
    .line 1502609731
    invoke-static/range {p70 .. p71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609732
    .line 1502609733
    .line 1502609734
    move-result-object v17

    .line 1502609735
    aput-object v17, v0, v16

    .line 1502609736
    .line 1502609737
    const/16 v16, 0x27

    .line 1502609738
    .line 1502609739
    invoke-static/range {p72 .. p73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609740
    .line 1502609741
    .line 1502609742
    move-result-object v17

    .line 1502609743
    aput-object v17, v0, v16

    .line 1502609744
    .line 1502609745
    const/16 v16, 0x28

    .line 1502609746
    .line 1502609747
    invoke-static/range {p74 .. p75}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609748
    .line 1502609749
    .line 1502609750
    move-result-object v17

    .line 1502609751
    aput-object v17, v0, v16

    .line 1502609752
    .line 1502609753
    const/16 v16, 0x29

    .line 1502609754
    .line 1502609755
    invoke-static/range {p76 .. p77}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609756
    .line 1502609757
    .line 1502609758
    move-result-object v17

    .line 1502609759
    aput-object v17, v0, v16

    .line 1502609760
    .line 1502609761
    const/16 v16, 0x2a

    .line 1502609762
    .line 1502609763
    invoke-static/range {p78 .. p79}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609764
    .line 1502609765
    .line 1502609766
    move-result-object v17

    .line 1502609767
    aput-object v17, v0, v16

    .line 1502609768
    .line 1502609769
    const/16 v16, 0x2b

    .line 1502609770
    .line 1502609771
    invoke-static/range {p80 .. p81}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609772
    .line 1502609773
    .line 1502609774
    move-result-object v17

    .line 1502609775
    aput-object v17, v0, v16

    .line 1502609776
    .line 1502609777
    const/16 v16, 0x2c

    .line 1502609778
    .line 1502609779
    invoke-static/range {p82 .. p83}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609780
    .line 1502609781
    .line 1502609782
    move-result-object v17

    .line 1502609783
    aput-object v17, v0, v16

    .line 1502609784
    .line 1502609785
    const/16 v16, 0x2d

    .line 1502609786
    .line 1502609787
    invoke-static/range {p84 .. p85}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609788
    .line 1502609789
    .line 1502609790
    move-result-object v17

    .line 1502609791
    aput-object v17, v0, v16

    .line 1502609792
    .line 1502609793
    const/16 v16, 0x2e

    .line 1502609794
    .line 1502609795
    invoke-static/range {p86 .. p87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609796
    .line 1502609797
    .line 1502609798
    move-result-object v17

    .line 1502609799
    aput-object v17, v0, v16

    .line 1502609800
    .line 1502609801
    const/16 v16, 0x2f

    .line 1502609802
    .line 1502609803
    invoke-static/range {p88 .. p89}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609804
    .line 1502609805
    .line 1502609806
    move-result-object v17

    .line 1502609807
    aput-object v17, v0, v16

    .line 1502609808
    .line 1502609809
    const/16 v16, 0x30

    .line 1502609810
    .line 1502609811
    invoke-static/range {p90 .. p91}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609812
    .line 1502609813
    .line 1502609814
    move-result-object v17

    .line 1502609815
    aput-object v17, v0, v16

    .line 1502609816
    .line 1502609817
    const/16 v16, 0x31

    .line 1502609818
    .line 1502609819
    invoke-static/range {p92 .. p93}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609820
    .line 1502609821
    .line 1502609822
    move-result-object v17

    .line 1502609823
    aput-object v17, v0, v16

    .line 1502609824
    .line 1502609825
    const/16 v16, 0x32

    .line 1502609826
    .line 1502609827
    invoke-static/range {p94 .. p95}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609828
    .line 1502609829
    .line 1502609830
    move-result-object v17

    .line 1502609831
    aput-object v17, v0, v16

    .line 1502609832
    .line 1502609833
    const/16 v16, 0x33

    .line 1502609834
    .line 1502609835
    aput-object v8, v0, v16

    .line 1502609836
    .line 1502609837
    const/16 v16, 0x34

    .line 1502609838
    .line 1502609839
    aput-object v9, v0, v16

    .line 1502609840
    .line 1502609841
    const/16 v16, 0x35

    .line 1502609842
    .line 1502609843
    invoke-static/range {p98 .. p99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609844
    .line 1502609845
    .line 1502609846
    move-result-object v17

    .line 1502609847
    aput-object v17, v0, v16

    .line 1502609848
    .line 1502609849
    const/16 v16, 0x36

    .line 1502609850
    .line 1502609851
    invoke-static/range {p100 .. p101}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609852
    .line 1502609853
    .line 1502609854
    move-result-object v17

    .line 1502609855
    aput-object v17, v0, v16

    .line 1502609856
    .line 1502609857
    const/16 v16, 0x37

    .line 1502609858
    .line 1502609859
    invoke-static/range {p102 .. p103}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609860
    .line 1502609861
    .line 1502609862
    move-result-object v17

    .line 1502609863
    aput-object v17, v0, v16

    .line 1502609864
    .line 1502609865
    const/16 v16, 0x38

    .line 1502609866
    .line 1502609867
    invoke-static/range {p104 .. p105}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609868
    .line 1502609869
    .line 1502609870
    move-result-object v17

    .line 1502609871
    aput-object v17, v0, v16

    .line 1502609872
    .line 1502609873
    const/16 v16, 0x39

    .line 1502609874
    .line 1502609875
    invoke-static/range {p106 .. p107}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609876
    .line 1502609877
    .line 1502609878
    move-result-object v17

    .line 1502609879
    aput-object v17, v0, v16

    .line 1502609880
    .line 1502609881
    const/16 v16, 0x3a

    .line 1502609882
    .line 1502609883
    aput-object v10, v0, v16

    .line 1502609884
    .line 1502609885
    const/16 v16, 0x3b

    .line 1502609886
    .line 1502609887
    invoke-static/range {p109 .. p110}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609888
    .line 1502609889
    .line 1502609890
    move-result-object v17

    .line 1502609891
    aput-object v17, v0, v16

    .line 1502609892
    .line 1502609893
    const/16 v16, 0x3c

    .line 1502609894
    .line 1502609895
    invoke-static/range {p111 .. p112}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609896
    .line 1502609897
    .line 1502609898
    move-result-object v17

    .line 1502609899
    aput-object v17, v0, v16

    .line 1502609900
    .line 1502609901
    const/16 v16, 0x3d

    .line 1502609902
    .line 1502609903
    invoke-static/range {p113 .. p114}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609904
    .line 1502609905
    .line 1502609906
    move-result-object v17

    .line 1502609907
    aput-object v17, v0, v16

    .line 1502609908
    .line 1502609909
    const/16 v16, 0x3e

    .line 1502609910
    .line 1502609911
    invoke-static/range {p115 .. p116}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609912
    .line 1502609913
    .line 1502609914
    move-result-object v17

    .line 1502609915
    aput-object v17, v0, v16

    .line 1502609916
    .line 1502609917
    const/16 v16, 0x3f

    .line 1502609918
    .line 1502609919
    invoke-static/range {p117 .. p118}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609920
    .line 1502609921
    .line 1502609922
    move-result-object v17

    .line 1502609923
    aput-object v17, v0, v16

    .line 1502609924
    .line 1502609925
    const/16 v16, 0x40

    .line 1502609926
    .line 1502609927
    invoke-static/range {p119 .. p120}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609928
    .line 1502609929
    .line 1502609930
    move-result-object v17

    .line 1502609931
    aput-object v17, v0, v16

    .line 1502609932
    .line 1502609933
    const/16 v16, 0x41

    .line 1502609934
    .line 1502609935
    invoke-static/range {p121 .. p122}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609936
    .line 1502609937
    .line 1502609938
    move-result-object v17

    .line 1502609939
    aput-object v17, v0, v16

    .line 1502609940
    .line 1502609941
    const/16 v16, 0x42

    .line 1502609942
    .line 1502609943
    invoke-static/range {p123 .. p124}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609944
    .line 1502609945
    .line 1502609946
    move-result-object v17

    .line 1502609947
    aput-object v17, v0, v16

    .line 1502609948
    .line 1502609949
    const/16 v16, 0x43

    .line 1502609950
    .line 1502609951
    invoke-static/range {p125 .. p126}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609952
    .line 1502609953
    .line 1502609954
    move-result-object v17

    .line 1502609955
    aput-object v17, v0, v16

    .line 1502609956
    .line 1502609957
    const/16 v16, 0x44

    .line 1502609958
    .line 1502609959
    invoke-static/range {p127 .. p128}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609960
    .line 1502609961
    .line 1502609962
    move-result-object v17

    .line 1502609963
    aput-object v17, v0, v16

    .line 1502609964
    .line 1502609965
    const/16 v16, 0x45

    .line 1502609966
    .line 1502609967
    invoke-static/range {p129 .. p130}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609968
    .line 1502609969
    .line 1502609970
    move-result-object v17

    .line 1502609971
    aput-object v17, v0, v16

    .line 1502609972
    .line 1502609973
    const/16 v16, 0x46

    .line 1502609974
    .line 1502609975
    invoke-static/range {p131 .. p132}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609976
    .line 1502609977
    .line 1502609978
    move-result-object v17

    .line 1502609979
    aput-object v17, v0, v16

    .line 1502609980
    .line 1502609981
    const/16 v16, 0x47

    .line 1502609982
    .line 1502609983
    invoke-static/range {p133 .. p134}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609984
    .line 1502609985
    .line 1502609986
    move-result-object v17

    .line 1502609987
    aput-object v17, v0, v16

    .line 1502609988
    .line 1502609989
    const/16 v16, 0x48

    .line 1502609990
    .line 1502609991
    aput-object v11, v0, v16

    .line 1502609992
    .line 1502609993
    const/16 v16, 0x49

    .line 1502609994
    .line 1502609995
    invoke-static/range {p136 .. p137}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502609996
    .line 1502609997
    .line 1502609998
    move-result-object v17

    .line 1502609999
    aput-object v17, v0, v16

    .line 1502610000
    .line 1502610001
    const/16 v16, 0x4a

    .line 1502610002
    .line 1502610003
    aput-object v12, v0, v16

    .line 1502610004
    .line 1502610005
    const/16 v16, 0x4b

    .line 1502610006
    .line 1502610007
    invoke-static/range {p139 .. p140}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502610008
    .line 1502610009
    .line 1502610010
    move-result-object v17

    .line 1502610011
    aput-object v17, v0, v16

    .line 1502610012
    .line 1502610013
    const/16 v16, 0x4c

    .line 1502610014
    .line 1502610015
    invoke-static/range {p141 .. p142}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502610016
    .line 1502610017
    .line 1502610018
    move-result-object v17

    .line 1502610019
    aput-object v17, v0, v16

    .line 1502610020
    .line 1502610021
    const/16 v16, 0x4d

    .line 1502610022
    .line 1502610023
    invoke-static/range {p143 .. p144}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502610024
    .line 1502610025
    .line 1502610026
    move-result-object v17

    .line 1502610027
    aput-object v17, v0, v16

    .line 1502610028
    .line 1502610029
    const/16 v16, 0x4e

    .line 1502610030
    .line 1502610031
    invoke-static/range {p145 .. p146}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502610032
    .line 1502610033
    .line 1502610034
    move-result-object v17

    .line 1502610035
    aput-object v17, v0, v16

    .line 1502610036
    .line 1502610037
    const/16 v16, 0x4f

    .line 1502610038
    .line 1502610039
    invoke-static/range {p147 .. p148}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502610040
    .line 1502610041
    .line 1502610042
    move-result-object v17

    .line 1502610043
    aput-object v17, v0, v16

    .line 1502610044
    .line 1502610045
    const/16 v16, 0x50

    .line 1502610046
    .line 1502610047
    invoke-static/range {p149 .. p150}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502610048
    .line 1502610049
    .line 1502610050
    move-result-object v17

    .line 1502610051
    aput-object v17, v0, v16

    .line 1502610052
    .line 1502610053
    const/16 v16, 0x51

    .line 1502610054
    .line 1502610055
    invoke-static/range {p151 .. p152}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502610056
    .line 1502610057
    .line 1502610058
    move-result-object v17

    .line 1502610059
    aput-object v17, v0, v16

    .line 1502610060
    .line 1502610061
    const/16 v16, 0x52

    .line 1502610062
    .line 1502610063
    aput-object v13, v0, v16

    .line 1502610064
    .line 1502610065
    const/16 v16, 0x53

    .line 1502610066
    .line 1502610067
    aput-object v14, v0, v16

    .line 1502610068
    .line 1502610069
    const/16 v16, 0x54

    .line 1502610070
    .line 1502610071
    invoke-static/range {p155 .. p156}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502610072
    .line 1502610073
    .line 1502610074
    move-result-object v17

    .line 1502610075
    aput-object v17, v0, v16

    .line 1502610076
    .line 1502610077
    const/16 v16, 0x55

    .line 1502610078
    .line 1502610079
    invoke-static/range {p157 .. p158}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502610080
    .line 1502610081
    .line 1502610082
    move-result-object v17

    .line 1502610083
    aput-object v17, v0, v16

    .line 1502610084
    .line 1502610085
    const/16 v16, 0x56

    .line 1502610086
    .line 1502610087
    invoke-static/range {p159 .. p160}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502610088
    .line 1502610089
    .line 1502610090
    move-result-object v17

    .line 1502610091
    aput-object v17, v0, v16

    .line 1502610092
    .line 1502610093
    const/16 v16, 0x57

    .line 1502610094
    .line 1502610095
    invoke-static/range {p161 .. p162}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502610096
    .line 1502610097
    .line 1502610098
    move-result-object v17

    .line 1502610099
    aput-object v17, v0, v16

    .line 1502610100
    .line 1502610101
    const/16 v16, 0x58

    .line 1502610102
    .line 1502610103
    invoke-static/range {p163 .. p164}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502610104
    .line 1502610105
    .line 1502610106
    move-result-object v17

    .line 1502610107
    aput-object v17, v0, v16

    .line 1502610108
    .line 1502610109
    const-string v14, "1"

    .line 1502610110
    .line 1502610111
    move-object/from16 v13, p0

    .line 1502610112
    .line 1502610113
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1502610114
    .line 1502610115
    .line 1502610116
    move-result v0

    .line 1502610117
    if-eqz v0, :cond_1

    .line 1502610118
    .line 1502610119
    return-void

    .line 1502610120
    :cond_0
    move-object v13, v0

    .line 1502610121
    :cond_1
    iput-object v1, v13, Lcom/kwai/video/stannis/QosInfo;->sdkVersion:Ljava/lang/String;

    .line 1502610122
    .line 1502610123
    iput-object v2, v13, Lcom/kwai/video/stannis/QosInfo;->audioScene:Ljava/lang/String;

    .line 1502610124
    .line 1502610125
    move-wide/from16 v0, p3

    .line 1502610126
    .line 1502610127
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->errorCode:J

    .line 1502610128
    .line 1502610129
    move-wide/from16 v0, p5

    .line 1502610130
    .line 1502610131
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedSampleRate:J

    .line 1502610132
    .line 1502610133
    move-wide/from16 v0, p7

    .line 1502610134
    .line 1502610135
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedChannelNum:J

    .line 1502610136
    .line 1502610137
    move-wide/from16 v0, p9

    .line 1502610138
    .line 1502610139
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedInterval:J

    .line 1502610140
    .line 1502610141
    move-wide/from16 v0, p11

    .line 1502610142
    .line 1502610143
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedIntervalMax:J

    .line 1502610144
    .line 1502610145
    move-wide/from16 v0, p13

    .line 1502610146
    .line 1502610147
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedGain:J

    .line 1502610148
    .line 1502610149
    move-wide/from16 v0, p15

    .line 1502610150
    .line 1502610151
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedGainMax:J

    .line 1502610152
    .line 1502610153
    move-wide/from16 v0, p17

    .line 1502610154
    .line 1502610155
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxAft3aGainMax:J

    .line 1502610156
    .line 1502610157
    move-wide/from16 v0, p19

    .line 1502610158
    .line 1502610159
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxNearEndDelay:J

    .line 1502610160
    .line 1502610161
    move-wide/from16 v0, p21

    .line 1502610162
    .line 1502610163
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxNearEndDelayMax:J

    .line 1502610164
    .line 1502610165
    move-wide/from16 v0, p23

    .line 1502610166
    .line 1502610167
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordBytes:J

    .line 1502610168
    .line 1502610169
    move-wide/from16 v0, p25

    .line 1502610170
    .line 1502610171
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamOutputBytes:J

    .line 1502610172
    .line 1502610173
    move-wide/from16 v0, p27

    .line 1502610174
    .line 1502610175
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamSampleRate:J

    .line 1502610176
    .line 1502610177
    move-wide/from16 v0, p29

    .line 1502610178
    .line 1502610179
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamChannelNum:J

    .line 1502610180
    .line 1502610181
    move-wide/from16 v0, p31

    .line 1502610182
    .line 1502610183
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatOutputBytes:J

    .line 1502610184
    .line 1502610185
    move-wide/from16 v0, p33

    .line 1502610186
    .line 1502610187
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatSampleRate:J

    .line 1502610188
    .line 1502610189
    move-wide/from16 v0, p35

    .line 1502610190
    .line 1502610191
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatChannelNum:J

    .line 1502610192
    .line 1502610193
    move-wide/from16 v0, p37

    .line 1502610194
    .line 1502610195
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxMuteChatOutBgm:J

    .line 1502610196
    .line 1502610197
    move-wide/from16 v0, p39

    .line 1502610198
    .line 1502610199
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamMaxGain:J

    .line 1502610200
    .line 1502610201
    move-wide/from16 v0, p41

    .line 1502610202
    .line 1502610203
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatMaxGain:J

    .line 1502610204
    .line 1502610205
    move-wide/from16 v0, p43

    .line 1502610206
    .line 1502610207
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamBgmMaxGain:J

    .line 1502610208
    .line 1502610209
    move-wide/from16 v0, p45

    .line 1502610210
    .line 1502610211
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatBgmMaxGain:J

    .line 1502610212
    .line 1502610213
    move-wide/from16 v0, p47

    .line 1502610214
    .line 1502610215
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxVocalMaxGain:J

    .line 1502610216
    .line 1502610217
    move-wide/from16 v0, p49

    .line 1502610218
    .line 1502610219
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxRemoteMaxGain:J

    .line 1502610220
    .line 1502610221
    move-wide/from16 v0, p51

    .line 1502610222
    .line 1502610223
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamMixBgmInside:J

    .line 1502610224
    .line 1502610225
    iput-object v3, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxInputSourceState:Ljava/lang/String;

    .line 1502610226
    .line 1502610227
    move-wide/from16 v0, p54

    .line 1502610228
    .line 1502610229
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioTxOutputGainMax:J

    .line 1502610230
    .line 1502610231
    move-wide/from16 v0, p56

    .line 1502610232
    .line 1502610233
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioIsLocalMicMuted:J

    .line 1502610234
    .line 1502610235
    move-wide/from16 v0, p58

    .line 1502610236
    .line 1502610237
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectHeadphone:J

    .line 1502610238
    .line 1502610239
    move-wide/from16 v0, p60

    .line 1502610240
    .line 1502610241
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectBluetooth:J

    .line 1502610242
    .line 1502610243
    move-wide/from16 v0, p62

    .line 1502610244
    .line 1502610245
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectUSB:J

    .line 1502610246
    .line 1502610247
    move-wide/from16 v0, p64

    .line 1502610248
    .line 1502610249
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioDeviceHeadphoneMonitor:J

    .line 1502610250
    .line 1502610251
    iput-object v4, v13, Lcom/kwai/video/stannis/QosInfo;->audioDeviceInputPort:Ljava/lang/String;

    .line 1502610252
    .line 1502610253
    iput-object v5, v13, Lcom/kwai/video/stannis/QosInfo;->audioDeviceOutputPort:Ljava/lang/String;

    .line 1502610254
    .line 1502610255
    iput-object v6, v13, Lcom/kwai/video/stannis/QosInfo;->audioDeviceMode:Ljava/lang/String;

    .line 1502610256
    .line 1502610257
    iput-object v7, v13, Lcom/kwai/video/stannis/QosInfo;->audioEffect:Ljava/lang/String;

    .line 1502610258
    .line 1502610259
    move-wide/from16 v0, p70

    .line 1502610260
    .line 1502610261
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioVAD:J

    .line 1502610262
    .line 1502610263
    move-wide/from16 v0, p72

    .line 1502610264
    .line 1502610265
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->howlingDetected:J

    .line 1502610266
    .line 1502610267
    move-wide/from16 v0, p74

    .line 1502610268
    .line 1502610269
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioRxInputBytes:J

    .line 1502610270
    .line 1502610271
    move-wide/from16 v0, p76

    .line 1502610272
    .line 1502610273
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioRxStreamInSampleRate:J

    .line 1502610274
    .line 1502610275
    move-wide/from16 v0, p78

    .line 1502610276
    .line 1502610277
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioRxStreamInChannelNum:J

    .line 1502610278
    .line 1502610279
    move-wide/from16 v0, p80

    .line 1502610280
    .line 1502610281
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackGain:J

    .line 1502610282
    .line 1502610283
    move-wide/from16 v0, p82

    .line 1502610284
    .line 1502610285
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackGainMax:J

    .line 1502610286
    .line 1502610287
    move-wide/from16 v0, p84

    .line 1502610288
    .line 1502610289
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackInterval:J

    .line 1502610290
    .line 1502610291
    move-wide/from16 v0, p86

    .line 1502610292
    .line 1502610293
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackIntervalMax:J

    .line 1502610294
    .line 1502610295
    move-wide/from16 v0, p88

    .line 1502610296
    .line 1502610297
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioRxSpeakerMuted:J

    .line 1502610298
    .line 1502610299
    move-wide/from16 v0, p90

    .line 1502610300
    .line 1502610301
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioRxMuteRemote:J

    .line 1502610302
    .line 1502610303
    move-wide/from16 v0, p92

    .line 1502610304
    .line 1502610305
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioRxBgmMaxGain:J

    .line 1502610306
    .line 1502610307
    move-wide/from16 v0, p94

    .line 1502610308
    .line 1502610309
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioRxNumber:J

    .line 1502610310
    .line 1502610311
    iput-object v8, v13, Lcom/kwai/video/stannis/QosInfo;->audioRxSpkDevVol:Ljava/lang/String;

    .line 1502610312
    .line 1502610313
    iput-object v9, v13, Lcom/kwai/video/stannis/QosInfo;->audioAecErle:Ljava/lang/String;

    .line 1502610314
    .line 1502610315
    move-wide/from16 v0, p98

    .line 1502610316
    .line 1502610317
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioAecSoft:J

    .line 1502610318
    .line 1502610319
    move-wide/from16 v0, p100

    .line 1502610320
    .line 1502610321
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioAecNlp:J

    .line 1502610322
    .line 1502610323
    move-wide/from16 v0, p102

    .line 1502610324
    .line 1502610325
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioAecHQ:J

    .line 1502610326
    .line 1502610327
    move-wide/from16 v0, p104

    .line 1502610328
    .line 1502610329
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioForceAec:J

    .line 1502610330
    .line 1502610331
    move-wide/from16 v0, p106

    .line 1502610332
    .line 1502610333
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioLatencySetting:J

    .line 1502610334
    .line 1502610335
    iput-object v10, v13, Lcom/kwai/video/stannis/QosInfo;->audioLatencyBuffer:Ljava/lang/String;

    .line 1502610336
    .line 1502610337
    move-wide/from16 v0, p109

    .line 1502610338
    .line 1502610339
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioInputVolume:J

    .line 1502610340
    .line 1502610341
    move-wide/from16 v0, p111

    .line 1502610342
    .line 1502610343
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioRemoteMixVolume:J

    .line 1502610344
    .line 1502610345
    move-wide/from16 v0, p113

    .line 1502610346
    .line 1502610347
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioBgmLocalVolume:J

    .line 1502610348
    .line 1502610349
    move-wide/from16 v0, p115

    .line 1502610350
    .line 1502610351
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioBgmRemoteVolume:J

    .line 1502610352
    .line 1502610353
    move-wide/from16 v0, p117

    .line 1502610354
    .line 1502610355
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioCpuAns:J

    .line 1502610356
    .line 1502610357
    move-wide/from16 v0, p119

    .line 1502610358
    .line 1502610359
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioCpuAgc:J

    .line 1502610360
    .line 1502610361
    move-wide/from16 v0, p121

    .line 1502610362
    .line 1502610363
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioLiteMode:J

    .line 1502610364
    .line 1502610365
    move-wide/from16 v0, p123

    .line 1502610366
    .line 1502610367
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioDeepNs:J

    .line 1502610368
    .line 1502610369
    move-wide/from16 v0, p125

    .line 1502610370
    .line 1502610371
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioAecDevMode:J

    .line 1502610372
    .line 1502610373
    move-wide/from16 v0, p127

    .line 1502610374
    .line 1502610375
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioAgcOn:J

    .line 1502610376
    .line 1502610377
    move-wide/from16 v0, p129

    .line 1502610378
    .line 1502610379
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioDereverb:J

    .line 1502610380
    .line 1502610381
    move-wide/from16 v0, p131

    .line 1502610382
    .line 1502610383
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioPlayoutDelay:J

    .line 1502610384
    .line 1502610385
    move-wide/from16 v0, p133

    .line 1502610386
    .line 1502610387
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioDevSpLowDly:J

    .line 1502610388
    .line 1502610389
    iput-object v11, v13, Lcom/kwai/video/stannis/QosInfo;->audioErrCode:Ljava/lang/String;

    .line 1502610390
    .line 1502610391
    move-wide/from16 v0, p136

    .line 1502610392
    .line 1502610393
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->audioQuality:J

    .line 1502610394
    .line 1502610395
    iput-object v12, v13, Lcom/kwai/video/stannis/QosInfo;->audioNoiseSnrState:Ljava/lang/String;

    .line 1502610396
    .line 1502610397
    move-wide/from16 v0, p139

    .line 1502610398
    .line 1502610399
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->speakerInputGain:J

    .line 1502610400
    .line 1502610401
    move-wide/from16 v0, p141

    .line 1502610402
    .line 1502610403
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->speakerInputGainMax:J

    .line 1502610404
    .line 1502610405
    move-wide/from16 v0, p143

    .line 1502610406
    .line 1502610407
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->speakerInputSampleRate:J

    .line 1502610408
    .line 1502610409
    move-wide/from16 v0, p145

    .line 1502610410
    .line 1502610411
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->speakerInputChannel:J

    .line 1502610412
    .line 1502610413
    move-wide/from16 v0, p147

    .line 1502610414
    .line 1502610415
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->speakerInputBytes:J

    .line 1502610416
    .line 1502610417
    move-wide/from16 v0, p149

    .line 1502610418
    .line 1502610419
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveChatBytes:J

    .line 1502610420
    .line 1502610421
    move-wide/from16 v0, p151

    .line 1502610422
    .line 1502610423
    iput-wide v0, v13, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveStreamBytes:J

    .line 1502610424
    .line 1502610425
    move-object/from16 v1, p153

    .line 1502610426
    .line 1502610427
    move-object v0, v13

    .line 1502610428
    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveChatAecState:Ljava/lang/String;

    .line 1502610429
    .line 1502610430
    move-object/from16 v1, p154

    .line 1502610431
    .line 1502610432
    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveStreamAecState:Ljava/lang/String;

    .line 1502610433
    .line 1502610434
    move-wide/from16 v1, p155

    .line 1502610435
    .line 1502610436
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioCommonNS:J

    .line 1502610437
    .line 1502610438
    move-wide/from16 v1, p157

    .line 1502610439
    .line 1502610440
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->totalBgmPlayTime:J

    .line 1502610441
    .line 1502610442
    move-wide/from16 v1, p159

    .line 1502610443
    .line 1502610444
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->caeBackgroundTotalTime:J

    .line 1502610445
    .line 1502610446
    move-wide/from16 v1, p161

    .line 1502610447
    .line 1502610448
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->caeSpeechTotalTime:J

    .line 1502610449
    .line 1502610450
    move-wide/from16 v1, p163

    .line 1502610451
    .line 1502610452
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->caeMusicTotalTime:J

    .line 1502610453
    .line 1502610454
    return-void
.end method
