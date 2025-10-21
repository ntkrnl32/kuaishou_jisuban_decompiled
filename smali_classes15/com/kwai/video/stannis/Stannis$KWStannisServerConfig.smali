.class public Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/Stannis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KWStannisServerConfig"
.end annotation


# instance fields
.field public agcMakeupGain:Z

.field public agcMaxGain:I

.field public agcTarget:I

.field public audioJsonConfig:Ljava/lang/String;

.field public audioTrackSyncLowerLimit:I

.field public audioTrackSyncOffset:I

.field public caeBackgroundBr:I

.field public caeMusicBr:I

.field public caeTypeFilter:I

.field public caeVoiceMonoBr:I

.field public caeVoiceStereoBr:I

.field public chatRoundTripLatency:I

.field public cmbAgcMaxGain:I

.field public cmbAgcTarget:I

.field public dereverb:I

.field public deviceType:I

.field public disableCommonNS:Z

.field public disableNewAecDelayEst:Z

.field public enableAecHighQuality:Z

.field public enableAudioQualityEst:Z

.field public enableAudioRenderThread:Z

.field public enableCaeBrChange:Z

.field public enableDeepAec:Z

.field public enableDevAec:Z

.field public enableGroupAecHighQuality:Z

.field public enableGroupDevAec:Z

.field public enableLineAgc:Z

.field public enableLineNs:Z

.field public enableLiteMode:Z

.field public enableProcessThreadOpt:Z

.field public enableProfile:Z

.field public enableSoftAec:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public enableStereoInput:Z

.field public forceAec:Z

.field public forceAecNlp:I

.field public groupSoftAecNlp:I

.field public ktvVendorSupport:Z

.field public lineAecNsLevel:I

.field public liveStreamMixBgm:Z

.field public profileStatisticTimes:I

.field public roundTripLatency:I

.field public softAecNlp:I

.field public stableSampleRate:Z

.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;

.field public useSoftHeadphoneMonitor:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;)V
    .locals 2

    .line 24182784
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 24182785
    .line 24182786
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182787
    .line 24182788
    .line 24182789
    const/4 p1, 0x0

    .line 24182790
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableDevAec:Z

    .line 24182791
    .line 24182792
    const/16 v0, 0x15

    .line 24182793
    .line 24182794
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->softAecNlp:I

    .line 24182795
    .line 24182796
    const/4 v1, 0x1

    .line 24182797
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableAecHighQuality:Z

    .line 24182798
    .line 24182799
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableGroupDevAec:Z

    .line 24182800
    .line 24182801
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->groupSoftAecNlp:I

    .line 24182802
    .line 24182803
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableGroupAecHighQuality:Z

    .line 24182804
    .line 24182805
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->forceAec:Z

    .line 24182806
    .line 24182807
    const/16 v0, 0x12

    .line 24182808
    .line 24182809
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->forceAecNlp:I

    .line 24182810
    .line 24182811
    const/16 v0, 0xfa

    .line 24182812
    .line 24182813
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->roundTripLatency:I

    .line 24182814
    .line 24182815
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->chatRoundTripLatency:I

    .line 24182816
    .line 24182817
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->liveStreamMixBgm:Z

    .line 24182818
    .line 24182819
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->ktvVendorSupport:Z

    .line 24182820
    .line 24182821
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->deviceType:I

    .line 24182822
    .line 24182823
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->useSoftHeadphoneMonitor:Z

    .line 24182824
    .line 24182825
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableStereoInput:Z

    .line 24182826
    .line 24182827
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableLiteMode:Z

    .line 24182828
    .line 24182829
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableLineAgc:Z

    .line 24182830
    .line 24182831
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->dereverb:I

    .line 24182832
    .line 24182833
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->disableCommonNS:Z

    .line 24182834
    .line 24182835
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableAudioRenderThread:Z

    .line 24182836
    .line 24182837
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->disableNewAecDelayEst:Z

    .line 24182838
    .line 24182839
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableAudioQualityEst:Z

    .line 24182840
    .line 24182841
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableProfile:Z

    .line 24182842
    .line 24182843
    const/4 v0, 0x2

    .line 24182844
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->profileStatisticTimes:I

    .line 24182845
    .line 24182846
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableLineNs:Z

    .line 24182847
    .line 24182848
    const/16 v0, -0x14

    .line 24182849
    .line 24182850
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->lineAecNsLevel:I

    .line 24182851
    .line 24182852
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->stableSampleRate:Z

    .line 24182853
    .line 24182854
    const-string v0, ""

    .line 24182855
    .line 24182856
    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->audioJsonConfig:Ljava/lang/String;

    .line 24182857
    .line 24182858
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableDeepAec:Z

    .line 24182859
    .line 24182860
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableProcessThreadOpt:Z

    .line 24182861
    .line 24182862
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableCaeBrChange:Z

    .line 24182863
    .line 24182864
    const v0, 0xfa00

    .line 24182865
    .line 24182866
    .line 24182867
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->caeMusicBr:I

    .line 24182868
    .line 24182869
    const v0, 0xdac0

    .line 24182870
    .line 24182871
    .line 24182872
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->caeVoiceStereoBr:I

    .line 24182873
    .line 24182874
    const v0, 0xbb80

    .line 24182875
    .line 24182876
    .line 24182877
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->caeVoiceMonoBr:I

    .line 24182878
    .line 24182879
    const v0, 0x9c40

    .line 24182880
    .line 24182881
    .line 24182882
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->caeBackgroundBr:I

    .line 24182883
    .line 24182884
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->caeTypeFilter:I

    .line 24182885
    .line 24182886
    const/16 v0, 0x7d00

    .line 24182887
    .line 24182888
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->agcTarget:I

    .line 24182889
    .line 24182890
    const/16 v0, 0xc

    .line 24182891
    .line 24182892
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->agcMaxGain:I

    .line 24182893
    .line 24182894
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->agcMakeupGain:Z

    .line 24182895
    .line 24182896
    const/16 v1, 0x6d60

    .line 24182897
    .line 24182898
    iput v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->cmbAgcTarget:I

    .line 24182899
    .line 24182900
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->cmbAgcMaxGain:I

    .line 24182901
    .line 24182902
    const/16 v0, 0x64

    .line 24182903
    .line 24182904
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->audioTrackSyncOffset:I

    .line 24182905
    .line 24182906
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->audioTrackSyncLowerLimit:I

    .line 24182907
    .line 24182908
    return-void
.end method
