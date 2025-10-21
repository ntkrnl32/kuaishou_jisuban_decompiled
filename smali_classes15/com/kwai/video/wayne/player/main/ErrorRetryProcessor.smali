.class public final Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;
.super Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final mDebugInfoCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public mErrorCode:Ljava/lang/String;

.field public mFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

.field public final mFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

.field public mFirstFrameRender:Z

.field public mForceSoftDecodeWhenHWStuck:Z

.field public mHWStuckCreatePlayer:Z

.field public final mHandleMediaCodecStuck:Z

.field public mHasRetryCountHWStuck:I

.field public final mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mKwaiInjectHttpCallback:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;

.field public mLastPositionOfErrorPlayer:J

.field public mOmniRetryInfo:Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

.field public final mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final mRetryCountWhenHWStuck:J

.field public final mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

.field public mRetryStrategy:Lcom/kwai/video/wayne/player/main/RetryStrategy;

.field public mShouldInterceptErrorListener:Z

.field public mShouldInterceptInfoListener:Z

.field public mTargetState:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public maxRetryCount:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 720900
    .line 720901
    const-string v1, "19"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    const-string v1, "InjectConfig.getConfig()"

    .line 720915
    .line 720916
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    const-string v1, "nocdnretryTimes"

    .line 720924
    .line 720925
    const/4 v2, 0x2

    .line 720926
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    iput v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->maxRetryCount:I

    .line 720931
    .line 720932
    new-instance v0, Lcom/kwai/video/wayne/player/main/RetryStrategy;

    .line 720933
    .line 720934
    const/4 v1, 0x0

    .line 720935
    const/4 v3, 0x0

    .line 720936
    invoke-direct {v0, v3, v3, v2, v1}, Lcom/kwai/video/wayne/player/main/RetryStrategy;-><init>(IIILrfk/u;)V

    .line 720937
    .line 720938
    .line 720939
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryStrategy:Lcom/kwai/video/wayne/player/main/RetryStrategy;

    .line 720940
    .line 720941
    new-instance v0, Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 720942
    .line 720943
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/RetryInfo;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 720947
    .line 720948
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720949
    .line 720950
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 720951
    .line 720952
    .line 720953
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720954
    .line 720955
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720956
    .line 720957
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mTargetState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720958
    .line 720959
    new-instance v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 720960
    .line 720961
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;-><init>()V

    .line 720962
    .line 720963
    .line 720964
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mOmniRetryInfo:Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 720965
    .line 720966
    const-string v0, ""

    .line 720967
    .line 720968
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mErrorCode:Ljava/lang/String;

    .line 720969
    .line 720970
    new-instance v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mDebugInfoCallback$1;

    .line 720971
    .line 720972
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mDebugInfoCallback$1;-><init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;)V

    .line 720973
    .line 720974
    .line 720975
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mDebugInfoCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 720976
    .line 720977
    new-instance v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mFirstFrameListener$1;

    .line 720978
    .line 720979
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mFirstFrameListener$1;-><init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;)V

    .line 720980
    .line 720981
    .line 720982
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    .line 720983
    .line 720984
    new-instance v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;

    .line 720985
    .line 720986
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;-><init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;)V

    .line 720987
    .line 720988
    .line 720989
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mKwaiInjectHttpCallback:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;

    .line 720990
    .line 720991
    new-instance v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mOnErrorListener$1;

    .line 720992
    .line 720993
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mOnErrorListener$1;-><init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;)V

    .line 720994
    .line 720995
    .line 720996
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 720997
    .line 720998
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    const-string v1, "enableHandleMediaCodecStuck"

    .line 721007
    .line 721008
    invoke-interface {v0, v1, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 721009
    .line 721010
    .line 721011
    move-result v0

    .line 721012
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mHandleMediaCodecStuck:Z

    .line 721013
    .line 721014
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    const-wide/16 v1, 0x2

    .line 721023
    .line 721024
    const-string v3, "retryCountWhenHWStuck"

    .line 721025
    .line 721026
    invoke-interface {v0, v3, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 721027
    .line 721028
    .line 721029
    move-result-wide v0

    .line 721030
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryCountWhenHWStuck:J

    .line 721031
    .line 721032
    new-instance v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mOnInfoListener$1;

    .line 721033
    .line 721034
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mOnInfoListener$1;-><init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;)V

    .line 721035
    .line 721036
    .line 721037
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 721038
    .line 721039
    return-void
.end method


# virtual methods
.method public final clearErrorCode()V
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mErrorCode:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public final doRetry()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 196609
    .line 196610
    const-string v1, "11"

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
    const-wide/16 v0, -0x1

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->doRetryWithPosition(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final doRetryWithPosition(J)V
    .locals 5

    .line 18808832
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 18808833
    .line 18808834
    const-string v1, "12"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 18808844
    .line 18808845
    .line 18808846
    move-result v0

    .line 18808847
    if-nez v0, :cond_1

    .line 18808848
    .line 18808849
    return-void

    .line 18808850
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 18808851
    .line 18808852
    .line 18808853
    move-result-object v0

    .line 18808854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18808855
    .line 18808856
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808857
    .line 18808858
    .line 18808859
    const-string v2, "restart kernel player and target state "

    .line 18808860
    .line 18808861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808862
    .line 18808863
    .line 18808864
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mTargetState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 18808865
    .line 18808866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808867
    .line 18808868
    .line 18808869
    const-string v2, "  autoStart "

    .line 18808870
    .line 18808871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808872
    .line 18808873
    .line 18808874
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18808875
    .line 18808876
    .line 18808877
    move-result-object v2

    .line 18808878
    if-eqz v2, :cond_2

    .line 18808879
    .line 18808880
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getAutoStart()Z

    .line 18808881
    .line 18808882
    .line 18808883
    move-result v2

    .line 18808884
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18808885
    .line 18808886
    .line 18808887
    move-result-object v2

    .line 18808888
    goto :goto_0

    .line 18808889
    :cond_2
    const/4 v2, 0x0

    .line 18808890
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808891
    .line 18808892
    .line 18808893
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808894
    .line 18808895
    .line 18808896
    move-result-object v1

    .line 18808897
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808898
    .line 18808899
    .line 18808900
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18808901
    .line 18808902
    .line 18808903
    move-result-object v0

    .line 18808904
    const/4 v1, 0x1

    .line 18808905
    if-eqz v0, :cond_3

    .line 18808906
    .line 18808907
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->resetPlayer(I)V

    .line 18808908
    .line 18808909
    .line 18808910
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 18808911
    .line 18808912
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getTotalRetryCount()I

    .line 18808913
    .line 18808914
    .line 18808915
    move-result v2

    .line 18808916
    add-int/2addr v2, v1

    .line 18808917
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setTotalRetryCount(I)V

    .line 18808918
    .line 18808919
    .line 18808920
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18808921
    .line 18808922
    .line 18808923
    move-result-object v0

    .line 18808924
    if-eqz v0, :cond_5

    .line 18808925
    .line 18808926
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18808927
    .line 18808928
    .line 18808929
    move-result-object v0

    .line 18808930
    if-eqz v0, :cond_5

    .line 18808931
    .line 18808932
    const-wide/16 v2, 0x0

    .line 18808933
    .line 18808934
    cmp-long v4, p1, v2

    .line 18808935
    .line 18808936
    if-ltz v4, :cond_4

    .line 18808937
    .line 18808938
    goto :goto_1

    .line 18808939
    :cond_4
    iget-wide p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mLastPositionOfErrorPlayer:J

    .line 18808940
    .line 18808941
    :goto_1
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18808942
    .line 18808943
    .line 18808944
    :cond_5
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mTargetState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 18808945
    .line 18808946
    sget-object p2, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 18808947
    .line 18808948
    if-eq p1, p2, :cond_6

    .line 18808949
    .line 18808950
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18808951
    .line 18808952
    .line 18808953
    move-result-object p1

    .line 18808954
    if-eqz p1, :cond_7

    .line 18808955
    .line 18808956
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getAutoStart()Z

    .line 18808957
    .line 18808958
    .line 18808959
    move-result p1

    .line 18808960
    if-ne p1, v1, :cond_7

    .line 18808961
    .line 18808962
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18808963
    .line 18808964
    .line 18808965
    move-result-object p1

    .line 18808966
    if-eqz p1, :cond_7

    .line 18808967
    .line 18808968
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18808969
    .line 18808970
    .line 18808971
    move-result-object p1

    .line 18808972
    if-eqz p1, :cond_7

    .line 18808973
    .line 18808974
    const/4 p2, 0x2

    .line 18808975
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 18808976
    .line 18808977
    .line 18808978
    :cond_7
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18808979
    .line 18808980
    .line 18808981
    move-result-object p1

    .line 18808982
    if-eqz p1, :cond_8

    .line 18808983
    .line 18808984
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->createPlayer(I)Z

    .line 18808985
    .line 18808986
    .line 18808987
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18808988
    .line 18808989
    .line 18808990
    move-result-object p1

    .line 18808991
    if-eqz p1, :cond_9

    .line 18808992
    .line 18808993
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->prepareAsync()V

    .line 18808994
    .line 18808995
    .line 18808996
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18808997
    .line 18808998
    .line 18808999
    move-result-object p1

    .line 18809000
    if-eqz p1, :cond_a

    .line 18809001
    .line 18809002
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mOmniRetryInfo:Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 18809003
    .line 18809004
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18809005
    .line 18809006
    .line 18809007
    move-result-object p1

    .line 18809008
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 18809009
    .line 18809010
    .line 18809011
    move-result p1

    .line 18809012
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mLastPositionOfErrorPlayer:J

    .line 18809013
    .line 18809014
    invoke-virtual {p2, p1, v0, v1}, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->onNewPlayerCreated(IJ)V

    .line 18809015
    .line 18809016
    .line 18809017
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 18809018
    .line 18809019
    .line 18809020
    move-result-object p1

    .line 18809021
    const-string p2, "retry player prepareAsync"

    .line 18809022
    .line 18809023
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18809024
    .line 18809025
    .line 18809026
    goto :goto_2

    .line 18809027
    :catch_0
    move-exception p1

    .line 18809028
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 18809029
    .line 18809030
    invoke-virtual {p2, p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 18809031
    .line 18809032
    .line 18809033
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18809034
    .line 18809035
    const/4 v0, 0x0

    .line 18809036
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18809037
    .line 18809038
    .line 18809039
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-object p2

    .line 18809043
    if-eqz p2, :cond_b

    .line 18809044
    .line 18809045
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 18809046
    .line 18809047
    invoke-virtual {p2, v0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->notifyWaynePlayerError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 18809048
    .line 18809049
    .line 18809050
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 18809051
    .line 18809052
    .line 18809053
    move-result-object p2

    .line 18809054
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809055
    .line 18809056
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809057
    .line 18809058
    .line 18809059
    const-string v1, "retry error: "

    .line 18809060
    .line 18809061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809062
    .line 18809063
    .line 18809064
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 18809065
    .line 18809066
    .line 18809067
    move-result-object p1

    .line 18809068
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809069
    .line 18809070
    .line 18809071
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809072
    .line 18809073
    .line 18809074
    move-result-object p1

    .line 18809075
    invoke-static {p2, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809076
    .line 18809077
    .line 18809078
    :goto_2
    return-void
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mErrorCode:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_2

    .line 720916
    .line 720917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    const/4 v1, 0x0

    .line 720934
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    const-string v1, "::ErrorRetryProcessor"

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    goto :goto_1

    .line 720947
    :cond_2
    const-string v0, "ErrorRetryProcessor"

    .line 720948
    .line 720949
    :goto_1
    return-object v0
.end method

.method public final getMLastPositionOfErrorPlayer()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mLastPositionOfErrorPlayer:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getRetryCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    if-nez v0, :cond_1

    .line 327705
    .line 327706
    return v1

    .line 327707
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    if-eqz v0, :cond_2

    .line 327712
    .line 327713
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 327718
    .line 327719
    .line 327720
    move-result v0

    .line 327721
    return v0

    .line 327722
    :cond_2
    return v1
.end method

.method public final getRetryDebugInfo()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 327681
    .line 327682
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mOmniRetryInfo:Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->getDescribe()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final hasNativeRetryed(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->hasNativeCdnRetry()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    if-ne v0, v1, :cond_1

    .line 17170469
    .line 17170470
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->isNetError(I)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    if-eqz p1, :cond_1

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    const/4 v1, 0x0

    .line 17170478
    :goto_0
    return v1
.end method

.method public final isHwStuckSoftForceCreatePlayer()Z
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mHWStuckCreatePlayer:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mForceSoftDecodeWhenHWStuck:Z

    .line 196613
    .line 196614
    if-eqz v0, :cond_0

    .line 196615
    .line 196616
    const/4 v0, 0x1

    .line 196617
    goto :goto_0

    .line 196618
    :cond_0
    const/4 v0, 0x0

    .line 196619
    :goto_0
    return v0
.end method

.method public final isNetError(I)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "adapterErrorCode = "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    const-string p1, " ,net error manifest hordor has retryed , do nothing"

    .line 17236007
    .line 17236008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    const/4 p1, 0x1

    .line 17236019
    return p1

    .line 17236020
    :cond_1
    const/4 p1, 0x0

    .line 17236021
    return p1
.end method

.method public final isRetrying()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final notifyPlayerError(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-nez p1, :cond_1

    .line 34078732
    .line 34078733
    const/16 v0, -0x963

    .line 34078734
    .line 34078735
    if-ne p2, v0, :cond_1

    .line 34078736
    .line 34078737
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mKwaiInjectHttpCallback:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;

    .line 34078738
    .line 34078739
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->onError(I)Z

    .line 34078740
    .line 34078741
    .line 34078742
    goto :goto_1

    .line 34078743
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 34078744
    .line 34078745
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v1

    .line 34078749
    if-eqz v1, :cond_2

    .line 34078750
    .line 34078751
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v1

    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_2
    const/4 v1, 0x0

    .line 34078757
    :goto_0
    invoke-interface {v0, v1, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 34078758
    .line 34078759
    .line 34078760
    :goto_1
    return-void
.end method

.method public onAttach()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    new-instance v1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$onAttach$1;

    .line 720914
    .line 720915
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 720916
    .line 720917
    invoke-direct {v1, p0, v2}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$onAttach$1;-><init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;Ljava/lang/Object;)V

    .line 720918
    .line 720919
    .line 720920
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addErrorListenerInterceptor(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V

    .line 720921
    .line 720922
    .line 720923
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    if-eqz v0, :cond_2

    .line 720928
    .line 720929
    new-instance v1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$onAttach$2;

    .line 720930
    .line 720931
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 720932
    .line 720933
    invoke-direct {v1, p0, v2}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$onAttach$2;-><init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;Ljava/lang/Object;)V

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addInfoListenerInterceptor(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V

    .line 720937
    .line 720938
    .line 720939
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    if-eqz v0, :cond_3

    .line 720944
    .line 720945
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mKwaiInjectHttpCallback:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;

    .line 720946
    .line 720947
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->setKwaiInjectHttpCallback(Lcom/kwai/video/player/IKwaiInjectHttpCallback;)V

    .line 720948
    .line 720949
    .line 720950
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    if-eqz v0, :cond_4

    .line 720955
    .line 720956
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mDebugInfoCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 720959
    .line 720960
    .line 720961
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    if-eqz v0, :cond_5

    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    .line 720968
    .line 720969
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V

    .line 720970
    .line 720971
    .line 720972
    :cond_5
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 720897
    .line 720898
    const-string v1, "13"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    if-eqz v0, :cond_2

    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mDebugInfoCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 720923
    .line 720924
    .line 720925
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    if-eqz v0, :cond_3

    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V

    .line 720934
    .line 720935
    .line 720936
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    if-eqz v0, :cond_4

    .line 720941
    .line 720942
    const/4 v1, 0x0

    .line 720943
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->setKwaiInjectHttpCallback(Lcom/kwai/video/player/IKwaiInjectHttpCallback;)V

    .line 720944
    .line 720945
    .line 720946
    :cond_4
    return-void
.end method

.method public final onInfoHandle(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 50593793
    .line 50593794
    const-string v1, "5"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x0

    .line 50593808
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptInfoListener:Z

    .line 50593809
    .line 50593810
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result v1

    .line 50593814
    if-nez v1, :cond_1

    .line 50593815
    .line 50593816
    return-void

    .line 50593817
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mHandleMediaCodecStuck:Z

    .line 50593818
    .line 50593819
    if-eqz v1, :cond_5

    .line 50593820
    .line 50593821
    iget v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mHasRetryCountHWStuck:I

    .line 50593822
    .line 50593823
    int-to-long v1, v1

    .line 50593824
    iget-wide v3, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryCountWhenHWStuck:J

    .line 50593825
    .line 50593826
    cmp-long v5, v1, v3

    .line 50593827
    .line 50593828
    if-gez v5, :cond_5

    .line 50593829
    .line 50593830
    invoke-static {p2, p3}, Lcom/kwai/video/player/kwai_player/Util;->isMediaCodecStuckErrorOnInfo(II)Z

    .line 50593831
    .line 50593832
    .line 50593833
    move-result v1

    .line 50593834
    if-eqz v1, :cond_5

    .line 50593835
    .line 50593836
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593842
    .line 50593843
    .line 50593844
    const/16 p2, 0x7c

    .line 50593845
    .line 50593846
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object p2

    .line 50593856
    iput-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mErrorCode:Ljava/lang/String;

    .line 50593857
    .line 50593858
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object p2

    .line 50593862
    if-eqz p2, :cond_2

    .line 50593863
    .line 50593864
    invoke-virtual {p2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object p2

    .line 50593868
    iput-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mTargetState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 50593869
    .line 50593870
    :cond_2
    iget p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mHasRetryCountHWStuck:I

    .line 50593871
    .line 50593872
    const/4 v1, 0x1

    .line 50593873
    add-int/2addr p2, v1

    .line 50593874
    iput p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mHasRetryCountHWStuck:I

    .line 50593875
    .line 50593876
    if-nez p3, :cond_3

    .line 50593877
    .line 50593878
    const/4 p2, 0x1

    .line 50593879
    goto :goto_0

    .line 50593880
    :cond_3
    const/4 p2, 0x0

    .line 50593881
    :goto_0
    iput-boolean p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptInfoListener:Z

    .line 50593882
    .line 50593883
    if-ne p3, v1, :cond_4

    .line 50593884
    .line 50593885
    const/4 v0, 0x1

    .line 50593886
    :cond_4
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mForceSoftDecodeWhenHWStuck:Z

    .line 50593887
    .line 50593888
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mHWStuckCreatePlayer:Z

    .line 50593889
    .line 50593890
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 50593891
    .line 50593892
    .line 50593893
    move-result-object p2

    .line 50593894
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593895
    .line 50593896
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593897
    .line 50593898
    .line 50593899
    const-string v1, "mediacodec stuck oninfo! tryTo recreate kernal! hasRetryCount: "

    .line 50593900
    .line 50593901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593902
    .line 50593903
    .line 50593904
    iget v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mHasRetryCountHWStuck:I

    .line 50593905
    .line 50593906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593907
    .line 50593908
    .line 50593909
    const-string v1, " maxRetryCount: "

    .line 50593910
    .line 50593911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593912
    .line 50593913
    .line 50593914
    iget-wide v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryCountWhenHWStuck:J

    .line 50593915
    .line 50593916
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593917
    .line 50593918
    .line 50593919
    const-string v1, " forceSoft: "

    .line 50593920
    .line 50593921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593922
    .line 50593923
    .line 50593924
    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mForceSoftDecodeWhenHWStuck:Z

    .line 50593925
    .line 50593926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593927
    .line 50593928
    .line 50593929
    const-string v1, " extra:"

    .line 50593930
    .line 50593931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593932
    .line 50593933
    .line 50593934
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593935
    .line 50593936
    .line 50593937
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593938
    .line 50593939
    .line 50593940
    move-result-object p3

    .line 50593941
    invoke-static {p2, p3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593942
    .line 50593943
    .line 50593944
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->updateLastPosition(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 50593945
    .line 50593946
    .line 50593947
    iget-wide p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mLastPositionOfErrorPlayer:J

    .line 50593948
    .line 50593949
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->doRetryWithPosition(J)V

    .line 50593950
    .line 50593951
    .line 50593952
    :cond_5
    return-void
.end method

.method public onKernelPlayerCreated()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->onKernelPlayerCreated()V

    .line 720908
    .line 720909
    .line 720910
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mHWStuckCreatePlayer:Z

    .line 720911
    .line 720912
    const-wide/16 v1, 0x1

    .line 720913
    .line 720914
    const/4 v3, 0x4

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mForceSoftDecodeWhenHWStuck:Z

    .line 720918
    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    const/4 v0, 0x0

    .line 720922
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mHWStuckCreatePlayer:Z

    .line 720923
    .line 720924
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    const-string v4, "ReCreate Kernal for HW Stuck! force fallback to soft decoder"

    .line 720929
    .line 720930
    invoke-static {v0, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    if-eqz v0, :cond_1

    .line 720938
    .line 720939
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720940
    .line 720941
    if-eqz v0, :cond_1

    .line 720942
    .line 720943
    const-string v4, "enable-force-use-soft-or-hard-decoder"

    .line 720944
    .line 720945
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 720946
    .line 720947
    .line 720948
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    if-eqz v0, :cond_2

    .line 720953
    .line 720954
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    if-eqz v0, :cond_2

    .line 720959
    .line 720960
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 720961
    .line 720962
    .line 720963
    move-result v0

    .line 720964
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    goto :goto_0

    .line 720969
    :cond_2
    const/4 v0, 0x0

    .line 720970
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v4

    .line 720974
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720977
    .line 720978
    .line 720979
    const-string v6, "first frame: "

    .line 720980
    .line 720981
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    iget-boolean v6, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFirstFrameRender:Z

    .line 720985
    .line 720986
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    const-string v6, " playIndex: "

    .line 720990
    .line 720991
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v5

    .line 721001
    invoke-static {v4, v5}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721002
    .line 721003
    .line 721004
    if-eqz v0, :cond_3

    .line 721005
    .line 721006
    iget-boolean v4, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFirstFrameRender:Z

    .line 721007
    .line 721008
    if-eqz v4, :cond_3

    .line 721009
    .line 721010
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 721011
    .line 721012
    .line 721013
    move-result v0

    .line 721014
    const/4 v4, 0x1

    .line 721015
    if-le v0, v4, :cond_3

    .line 721016
    .line 721017
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    if-eqz v0, :cond_3

    .line 721022
    .line 721023
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 721024
    .line 721025
    if-eqz v0, :cond_3

    .line 721026
    .line 721027
    const-string v4, "disable-render-at-starting-seek"

    .line 721028
    .line 721029
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 721030
    .line 721031
    .line 721032
    :cond_3
    return-void
.end method

.method public final resetErrorRetry()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 720897
    .line 720898
    const-string v1, "16"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 720911
    .line 720912
    .line 720913
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 720914
    .line 720915
    const/4 v2, 0x0

    .line 720916
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 720917
    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 720920
    .line 720921
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setWhat(I)V

    .line 720922
    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 720925
    .line 720926
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setExtra(I)V

    .line 720927
    .line 720928
    .line 720929
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setTotalRetryCount(I)V

    .line 720932
    .line 720933
    .line 720934
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 720935
    .line 720936
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setNotCDNRetryCount(I)V

    .line 720937
    .line 720938
    .line 720939
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 720940
    .line 720941
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptInfoListener:Z

    .line 720942
    .line 720943
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720944
    .line 720945
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mTargetState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720946
    .line 720947
    new-instance v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 720948
    .line 720949
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mOmniRetryInfo:Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 720953
    .line 720954
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 720955
    .line 720956
    if-eqz v0, :cond_1

    .line 720957
    .line 720958
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;->cancel()V

    .line 720959
    .line 720960
    .line 720961
    :cond_1
    return-void
.end method

.method public final retryPlaybackExternal(J)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24117260
    .line 24117261
    const/4 v1, 0x1

    .line 24117262
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24117263
    .line 24117264
    .line 24117265
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->doRetryWithPosition(J)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final setDatasourceFetcher(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMLastPositionOfErrorPlayer(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mLastPositionOfErrorPlayer:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRetryStrategy(Lcom/kwai/video/wayne/player/main/RetryStrategy;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24969217
    .line 24969218
    const-string v1, "15"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-string v0, "strategy"

    .line 24969228
    .line 24969229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969230
    .line 24969231
    .line 24969232
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryStrategy:Lcom/kwai/video/wayne/player/main/RetryStrategy;

    .line 24969233
    .line 24969234
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 24969235
    .line 24969236
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryStrategy;->getSwitchStrategy()I

    .line 24969237
    .line 24969238
    .line 24969239
    move-result p1

    .line 24969240
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setSwitchStrategy(I)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public final tryToRetry(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 9

    .line 59703296
    const-string v0, "rt_stat"

    .line 59703297
    .line 59703298
    const-class v1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 59703299
    .line 59703300
    const-string v2, "6"

    .line 59703301
    .line 59703302
    move-object v3, p0

    .line 59703303
    move-object v4, p1

    .line 59703304
    move v5, p2

    .line 59703305
    move v6, p3

    .line 59703306
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 59703307
    .line 59703308
    .line 59703309
    move-result v1

    .line 59703310
    if-eqz v1, :cond_0

    .line 59703311
    .line 59703312
    return-void

    .line 59703313
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 59703314
    .line 59703315
    .line 59703316
    move-result v1

    .line 59703317
    const/4 v2, 0x0

    .line 59703318
    if-nez v1, :cond_1

    .line 59703319
    .line 59703320
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59703321
    .line 59703322
    .line 59703323
    move-result-object p1

    .line 59703324
    const-string p2, " !isAttached"

    .line 59703325
    .line 59703326
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59703327
    .line 59703328
    .line 59703329
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703330
    .line 59703331
    new-instance p2, Lcom/kwai/video/wayne/player/main/RetryProcessorUnAttachError;

    .line 59703332
    .line 59703333
    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/RetryProcessorUnAttachError;-><init>()V

    .line 59703334
    .line 59703335
    .line 59703336
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 59703337
    .line 59703338
    .line 59703339
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 59703340
    .line 59703341
    return-void

    .line 59703342
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703343
    .line 59703344
    invoke-virtual {v1, p3}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setExtra(I)V

    .line 59703345
    .line 59703346
    .line 59703347
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703348
    .line 59703349
    invoke-virtual {v1, p2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setWhat(I)V

    .line 59703350
    .line 59703351
    .line 59703352
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703353
    .line 59703354
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryStrategy:Lcom/kwai/video/wayne/player/main/RetryStrategy;

    .line 59703355
    .line 59703356
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/RetryStrategy;->getSwitchStrategy()I

    .line 59703357
    .line 59703358
    .line 59703359
    move-result v3

    .line 59703360
    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setSwitchStrategy(I)V

    .line 59703361
    .line 59703362
    .line 59703363
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryStrategy:Lcom/kwai/video/wayne/player/main/RetryStrategy;

    .line 59703364
    .line 59703365
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/RetryStrategy;->getSwitchStrategy()I

    .line 59703366
    .line 59703367
    .line 59703368
    move-result v1

    .line 59703369
    const/4 v3, -0x3

    .line 59703370
    if-ne v1, v3, :cond_3

    .line 59703371
    .line 59703372
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59703373
    .line 59703374
    .line 59703375
    move-result-object p1

    .line 59703376
    const-string p2, " SwitchStrategy_NOALLRETRY"

    .line 59703377
    .line 59703378
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59703379
    .line 59703380
    .line 59703381
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703382
    .line 59703383
    new-instance p2, Lcom/kwai/video/wayne/player/main/NoRetryStrategyError;

    .line 59703384
    .line 59703385
    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/NoRetryStrategyError;-><init>()V

    .line 59703386
    .line 59703387
    .line 59703388
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 59703389
    .line 59703390
    .line 59703391
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59703392
    .line 59703393
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59703394
    .line 59703395
    .line 59703396
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59703397
    .line 59703398
    .line 59703399
    move-result-object p1

    .line 59703400
    if-eqz p1, :cond_2

    .line 59703401
    .line 59703402
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703403
    .line 59703404
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->notifyWaynePlayerError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 59703405
    .line 59703406
    .line 59703407
    :cond_2
    return-void

    .line 59703408
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59703409
    .line 59703410
    .line 59703411
    move-result-object v1

    .line 59703412
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59703413
    .line 59703414
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59703415
    .line 59703416
    .line 59703417
    const-string v4, "kernal occur error what:"

    .line 59703418
    .line 59703419
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703420
    .line 59703421
    .line 59703422
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59703423
    .line 59703424
    .line 59703425
    const-string v4, " extra:"

    .line 59703426
    .line 59703427
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703428
    .line 59703429
    .line 59703430
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59703431
    .line 59703432
    .line 59703433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59703434
    .line 59703435
    .line 59703436
    move-result-object v3

    .line 59703437
    invoke-static {v1, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59703438
    .line 59703439
    .line 59703440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59703441
    .line 59703442
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59703443
    .line 59703444
    .line 59703445
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59703446
    .line 59703447
    .line 59703448
    const/16 v3, 0x7c

    .line 59703449
    .line 59703450
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59703451
    .line 59703452
    .line 59703453
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59703454
    .line 59703455
    .line 59703456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59703457
    .line 59703458
    .line 59703459
    move-result-object v1

    .line 59703460
    iput-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mErrorCode:Ljava/lang/String;

    .line 59703461
    .line 59703462
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59703463
    .line 59703464
    .line 59703465
    move-result-object v1

    .line 59703466
    if-eqz v1, :cond_4

    .line 59703467
    .line 59703468
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 59703469
    .line 59703470
    .line 59703471
    move-result-object v1

    .line 59703472
    iput-object v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mTargetState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 59703473
    .line 59703474
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->updateLastPosition(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 59703475
    .line 59703476
    .line 59703477
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59703478
    .line 59703479
    .line 59703480
    move-result-object p1

    .line 59703481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59703482
    .line 59703483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59703484
    .line 59703485
    .line 59703486
    const-string v3, "error! curPosition:"

    .line 59703487
    .line 59703488
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703489
    .line 59703490
    .line 59703491
    iget-wide v3, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mLastPositionOfErrorPlayer:J

    .line 59703492
    .line 59703493
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59703494
    .line 59703495
    .line 59703496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59703497
    .line 59703498
    .line 59703499
    move-result-object v1

    .line 59703500
    invoke-static {p1, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59703501
    .line 59703502
    .line 59703503
    const/16 p1, -0x6237

    .line 59703504
    .line 59703505
    const/4 v1, 0x1

    .line 59703506
    if-ne p2, p1, :cond_5

    .line 59703507
    .line 59703508
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 59703509
    .line 59703510
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59703511
    .line 59703512
    .line 59703513
    move-result-object p1

    .line 59703514
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59703515
    .line 59703516
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59703517
    .line 59703518
    .line 59703519
    const-string p3, "hls codec change! retry player seekStart: ("

    .line 59703520
    .line 59703521
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703522
    .line 59703523
    .line 59703524
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mLastPositionOfErrorPlayer:J

    .line 59703525
    .line 59703526
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59703527
    .line 59703528
    .line 59703529
    const-string p3, " + 20)ms"

    .line 59703530
    .line 59703531
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703532
    .line 59703533
    .line 59703534
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59703535
    .line 59703536
    .line 59703537
    move-result-object p2

    .line 59703538
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59703539
    .line 59703540
    .line 59703541
    iget-wide p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mLastPositionOfErrorPlayer:J

    .line 59703542
    .line 59703543
    const/16 p3, 0x14

    .line 59703544
    .line 59703545
    int-to-long v0, p3

    .line 59703546
    add-long/2addr p1, v0

    .line 59703547
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->retryPlaybackExternal(J)V

    .line 59703548
    .line 59703549
    .line 59703550
    return-void

    .line 59703551
    :cond_5
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 59703552
    .line 59703553
    invoke-static {}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getInstance()Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 59703554
    .line 59703555
    .line 59703556
    move-result-object p1

    .line 59703557
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59703558
    .line 59703559
    .line 59703560
    move-result-object v3

    .line 59703561
    const/4 v4, 0x0

    .line 59703562
    if-eqz v3, :cond_6

    .line 59703563
    .line 59703564
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 59703565
    .line 59703566
    .line 59703567
    move-result-object v3

    .line 59703568
    if-eqz v3, :cond_6

    .line 59703569
    .line 59703570
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 59703571
    .line 59703572
    .line 59703573
    move-result-object v3

    .line 59703574
    if-eqz v3, :cond_6

    .line 59703575
    .line 59703576
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getResourceKey()Ljava/lang/String;

    .line 59703577
    .line 59703578
    .line 59703579
    move-result-object v3

    .line 59703580
    goto :goto_0

    .line 59703581
    :cond_6
    move-object v3, v4

    .line 59703582
    :goto_0
    iget-wide v5, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mLastPositionOfErrorPlayer:J

    .line 59703583
    .line 59703584
    invoke-virtual {p1, v3, v5, v6}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->updatePlayPositionWithKey(Ljava/lang/String;J)V

    .line 59703585
    .line 59703586
    .line 59703587
    invoke-static {p2, p3}, Lcom/kwai/video/player/kwai_player/Util;->isHttpForbiddenErrorInMediaPlayer(II)Z

    .line 59703588
    .line 59703589
    .line 59703590
    move-result p1

    .line 59703591
    if-eqz p1, :cond_d

    .line 59703592
    .line 59703593
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59703594
    .line 59703595
    .line 59703596
    move-result-object v3

    .line 59703597
    if-eqz v3, :cond_7

    .line 59703598
    .line 59703599
    iget-object v3, v3, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 59703600
    .line 59703601
    if-eqz v3, :cond_7

    .line 59703602
    .line 59703603
    invoke-interface {v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    .line 59703604
    .line 59703605
    .line 59703606
    move-result-object v3

    .line 59703607
    goto :goto_1

    .line 59703608
    :cond_7
    move-object v3, v4

    .line 59703609
    :goto_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 59703610
    .line 59703611
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59703612
    .line 59703613
    .line 59703614
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59703615
    .line 59703616
    .line 59703617
    move-result-object v3

    .line 59703618
    if-eqz v3, :cond_8

    .line 59703619
    .line 59703620
    const-string v6, "manifest_changed"

    .line 59703621
    .line 59703622
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 59703623
    .line 59703624
    .line 59703625
    move-result-object v3

    .line 59703626
    if-eqz v3, :cond_8

    .line 59703627
    .line 59703628
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59703629
    .line 59703630
    .line 59703631
    move-result-object v3

    .line 59703632
    goto :goto_2

    .line 59703633
    :cond_8
    move-object v3, v4

    .line 59703634
    :goto_2
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59703635
    .line 59703636
    .line 59703637
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59703638
    const-string v5, "manifest_changed_detail"

    .line 59703639
    .line 59703640
    if-eqz v0, :cond_9

    .line 59703641
    .line 59703642
    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 59703643
    .line 59703644
    .line 59703645
    move-result-object v0

    .line 59703646
    if-eqz v0, :cond_9

    .line 59703647
    .line 59703648
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59703649
    .line 59703650
    .line 59703651
    move-result-object v0

    .line 59703652
    goto :goto_3

    .line 59703653
    :cond_9
    move-object v0, v4

    .line 59703654
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59703655
    .line 59703656
    .line 59703657
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59703658
    const-string v7, ""

    .line 59703659
    .line 59703660
    if-eqz v6, :cond_b

    .line 59703661
    .line 59703662
    :try_start_2
    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 59703663
    .line 59703664
    .line 59703665
    move-result-object v6

    .line 59703666
    if-eqz v6, :cond_b

    .line 59703667
    .line 59703668
    const-string v8, "manifest_changed_code"

    .line 59703669
    .line 59703670
    if-eqz v3, :cond_a

    .line 59703671
    .line 59703672
    goto :goto_4

    .line 59703673
    :cond_a
    move-object v3, v7

    .line 59703674
    :goto_4
    invoke-virtual {v6, v8, v3}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 59703675
    .line 59703676
    .line 59703677
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59703678
    .line 59703679
    .line 59703680
    move-result-object v3

    .line 59703681
    if-eqz v3, :cond_d

    .line 59703682
    .line 59703683
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 59703684
    .line 59703685
    .line 59703686
    move-result-object v3

    .line 59703687
    if-eqz v3, :cond_d

    .line 59703688
    .line 59703689
    if-eqz v0, :cond_c

    .line 59703690
    .line 59703691
    goto :goto_5

    .line 59703692
    :cond_c
    move-object v0, v7

    .line 59703693
    :goto_5
    invoke-virtual {v3, v5, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 59703694
    .line 59703695
    .line 59703696
    goto :goto_6

    .line 59703697
    :catch_0
    move-exception v0

    .line 59703698
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59703699
    .line 59703700
    .line 59703701
    move-result-object v3

    .line 59703702
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59703703
    .line 59703704
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59703705
    .line 59703706
    .line 59703707
    const-string v6, "qos str to obj err: "

    .line 59703708
    .line 59703709
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703710
    .line 59703711
    .line 59703712
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59703713
    .line 59703714
    .line 59703715
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59703716
    .line 59703717
    .line 59703718
    move-result-object v5

    .line 59703719
    invoke-static {v3, v5}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59703720
    .line 59703721
    .line 59703722
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 59703723
    .line 59703724
    .line 59703725
    :cond_d
    :goto_6
    invoke-static {p2, p3}, Lcom/kwai/video/player/kwai_player/Util;->isUnsupportCodecErrorInMediaPlayer(II)Z

    .line 59703726
    .line 59703727
    .line 59703728
    move-result v0

    .line 59703729
    if-nez p1, :cond_f

    .line 59703730
    .line 59703731
    if-nez v0, :cond_f

    .line 59703732
    .line 59703733
    const/16 p1, 0x3e9

    .line 59703734
    .line 59703735
    if-ne p2, p1, :cond_e

    .line 59703736
    .line 59703737
    goto :goto_7

    .line 59703738
    :cond_e
    const/4 p1, 0x0

    .line 59703739
    goto :goto_8

    .line 59703740
    :cond_f
    :goto_7
    const/4 p1, 0x1

    .line 59703741
    :goto_8
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703742
    .line 59703743
    invoke-virtual {p2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getNotCDNRetryCount()I

    .line 59703744
    .line 59703745
    .line 59703746
    move-result p2

    .line 59703747
    iget v3, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->maxRetryCount:I

    .line 59703748
    .line 59703749
    if-le p2, v3, :cond_11

    .line 59703750
    .line 59703751
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 59703752
    .line 59703753
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59703754
    .line 59703755
    .line 59703756
    move-result-object p1

    .line 59703757
    const-string p2, "retryed max times , do nothing"

    .line 59703758
    .line 59703759
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59703760
    .line 59703761
    .line 59703762
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703763
    .line 59703764
    new-instance p2, Lcom/kwai/video/wayne/player/main/RetryMaxTimesError;

    .line 59703765
    .line 59703766
    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/RetryMaxTimesError;-><init>()V

    .line 59703767
    .line 59703768
    .line 59703769
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 59703770
    .line 59703771
    .line 59703772
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59703773
    .line 59703774
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59703775
    .line 59703776
    .line 59703777
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59703778
    .line 59703779
    .line 59703780
    move-result-object p1

    .line 59703781
    if-eqz p1, :cond_10

    .line 59703782
    .line 59703783
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703784
    .line 59703785
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->notifyWaynePlayerError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 59703786
    .line 59703787
    .line 59703788
    :cond_10
    return-void

    .line 59703789
    :cond_11
    if-nez p1, :cond_14

    .line 59703790
    .line 59703791
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59703792
    .line 59703793
    .line 59703794
    move-result-object p2

    .line 59703795
    if-eqz p2, :cond_12

    .line 59703796
    .line 59703797
    invoke-virtual {p2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 59703798
    .line 59703799
    .line 59703800
    move-result-object p2

    .line 59703801
    if-eqz p2, :cond_12

    .line 59703802
    .line 59703803
    invoke-virtual {p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 59703804
    .line 59703805
    .line 59703806
    move-result-object v4

    .line 59703807
    :cond_12
    instance-of p2, v4, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

    .line 59703808
    .line 59703809
    if-eqz p2, :cond_14

    .line 59703810
    .line 59703811
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 59703812
    .line 59703813
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59703814
    .line 59703815
    .line 59703816
    move-result-object p1

    .line 59703817
    const-string/jumbo p2, "\u5355normal url do not retry"

    .line 59703818
    .line 59703819
    .line 59703820
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59703821
    .line 59703822
    .line 59703823
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703824
    .line 59703825
    new-instance p2, Lcom/kwai/video/wayne/player/main/RetryMaxTimesError;

    .line 59703826
    .line 59703827
    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/RetryMaxTimesError;-><init>()V

    .line 59703828
    .line 59703829
    .line 59703830
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 59703831
    .line 59703832
    .line 59703833
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59703834
    .line 59703835
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59703836
    .line 59703837
    .line 59703838
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59703839
    .line 59703840
    .line 59703841
    move-result-object p1

    .line 59703842
    if-eqz p1, :cond_13

    .line 59703843
    .line 59703844
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703845
    .line 59703846
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->notifyWaynePlayerError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 59703847
    .line 59703848
    .line 59703849
    :cond_13
    return-void

    .line 59703850
    :cond_14
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59703851
    .line 59703852
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59703853
    .line 59703854
    .line 59703855
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mOmniRetryInfo:Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 59703856
    .line 59703857
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703858
    .line 59703859
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getExtra()I

    .line 59703860
    .line 59703861
    .line 59703862
    move-result v3

    .line 59703863
    invoke-virtual {p2, v3}, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->onPlayerError(I)V

    .line 59703864
    .line 59703865
    .line 59703866
    if-eqz p1, :cond_19

    .line 59703867
    .line 59703868
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59703869
    .line 59703870
    .line 59703871
    move-result-object p1

    .line 59703872
    const-string p2, "retry with refresh dataSource"

    .line 59703873
    .line 59703874
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59703875
    .line 59703876
    .line 59703877
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 59703878
    .line 59703879
    new-instance p1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;

    .line 59703880
    .line 59703881
    invoke-direct {p1, p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$refreshCallback$1;-><init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;)V

    .line 59703882
    .line 59703883
    .line 59703884
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 59703885
    .line 59703886
    if-eqz p2, :cond_17

    .line 59703887
    .line 59703888
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59703889
    .line 59703890
    .line 59703891
    move-result-object p2

    .line 59703892
    if-eqz p2, :cond_15

    .line 59703893
    .line 59703894
    invoke-virtual {p2, v2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->setCancelDataSource$kp_mid_release(Z)V

    .line 59703895
    .line 59703896
    .line 59703897
    :cond_15
    if-eqz v0, :cond_16

    .line 59703898
    .line 59703899
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 59703900
    .line 59703901
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 59703902
    .line 59703903
    .line 59703904
    sget-object p3, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_NoCodec:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    .line 59703905
    .line 59703906
    invoke-interface {p2, p1, p3}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;->fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    .line 59703907
    .line 59703908
    .line 59703909
    goto :goto_9

    .line 59703910
    :cond_16
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 59703911
    .line 59703912
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 59703913
    .line 59703914
    .line 59703915
    sget-object p3, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_403:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    .line 59703916
    .line 59703917
    invoke-interface {p2, p1, p3}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;->fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    .line 59703918
    .line 59703919
    .line 59703920
    goto :goto_9

    .line 59703921
    :cond_17
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 59703922
    .line 59703923
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59703924
    .line 59703925
    .line 59703926
    move-result-object p1

    .line 59703927
    const-string p2, "need refresh dataSource, but have no fetcher"

    .line 59703928
    .line 59703929
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59703930
    .line 59703931
    .line 59703932
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703933
    .line 59703934
    new-instance p2, Lcom/kwai/video/wayne/player/main/NoFetcherError;

    .line 59703935
    .line 59703936
    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/NoFetcherError;-><init>()V

    .line 59703937
    .line 59703938
    .line 59703939
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 59703940
    .line 59703941
    .line 59703942
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59703943
    .line 59703944
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59703945
    .line 59703946
    .line 59703947
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59703948
    .line 59703949
    .line 59703950
    move-result-object p1

    .line 59703951
    if-eqz p1, :cond_18

    .line 59703952
    .line 59703953
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703954
    .line 59703955
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->notifyWaynePlayerError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 59703956
    .line 59703957
    .line 59703958
    :cond_18
    :goto_9
    return-void

    .line 59703959
    :cond_19
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryStrategy:Lcom/kwai/video/wayne/player/main/RetryStrategy;

    .line 59703960
    .line 59703961
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryStrategy;->getSwitchStrategy()I

    .line 59703962
    .line 59703963
    .line 59703964
    move-result p1

    .line 59703965
    const-string p2, "retry with current cdn url. times="

    .line 59703966
    .line 59703967
    if-nez p1, :cond_1b

    .line 59703968
    .line 59703969
    invoke-virtual {p0, p3}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->hasNativeRetryed(I)Z

    .line 59703970
    .line 59703971
    .line 59703972
    move-result p1

    .line 59703973
    if-nez p1, :cond_1a

    .line 59703974
    .line 59703975
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 59703976
    .line 59703977
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59703978
    .line 59703979
    .line 59703980
    move-result-object p1

    .line 59703981
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59703982
    .line 59703983
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59703984
    .line 59703985
    .line 59703986
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59703987
    .line 59703988
    .line 59703989
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59703990
    .line 59703991
    invoke-virtual {p2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getNotCDNRetryCount()I

    .line 59703992
    .line 59703993
    .line 59703994
    move-result p2

    .line 59703995
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59703996
    .line 59703997
    .line 59703998
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59703999
    .line 59704000
    .line 59704001
    move-result-object p2

    .line 59704002
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59704003
    .line 59704004
    .line 59704005
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59704006
    .line 59704007
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getNotCDNRetryCount()I

    .line 59704008
    .line 59704009
    .line 59704010
    move-result p2

    .line 59704011
    add-int/2addr p2, v1

    .line 59704012
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setNotCDNRetryCount(I)V

    .line 59704013
    .line 59704014
    .line 59704015
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59704016
    .line 59704017
    .line 59704018
    move-result-object p1

    .line 59704019
    if-eqz p1, :cond_1e

    .line 59704020
    .line 59704021
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 59704022
    .line 59704023
    .line 59704024
    move-result-object p1

    .line 59704025
    if-eqz p1, :cond_1e

    .line 59704026
    .line 59704027
    new-instance p2, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$1;

    .line 59704028
    .line 59704029
    invoke-direct {p2, p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$1;-><init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;)V

    .line 59704030
    .line 59704031
    .line 59704032
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59704033
    .line 59704034
    .line 59704035
    goto/16 :goto_a

    .line 59704036
    .line 59704037
    :cond_1a
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 59704038
    .line 59704039
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59704040
    .line 59704041
    .line 59704042
    move-result-object p1

    .line 59704043
    const-string p2, "navive has done cdn retry , do nothing"

    .line 59704044
    .line 59704045
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59704046
    .line 59704047
    .line 59704048
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59704049
    .line 59704050
    new-instance p2, Lcom/kwai/video/wayne/player/main/RetryMaxTimesError;

    .line 59704051
    .line 59704052
    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/RetryMaxTimesError;-><init>()V

    .line 59704053
    .line 59704054
    .line 59704055
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 59704056
    .line 59704057
    .line 59704058
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59704059
    .line 59704060
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59704061
    .line 59704062
    .line 59704063
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59704064
    .line 59704065
    .line 59704066
    move-result-object p1

    .line 59704067
    if-eqz p1, :cond_1e

    .line 59704068
    .line 59704069
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59704070
    .line 59704071
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->notifyWaynePlayerError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 59704072
    .line 59704073
    .line 59704074
    goto/16 :goto_a

    .line 59704075
    .line 59704076
    :cond_1b
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryStrategy:Lcom/kwai/video/wayne/player/main/RetryStrategy;

    .line 59704077
    .line 59704078
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryStrategy;->getSwitchStrategy()I

    .line 59704079
    .line 59704080
    .line 59704081
    move-result p1

    .line 59704082
    const/4 p3, -0x2

    .line 59704083
    if-ne p1, p3, :cond_1c

    .line 59704084
    .line 59704085
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 59704086
    .line 59704087
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59704088
    .line 59704089
    .line 59704090
    move-result-object p1

    .line 59704091
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59704092
    .line 59704093
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59704094
    .line 59704095
    .line 59704096
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59704097
    .line 59704098
    .line 59704099
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59704100
    .line 59704101
    invoke-virtual {p2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getNotCDNRetryCount()I

    .line 59704102
    .line 59704103
    .line 59704104
    move-result p2

    .line 59704105
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59704106
    .line 59704107
    .line 59704108
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59704109
    .line 59704110
    .line 59704111
    move-result-object p2

    .line 59704112
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59704113
    .line 59704114
    .line 59704115
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59704116
    .line 59704117
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getNotCDNRetryCount()I

    .line 59704118
    .line 59704119
    .line 59704120
    move-result p2

    .line 59704121
    add-int/2addr p2, v1

    .line 59704122
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setNotCDNRetryCount(I)V

    .line 59704123
    .line 59704124
    .line 59704125
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59704126
    .line 59704127
    .line 59704128
    move-result-object p1

    .line 59704129
    if-eqz p1, :cond_1e

    .line 59704130
    .line 59704131
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 59704132
    .line 59704133
    .line 59704134
    move-result-object p1

    .line 59704135
    if-eqz p1, :cond_1e

    .line 59704136
    .line 59704137
    new-instance p2, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$2;

    .line 59704138
    .line 59704139
    invoke-direct {p2, p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$2;-><init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;)V

    .line 59704140
    .line 59704141
    .line 59704142
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59704143
    .line 59704144
    .line 59704145
    goto :goto_a

    .line 59704146
    :cond_1c
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryStrategy:Lcom/kwai/video/wayne/player/main/RetryStrategy;

    .line 59704147
    .line 59704148
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryStrategy;->getSwitchStrategy()I

    .line 59704149
    .line 59704150
    .line 59704151
    move-result p1

    .line 59704152
    const/4 p2, -0x1

    .line 59704153
    if-ne p1, p2, :cond_1e

    .line 59704154
    .line 59704155
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59704156
    .line 59704157
    .line 59704158
    move-result-object p1

    .line 59704159
    const-string p2, "retry with traffic free url strategy"

    .line 59704160
    .line 59704161
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59704162
    .line 59704163
    .line 59704164
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryStrategy:Lcom/kwai/video/wayne/player/main/RetryStrategy;

    .line 59704165
    .line 59704166
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryStrategy;->getTrafficFreeUrlMaxRetryCount()I

    .line 59704167
    .line 59704168
    .line 59704169
    move-result p1

    .line 59704170
    if-lez p1, :cond_1d

    .line 59704171
    .line 59704172
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryStrategy:Lcom/kwai/video/wayne/player/main/RetryStrategy;

    .line 59704173
    .line 59704174
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryStrategy;->getTrafficFreeUrlMaxRetryCount()I

    .line 59704175
    .line 59704176
    .line 59704177
    move-result p2

    .line 59704178
    sub-int/2addr p2, v1

    .line 59704179
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/RetryStrategy;->setTrafficFreeUrlMaxRetryCount(I)V

    .line 59704180
    .line 59704181
    .line 59704182
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 59704183
    .line 59704184
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59704185
    .line 59704186
    .line 59704187
    move-result-object p1

    .line 59704188
    if-eqz p1, :cond_1e

    .line 59704189
    .line 59704190
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 59704191
    .line 59704192
    .line 59704193
    move-result-object p1

    .line 59704194
    if-eqz p1, :cond_1e

    .line 59704195
    .line 59704196
    new-instance p2, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$3;

    .line 59704197
    .line 59704198
    invoke-direct {p2, p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$tryToRetry$3;-><init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;)V

    .line 59704199
    .line 59704200
    .line 59704201
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59704202
    .line 59704203
    .line 59704204
    goto :goto_a

    .line 59704205
    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 59704206
    .line 59704207
    .line 59704208
    move-result-object p1

    .line 59704209
    const-string p2, "retry count more than max count"

    .line 59704210
    .line 59704211
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59704212
    .line 59704213
    .line 59704214
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mShouldInterceptErrorListener:Z

    .line 59704215
    .line 59704216
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59704217
    .line 59704218
    new-instance p2, Lcom/kwai/video/wayne/player/main/ReachMaxRetryCountError;

    .line 59704219
    .line 59704220
    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/ReachMaxRetryCountError;-><init>()V

    .line 59704221
    .line 59704222
    .line 59704223
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 59704224
    .line 59704225
    .line 59704226
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59704227
    .line 59704228
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59704229
    .line 59704230
    .line 59704231
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 59704232
    .line 59704233
    .line 59704234
    move-result-object p1

    .line 59704235
    if-eqz p1, :cond_1e

    .line 59704236
    .line 59704237
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mRetryInfo:Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 59704238
    .line 59704239
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->notifyWaynePlayerError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 59704240
    .line 59704241
    .line 59704242
    :cond_1e
    :goto_a
    return-void
.end method

.method public final updateLastPosition(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    if-eqz p1, :cond_1

    .line 17563661
    .line 17563662
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-wide v1

    .line 17563666
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v1

    .line 17563670
    goto :goto_0

    .line 17563671
    :cond_1
    move-object v1, v0

    .line 17563672
    :goto_0
    if-eqz v1, :cond_6

    .line 17563673
    .line 17563674
    if-eqz p1, :cond_2

    .line 17563675
    .line 17563676
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-wide v1

    .line 17563680
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    goto :goto_1

    .line 17563685
    :cond_2
    move-object v1, v0

    .line 17563686
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-wide v1

    .line 17563690
    const-wide/16 v3, 0x0

    .line 17563691
    .line 17563692
    cmp-long v5, v1, v3

    .line 17563693
    .line 17563694
    if-lez v5, :cond_6

    .line 17563695
    .line 17563696
    if-eqz p1, :cond_3

    .line 17563697
    .line 17563698
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-wide v1

    .line 17563702
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    goto :goto_2

    .line 17563707
    :cond_3
    move-object p1, v0

    .line 17563708
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-wide v1

    .line 17563712
    iput-wide v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mLastPositionOfErrorPlayer:J

    .line 17563713
    .line 17563714
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    if-eqz p1, :cond_4

    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    if-eqz p1, :cond_4

    .line 17563725
    .line 17563726
    iget-wide v1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mLastPositionOfErrorPlayer:J

    .line 17563727
    .line 17563728
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563729
    .line 17563730
    .line 17563731
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563738
    .line 17563739
    .line 17563740
    const-string/jumbo v2, "updateLastPosition mBuildData.startPosition:"

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v2

    .line 17563750
    if-eqz v2, :cond_5

    .line 17563751
    .line 17563752
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v2

    .line 17563756
    if-eqz v2, :cond_5

    .line 17563757
    .line 17563758
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getStartPosition()J

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-wide v2

    .line 17563762
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    goto :goto_3

    .line 17563777
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p1

    .line 17563781
    if-eqz p1, :cond_7

    .line 17563782
    .line 17563783
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getStartPosition()J

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-wide v0

    .line 17563791
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mLastPositionOfErrorPlayer:J

    .line 17563792
    .line 17563793
    :cond_7
    :goto_3
    return-void
.end method
