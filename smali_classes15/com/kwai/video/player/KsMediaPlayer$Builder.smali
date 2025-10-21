.class public Lcom/kwai/video/player/KsMediaPlayer$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KsMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public abLoopCount:I

.field public abLoopEndMs:J

.field public abLoopStartMs:J

.field public accessKey:Ljava/lang/String;

.field public appId:Ljava/lang/String;

.field public awesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public cacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

.field public enablePipenodeV2:Z

.field public enablePlayerCache:Z

.field public enableStatModule:Z

.field public fadeinEndTimeMs:I

.field public httpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

.field public mContext:Landroid/content/Context;

.field public mDisableSeekAtStart:Z

.field public mEnableAegonNetSpeed:I

.field public mEnableDelayAudioRenderEos:Z

.field public mManifestType:I

.field public mMuteGlobalWhiteOne:Z

.field public mProvider:Lcom/kwai/player/KwaiSwitchProvider;

.field public mSf21WarmupPercent:I

.field public mVodManifestMaxResolution:I

.field public preLoadDurationMs:J

.field public preLoadVer:I

.field public secretKeySign:Ljava/lang/String;

.field public seekAtStart:J

.field public timeSec:Ljava/lang/String;

.field public vodManifestEnable:Z

.field public vodManifestHeight:J

.field public vodManifestLowDevice:I

.field public vodManifestNetType:I

.field public vodManifestRateConfig:Ljava/lang/String;

.field public vodManifestSignalStrength:I

.field public vodManifestSwitchCode:I

