.class public Lcom/kwai/framework/player/config/PlayerConfigModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;,
        Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;,
        Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;,
        Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;,
        Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;,
        Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;,
        Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;,
        Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;
    }
.end annotation


# instance fields
.field public abtestJson:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "abtestJson"
    .end annotation
.end field

.field public cacheBufferedSeekThresholdKb:I
    .annotation runtime Lxs/c;
        value = "cacheBufferedSeekThresholdKb"
    .end annotation
.end field

.field public cacheBufferedSizeKb:I
    .annotation runtime Lxs/c;
        value = "cacheBufferedSizeKb"
    .end annotation
.end field

.field public cacheMode:I
    .annotation runtime Lxs/c;
        value = "cacheMode"
    .end annotation
.end field

.field public cacheSocketBufKB:I
    .annotation runtime Lxs/c;
        value = "cacheSocketBufKb"
    .end annotation
.end field

.field public enableAsyncStreamOpen:I
    .annotation runtime Lxs/c;
        value = "enableAsyncStreamOpen"
    .end annotation
.end field

.field public fadeinEndTimeMs:I
    .annotation runtime Lxs/c;
        value = "fadeinEndTimeMs"
    .end annotation
.end field

.field public hevcCodecName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hevcCodecName"
    .end annotation
.end field

.field public mDccAlgSubConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;
    .annotation runtime Lxs/c;
        value = "dccAlg"
    .end annotation
.end field

.field public mHWCodecConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;
    .annotation runtime Lxs/c;
        value = "hwCodec"
    .end annotation
.end field

.field public mLivePlayerBufferConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;
    .annotation runtime Lxs/c;
        value = "livePlayerBuffer"
    .end annotation
.end field

.field public mPcPushLiveDecoderConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;
    .annotation runtime Lxs/c;
        value = "pcPushLiveDecoder"
    .end annotation
.end field

.field public mSegmentConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;
    .annotation runtime Lxs/c;
        value = "segmentConfig"
    .end annotation
.end field

.field public mSlideConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;
    .annotation runtime Lxs/c;
        value = "slide"
    .end annotation
.end field

.field public mVideoPostProcessConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;
    .annotation runtime Lxs/c;
        value = "vppConfig"
    .end annotation
.end field

.field public mVodAdaptiveRateConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;
    .annotation runtime Lxs/c;
        value = "vodAdaptive"
    .end annotation
.end field

.field public maxBufferDurMs:I
    .annotation runtime Lxs/c;
        value = "maxBufferDurMs"
    .end annotation
.end field

.field public maxSpeedKbps:I
    .annotation runtime Lxs/c;
        value = "maxSpeedKbps"
    .end annotation
.end field

.field public mediacodecDecodeTypeStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mediaCodecDecodeType"
    .end annotation
.end field

.field public overlayOutputPixelFormat:I
    .annotation runtime Lxs/c;
        value = "overlayOutputPixelFormat"
    .end annotation
.end field

.field public startPlayMaxMs:I
    .annotation runtime Lxs/c;
        value = "startPlayMaxMs"
    .end annotation
.end field

.field public startPlayTh:I
    .annotation runtime Lxs/c;
        value = "startPlayTh"
    .end annotation
.end field

.field public useAudioGain:I
    .annotation runtime Lxs/c;
        value = "useAudioGain"
    .end annotation
.end field

.field public vodLowDevice:I
    .annotation runtime Lxs/c;
        value = "vodLowDevice"
    .end annotation
.end field

