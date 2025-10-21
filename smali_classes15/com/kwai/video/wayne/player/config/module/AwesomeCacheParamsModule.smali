.class public Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;
    }
.end annotation


# instance fields
.field public acheV2ScopeMaxBytes:J

.field public enableBriefCDNLog:Z

.field public hodorPlayingScopeSizeAdjustConfig:Ljava/lang/String;

.field public hodorScopeSizeAdjustConfig:Ljava/lang/String;

.field public mediaCacheBytesLimit:J

.field public networkConnectWaitMs:I

.field public preloadCronInterval:I

.field public scopeMaxDownloadCnt:I

.field public socketBufSizeKbForPreload:I

.field public speedKbpsThresholdForScopeSize:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;)V
    .locals 2

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;

    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    const-wide/32 v0, 0x100000

    .line 24182799
    .line 24182800
    .line 24182801
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->acheV2ScopeMaxBytes:J

    .line 24182802
    .line 24182803
    const/4 v0, -0x1

    .line 24182804
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->speedKbpsThresholdForScopeSize:I

    .line 24182805
    .line 24182806
    const-string/jumbo v1, "{}"

    .line 24182807
    .line 24182808
    .line 24182809
    iput-object v1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->hodorScopeSizeAdjustConfig:Ljava/lang/String;

    .line 24182810
    .line 24182811
    iput-object v1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->hodorPlayingScopeSizeAdjustConfig:Ljava/lang/String;

    .line 24182812
    .line 24182813
    const/16 v1, 0x64

    .line 24182814
    .line 24182815
    iput v1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->scopeMaxDownloadCnt:I

    .line 24182816
    .line 24182817
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->networkConnectWaitMs:I

    .line 24182818
    .line 24182819
    const/4 v1, 0x5

    .line 24182820
    iput v1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->preloadCronInterval:I

    .line 24182821
    .line 24182822
    const/4 v1, 0x0

    .line 24182823
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->enableBriefCDNLog:Z

    .line 24182824
    .line 24182825
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->socketBufSizeKbForPreload:I

    .line 24182826
    .line 24182827
    const-wide/32 v0, 0x9600000

    .line 24182828
    .line 24182829
    .line 24182830
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->mediaCacheBytesLimit:J

    .line 24182831
    .line 24182832
    iget-wide v0, p1, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->acheV2ScopeMaxBytes:J

    .line 24182833
    .line 24182834
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->acheV2ScopeMaxBytes:J

    .line 24182835
    .line 24182836
    iget v0, p1, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->speedKbpsThresholdForScopeSize:I

    .line 24182837
    .line 24182838
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->speedKbpsThresholdForScopeSize:I

    .line 24182839
    .line 24182840
    iget-object v0, p1, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->hodorScopeSizeAdjustConfig:Ljava/lang/String;

    .line 24182841
    .line 24182842
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->hodorScopeSizeAdjustConfig:Ljava/lang/String;

    .line 24182843
    .line 24182844
    iget-object v0, p1, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->hodorPlayingScopeSizeAdjustConfig:Ljava/lang/String;

    .line 24182845
    .line 24182846
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->hodorPlayingScopeSizeAdjustConfig:Ljava/lang/String;

    .line 24182847
    .line 24182848
    iget v0, p1, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->scopeMaxDownloadCnt:I

    .line 24182849
    .line 24182850
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->scopeMaxDownloadCnt:I

    .line 24182851
    .line 24182852
    iget v0, p1, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->networkConnectWaitMs:I

    .line 24182853
    .line 24182854
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->networkConnectWaitMs:I

    .line 24182855
    .line 24182856
    iget v0, p1, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->preloadCronInterval:I

    .line 24182857
    .line 24182858
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->preloadCronInterval:I

    .line 24182859
    .line 24182860
    iget-boolean v0, p1, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->enableBriefCDNLog:Z

    .line 24182861
    .line 24182862
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->enableBriefCDNLog:Z

    .line 24182863
    .line 24182864
    iget v0, p1, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->socketBufSizeKbForPreload:I

    .line 24182865
    .line 24182866
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->socketBufSizeKbForPreload:I

    .line 24182867
    .line 24182868
    iget-wide v0, p1, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;->mediaCacheBytesLimit:J

    .line 24182869
    .line 24182870
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->mediaCacheBytesLimit:J

    .line 24182871
    .line 24182872
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;-><init>(Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule$Builder;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public getAcheV2ScopeMaxBytes()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->acheV2ScopeMaxBytes:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getHodorPlayingScopeSizeAdjustConfig()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->hodorPlayingScopeSizeAdjustConfig:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHodorScopeSizeAdjustConfig()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->hodorScopeSizeAdjustConfig:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMediaCacheBytesLimit()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->mediaCacheBytesLimit:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getNetworkConnectWaitMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->networkConnectWaitMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getPreloadCronInterval()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->preloadCronInterval:I

    .line 1
    .line 2
    return v0
.end method

.method public getScopeMaxDownloadCnt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->scopeMaxDownloadCnt:I

    .line 1
    .line 2
    return v0
.end method

.method public getSocketBufSizeKbForPreload()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->socketBufSizeKbForPreload:I

    .line 1
    .line 2
    return v0
.end method

.method public getSpeedKbpsThresholdForScopeSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->speedKbpsThresholdForScopeSize:I

    .line 1
    .line 2
    return v0
.end method

.method public isEnableBriefCDNLog()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->enableBriefCDNLog:Z

    .line 1
    .line 2
    return v0
.end method

.method public setAcheV2ScopeMaxBytes(J)Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/config/module/AwesomeCacheParamsModule;->acheV2ScopeMaxBytes:J

    .line 16842753
    .line 16842754
    return-object p0
.end method