.field public vodManifestWidth:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer$Builder;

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
    const/4 v0, 0x0

    .line 24182799
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->appId:Ljava/lang/String;

    .line 24182800
    .line 24182801
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->accessKey:Ljava/lang/String;

    .line 24182802
    .line 24182803
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->secretKeySign:Ljava/lang/String;

    .line 24182804
    .line 24182805
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->timeSec:Ljava/lang/String;

    .line 24182806
    .line 24182807
    const/4 v0, 0x1

    .line 24182808
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enableStatModule:Z

    .line 24182809
    .line 24182810
    const/4 v1, 0x0

    .line 24182811
    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePlayerCache:Z

    .line 24182812
    .line 24182813
    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadVer:I

    .line 24182814
    .line 24182815
    const-wide/16 v2, 0x0

    .line 24182816
    .line 24182817
    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadDurationMs:J

    .line 24182818
    .line 24182819
    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopStartMs:J

    .line 24182820
    .line 24182821
    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopEndMs:J

    .line 24182822
    .line 24182823
    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopCount:I

    .line 24182824
    .line 24182825
    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->seekAtStart:J

    .line 24182826
    .line 24182827
    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->fadeinEndTimeMs:I

    .line 24182828
    .line 24182829
    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestEnable:Z

    .line 24182830
    .line 24182831
    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestWidth:J

    .line 24182832
    .line 24182833
    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestHeight:J

    .line 24182834
    .line 24182835
    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestNetType:I

    .line 24182836
    .line 24182837
    const-string v0, ""

    .line 24182838
    .line 24182839
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestRateConfig:Ljava/lang/String;

    .line 24182840
    .line 24182841
    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestLowDevice:I

    .line 24182842
    .line 24182843
    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSignalStrength:I

    .line 24182844
    .line 24182845
    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSwitchCode:I

    .line 24182846
    .line 24182847
    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mVodManifestMaxResolution:I

    .line 24182848
    .line 24182849
    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mManifestType:I

    .line 24182850
    .line 24182851
    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableAegonNetSpeed:I

    .line 24182852
    .line 24182853
    const/4 v0, -0x1

    .line 24182854
    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mSf21WarmupPercent:I

    .line 24182855
    .line 24182856
    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePipenodeV2:Z

    .line 24182857
    .line 24182858
    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mDisableSeekAtStart:Z

    .line 24182859
    .line 24182860
    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableDelayAudioRenderEos:Z

    .line 24182861
    .line 24182862
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object p1

    .line 24182866
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mContext:Landroid/content/Context;

    .line 24182867
    .line 24182868
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object p1

    .line 24182872
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 24182873
    .line 24182874
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/player/KsMediaPlayer;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer$Builder;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const/4 v1, 0x1

    .line 720917
    iput-boolean v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsKsMediaplayer:Z

    .line 720918
    .line 720919
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 720920
    .line 720921
    iput-object v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 720922
    .line 720923
    invoke-static {v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    sput-object v1, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 720928
    .line 720929
    invoke-static {v1}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v2

    .line 720933
    if-eqz v2, :cond_1

    .line 720934
    .line 720935
    new-instance v2, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 720936
    .line 720937
    invoke-direct {v2, p0, v1, v0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;-><init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V

    .line 720938
    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_1
    new-instance v2, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 720942
    .line 720943
    invoke-direct {v2, p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;-><init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V

    .line 720944
    .line 720945
    .line 720946
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mMuteGlobalWhiteOne:Z

    .line 720947
    .line 720948
    invoke-virtual {v2, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->setMuteGlobalWhiteOne(Z)V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->hasKernalCPlayer()V

    .line 720952
    .line 720953
    .line 720954
    return-object v2
.end method

.method public enableCache(Z)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePlayerCache:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public enableKSYStatModule(Z)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enableStatModule:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public enablePipenodeV2(Z)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePipenodeV2:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public seekAtStart(J)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->seekAtStart:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAbLoop(JJ)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 40501248
    iput-wide p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopStartMs:J

    .line 40501249
    .line 40501250
    iput-wide p3, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopEndMs:J

    .line 40501251
    .line 40501252
    const/4 p1, -0x1

    .line 40501253
    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopCount:I

    .line 40501254
    .line 40501255
    return-object p0
.end method

.method public setAbLoop(JJIZ)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 68091904
    iput-wide p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopStartMs:J

    .line 68091905
    .line 68091906
    iput-wide p3, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopEndMs:J

    .line 68091907
    .line 68091908
    iput p5, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopCount:I

    .line 68091909
    .line 68091910
    iput-boolean p6, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mDisableSeekAtStart:Z

    .line 68091911
    .line 68091912
    return-object p0
.end method

.method public setAccessKey(Ljava/lang/String;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->accessKey:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->appId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->awesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCacheSessionListener(Lcom/kwai/video/cache/CacheSessionListener;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->cacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAegonNetSpeed(I)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableAegonNetSpeed:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableDelayAudioRenderEos(Z)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableDelayAudioRenderEos:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFadeinEndTimeMs(I)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    return-object p0
.end method

.method public setHttpResponseErrorCallback(Lcom/kwai/video/cache/HttpResponseErrorCallback;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->httpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setManifestType(I)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mManifestType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMuteGlobalWhiteOne(Z)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mMuteGlobalWhiteOne:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPreLoadDurationMs(IJ)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadVer:I

    .line 40239105
    .line 40239106
    iput-wide p2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadDurationMs:J

    .line 40239107
    .line 40239108
    return-object p0
.end method

.method public setSecretKeySign(Ljava/lang/String;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->secretKeySign:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setTimeSec(Ljava/lang/String;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->timeSec:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVodManifest(IJJLjava/lang/String;II)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 1

    .line 101711872
    const/4 v0, 0x1

    .line 101711873
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestEnable:Z

    .line 101711874
    .line 101711875
    iput-wide p4, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestHeight:J

    .line 101711876
    .line 101711877
    iput-wide p2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestWidth:J

    .line 101711878
    .line 101711879
    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestNetType:I

    .line 101711880
    .line 101711881
    iput-object p6, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestRateConfig:Ljava/lang/String;

    .line 101711882
    .line 101711883
    iput p7, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestLowDevice:I

    .line 101711884
    .line 101711885
    iput p8, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSignalStrength:I

    .line 101711886
    .line 101711887
    return-object p0
.end method

.method public setVodManifestMaxResolution(I)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mVodManifestMaxResolution:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVodManifestSwitchCode(I)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSwitchCode:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVodManifestWarmupPercentThreshold(I)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mSf21WarmupPercent:I

    .line 16842753
    .line 16842754
    return-object p0
.end method