.field public vodOverlayOutputPixelFormat:I
    .annotation runtime Lxs/c;
        value = "vodOverlayOutputPixelFormat"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    const/16 v0, 0x40

    .line 196623
    .line 196624
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheBufferedSizeKb:I

    .line 196625
    .line 196626
    const/16 v0, 0x400

    .line 196627
    .line 196628
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheBufferedSeekThresholdKb:I

    .line 196629
    .line 196630
    const/4 v0, 0x0

    .line 196631
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheMode:I

    .line 196632
    .line 196633
    const/4 v1, -0x1

    .line 196634
    iput v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->cacheSocketBufKB:I

    .line 196635
    .line 196636
    iput v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->maxSpeedKbps:I

    .line 196637
    .line 196638
    const-string v2, ""

    .line 196639
    .line 196640
    iput-object v2, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->abtestJson:Ljava/lang/String;

    .line 196641
    .line 196642
    iput-object v2, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 196643
    .line 196644
    iput v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->enableAsyncStreamOpen:I

    .line 196645
    .line 196646
    const-string v2, "libks265dec"

    .line 196647
    .line 196648
    iput-object v2, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->hevcCodecName:Ljava/lang/String;

    .line 196649
    .line 196650
    iput v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->useAudioGain:I

    .line 196651
    .line 196652
    iput v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->fadeinEndTimeMs:I

    .line 196653
    .line 196654
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->vodLowDevice:I

    .line 196655
    .line 196656
    new-instance v1, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;

    .line 196657
    .line 196658
    invoke-direct {v1}, Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;-><init>()V

    .line 196659
    .line 196660
    .line 196661
    iput-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mVodAdaptiveRateConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$VodAdaptiveRateConfig;

    .line 196662
    .line 196663
    new-instance v1, Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;

    .line 196664
    .line 196665
    invoke-direct {v1}, Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;-><init>()V

    .line 196666
    .line 196667
    .line 196668
    iput-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mDccAlgSubConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$DccAlgSubConfig;

    .line 196669
    .line 196670
    new-instance v1, Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;

    .line 196671
    .line 196672
    invoke-direct {v1}, Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;-><init>()V

    .line 196673
    .line 196674
    .line 196675
    iput-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mSegmentConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$SegmentConfig;

    .line 196676
    .line 196677
    new-instance v1, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 196678
    .line 196679
    invoke-direct {v1}, Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;-><init>()V

    .line 196680
    .line 196681
    .line 196682
    iput-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mHWCodecConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 196683
    .line 196684
    new-instance v1, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;

    .line 196685
    .line 196686
    invoke-direct {v1}, Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;-><init>()V

    .line 196687
    .line 196688
    .line 196689
    iput-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mSlideConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$SlideConfig;

    .line 196690
    .line 196691
    new-instance v1, Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;

    .line 196692
    .line 196693
    invoke-direct {v1}, Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;-><init>()V

    .line 196694
    .line 196695
    .line 196696
    iput-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mPcPushLiveDecoderConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;

    .line 196697
    .line 196698
    new-instance v1, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 196699
    .line 196700
    invoke-direct {v1}, Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;-><init>()V

    .line 196701
    .line 196702
    .line 196703
    iput-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mLivePlayerBufferConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 196704
    .line 196705
    new-instance v1, Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;

    .line 196706
    .line 196707
    invoke-direct {v1}, Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;-><init>()V

    .line 196708
    .line 196709
    .line 196710
    iput-object v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mVideoPostProcessConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$VideoPostProcessConfig;

    .line 196711
    .line 196712
    const/4 v1, 0x1

    .line 196713
    iput v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->overlayOutputPixelFormat:I

    .line 196714
    .line 196715
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->vodOverlayOutputPixelFormat:I

    .line 196716
    .line 196717
    iput v1, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->startPlayTh:I

    .line 196718
    .line 196719
    const/16 v0, 0x1f4

    .line 196720
    .line 196721
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->startPlayMaxMs:I

    .line 196722
    .line 196723
    const v0, 0x1d4c0

    .line 196724
    .line 196725
    .line 196726
    iput v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->maxBufferDurMs:I

    .line 196727
    .line 196728
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->abtestJson:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mHWCodecConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$HWCodecConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mLivePlayerBufferConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$LivePlayerBufferConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->maxSpeedKbps:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public f()Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/player/config/PlayerConfigModel;->mPcPushLiveDecoderConfig:Lcom/kwai/framework/player/config/PlayerConfigModel$PcPushLiveDecoderConfig;

    .line 65537
    .line 65538
    return-object v0
.end method
