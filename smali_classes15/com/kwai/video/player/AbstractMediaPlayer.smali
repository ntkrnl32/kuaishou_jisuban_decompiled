.class public abstract Lcom/kwai/video/player/AbstractMediaPlayer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer;


# instance fields
.field public mExtraQosInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIsMute:Z

.field public mMuteGlobalWhiteOne:Z

.field public mMuteOnBackground:Z

.field public mMutePriority:I

.field public final mMuteTokenSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

.field public mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

.field public mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public mOnEveFeaturesListener:Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;

.field public mOnEveHlsMulFeaturesListener:Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;

.field public mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

.field public mOnFirstFrameRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

.field public mOnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

.field public mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public mOnKflvRepListener:Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;

.field public mOnLogEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;

.field public final mOnMuteStateChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnPlayerStateChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnPlayerStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

.field public mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

.field public mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public mPlayerId:J

.field public qosString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 720900
    .line 720901
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 720911
    iput v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMutePriority:I

    .line 720912
    .line 720913
    iput-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteGlobalWhiteOne:Z

    .line 720914
    .line 720915
    iput-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteOnBackground:Z

    .line 720916
    .line 720917
    const-wide/16 v1, -0x1

    .line 720918
    .line 720919
    iput-wide v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    .line 720920
    .line 720921
    iput-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mIsMute:Z

    .line 720922
    .line 720923
    new-instance v0, Ljava/util/HashMap;

    .line 720924
    .line 720925
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    .line 720929
    .line 720930
    new-instance v0, Ljava/util/HashSet;

    .line 720931
    .line 720932
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    .line 720936
    .line 720937
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720938
    .line 720939
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPlayerStateChangeListeners:Ljava/util/Set;

    .line 720943
    .line 720944
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720945
    .line 720946
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnMuteStateChangeListeners:Ljava/util/Set;

    .line 720950
    .line 720951
    return-void
.end method


# virtual methods
.method public addOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnMuteStateChangeListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnPlayerStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnPlayerStateChangeListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPlayerStateChangeListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public appendQosString(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->qosString:Ljava/lang/String;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->qosString:Ljava/lang/String;

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->qosString:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v1, ";"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->qosString:Ljava/lang/String;

    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method

.method public enableHWDecoder(Z)V
    .locals 0

    return-void
.end method

.method public getAbstractPlayerQosString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->qosString:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getKernalCPlayerId()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getMutePriority()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMutePriority:I

    .line 1
    .line 2
    return v0
.end method

.method public getMuteTokenSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPlayerId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hasKernalCPlayer()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->getKernalCPlayerId()J

    .line 720908
    .line 720909
    .line 720910
    move-result-wide v0

    .line 720911
    iput-wide v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    .line 720912
    .line 720913
    invoke-static {}, Lcom/kwai/video/player/AppLifecycleListener;->isAppInForeground()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    const-string v1, "AbstractMediaPlayer"

    .line 720918
    .line 720919
    const-string v2, "KwaiMuteBack"

    .line 720920
    .line 720921
    if-nez v0, :cond_1

    .line 720922
    .line 720923
    iget-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteOnBackground:Z

    .line 720924
    .line 720925
    if-eqz v0, :cond_1

    .line 720926
    .line 720927
    invoke-virtual {p0, v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    .line 720928
    .line 720929
    .line 720930
    sget v0, Lhjd/b;->a:I

    .line 720931
    .line 720932
    if-eqz v0, :cond_2

    .line 720933
    .line 720934
    const-string v0, "Player create mute on background"

    .line 720935
    .line 720936
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    invoke-virtual {p0, v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z

    .line 720941
    .line 720942
    .line 720943
    sget v0, Lhjd/b;->a:I

    .line 720944
    .line 720945
    if-eqz v0, :cond_2

    .line 720946
    .line 720947
    const-string v0, "Player create unmute on forceground"

    .line 720948
    .line 720949
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    invoke-virtual {v0, p0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->addPlayer(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 720957
    .line 720958
    .line 720959
    return-void
.end method

.method public isMute()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mIsMute:Z

    .line 1
    .line 2
    return v0
.end method

.method public isMuteOnBackground()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteOnBackground:Z

    .line 1
    .line 2
    return v0
.end method

.method public muteWithToken(Ljava/lang/String;)Z
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24182804
    .line 24182805
    const/4 v1, 0x2

    .line 24182806
    new-array v1, v1, [Ljava/lang/Object;

    .line 24182807
    .line 24182808
    iget-wide v2, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    .line 24182809
    .line 24182810
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v2

    .line 24182814
    const/4 v3, 0x0

    .line 24182815
    aput-object v2, v1, v3

    .line 24182816
    .line 24182817
    const/4 v2, 0x1

    .line 24182818
    aput-object p1, v1, v2

    .line 24182819
    .line 24182820
    const-string v4, "[%d] muteWithToken token: %s"

    .line 24182821
    .line 24182822
    invoke-static {v0, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v1

    .line 24182826
    const-string v4, "AbstractMediaPlayer"

    .line 24182827
    .line 24182828
    invoke-static {v4, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182829
    .line 24182830
    .line 24182831
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182832
    .line 24182833
    .line 24182834
    move-result v1

    .line 24182835
    if-eqz v1, :cond_1

    .line 24182836
    .line 24182837
    return v3

    .line 24182838
    :cond_1
    const-string v1, "KwaiMuteGlobal"

    .line 24182839
    .line 24182840
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182841
    .line 24182842
    .line 24182843
    move-result v1

    .line 24182844
    if-eqz v1, :cond_3

    .line 24182845
    .line 24182846
    iget-boolean v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteGlobalWhiteOne:Z

    .line 24182847
    .line 24182848
    if-eqz v1, :cond_2

    .line 24182849
    .line 24182850
    new-array p1, v2, [Ljava/lang/Object;

    .line 24182851
    .line 24182852
    iget-wide v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    .line 24182853
    .line 24182854
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v1

    .line 24182858
    aput-object v1, p1, v3

    .line 24182859
    .line 24182860
    const-string v1, "[%d] not muteGlobal! is white one"

    .line 24182861
    .line 24182862
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object p1

    .line 24182866
    invoke-static {v4, p1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182867
    .line 24182868
    .line 24182869
    return v3

    .line 24182870
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    .line 24182871
    .line 24182872
    const-string v1, "muteGlobal"

    .line 24182873
    .line 24182874
    const-string v3, "1"

    .line 24182875
    .line 24182876
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182877
    .line 24182878
    .line 24182879
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    .line 24182880
    .line 24182881
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24182882
    .line 24182883
    .line 24182884
    invoke-virtual {p0, v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->setPlayerMuteReal(Z)V

    .line 24182885
    .line 24182886
    .line 24182887
    invoke-virtual {p0, v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->playerMuteStateChange(Z)V

    .line 24182888
    .line 24182889
    .line 24182890
    return v2
.end method

.method public final notifyOnBufferingUpdate(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public final notifyOnCompletion()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0, p0}, Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;->onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public final notifyOnDecodeFirstFrame(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "24"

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
    sget v0, Lhjd/b;->a:I

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v1, "notifyOnDecodeFirstFrame var1:"

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v1, " var2: "

    .line 34078749
    .line 34078750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    const-string v1, "AbstractMediaPlayer"

    .line 34078761
    .line 34078762
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    .line 34078766
    .line 34078767
    if-eqz v0, :cond_2

    .line 34078768
    .line 34078769
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;->onDecodeFirstFrame(Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_2
    return-void
.end method

.method public final notifyOnError(II)Z
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "20"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x2

    .line 34078740
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078741
    .line 34078742
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v1

    .line 34078746
    const/4 v2, 0x0

    .line 34078747
    aput-object v1, v0, v2

    .line 34078748
    .line 34078749
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v1

    .line 34078753
    const/4 v3, 0x1

    .line 34078754
    aput-object v1, v0, v3

    .line 34078755
    .line 34078756
    const-string v1, "notifyOnError, what:%d, extra:%d"

    .line 34078757
    .line 34078758
    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 34078762
    .line 34078763
    if-eqz v0, :cond_1

    .line 34078764
    .line 34078765
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 34078766
    .line 34078767
    .line 34078768
    move-result p1

    .line 34078769
    if-eqz p1, :cond_1

    .line 34078770
    .line 34078771
    const/4 v2, 0x1

    .line 34078772
    :cond_1
    return v2
.end method

.method public final notifyOnEveFeatures(JJJJJJ)V
    .locals 15

    .line 103743488
    move-object v14, p0

    .line 103743489
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 103743490
    .line 103743491
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743492
    .line 103743493
    .line 103743494
    move-result v1

    .line 103743495
    if-eqz v1, :cond_0

    .line 103743496
    .line 103743497
    const/4 v1, 0x6

    .line 103743498
    new-array v1, v1, [Ljava/lang/Object;

    .line 103743499
    .line 103743500
    const/4 v2, 0x0

    .line 103743501
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103743502
    .line 103743503
    .line 103743504
    move-result-object v3

    .line 103743505
    aput-object v3, v1, v2

    .line 103743506
    .line 103743507
    const/4 v2, 0x1

    .line 103743508
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103743509
    .line 103743510
    .line 103743511
    move-result-object v3

    .line 103743512
    aput-object v3, v1, v2

    .line 103743513
    .line 103743514
    const/4 v2, 0x2

    .line 103743515
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103743516
    .line 103743517
    .line 103743518
    move-result-object v3

    .line 103743519
    aput-object v3, v1, v2

    .line 103743520
    .line 103743521
    const/4 v2, 0x3

    .line 103743522
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103743523
    .line 103743524
    .line 103743525
    move-result-object v3

    .line 103743526
    aput-object v3, v1, v2

    .line 103743527
    .line 103743528
    const/4 v2, 0x4

    .line 103743529
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103743530
    .line 103743531
    .line 103743532
    move-result-object v3

    .line 103743533
    aput-object v3, v1, v2

    .line 103743534
    .line 103743535
    const/4 v2, 0x5

    .line 103743536
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103743537
    .line 103743538
    .line 103743539
    move-result-object v3

    .line 103743540
    aput-object v3, v1, v2

    .line 103743541
    .line 103743542
    const-string v2, "16"

    .line 103743543
    .line 103743544
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743545
    .line 103743546
    .line 103743547
    move-result v0

    .line 103743548
    if-eqz v0, :cond_0

    .line 103743549
    .line 103743550
    return-void

    .line 103743551
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 103743552
    .line 103743553
    if-eqz v0, :cond_1

    .line 103743554
    .line 103743555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103743556
    .line 103743557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103743558
    .line 103743559
    .line 103743560
    const-string v1, "notifyOnEveFeatures bitrate:"

    .line 103743561
    .line 103743562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743563
    .line 103743564
    .line 103743565
    move-wide/from16 v2, p1

    .line 103743566
    .line 103743567
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103743568
    .line 103743569
    .line 103743570
    const-string v1, " dur: "

    .line 103743571
    .line 103743572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743573
    .line 103743574
    .line 103743575
    move-wide/from16 v4, p3

    .line 103743576
    .line 103743577
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103743578
    .line 103743579
    .line 103743580
    const-string v1, " cached_bytes_on_open:"

    .line 103743581
    .line 103743582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743583
    .line 103743584
    .line 103743585
    move-wide/from16 v6, p5

    .line 103743586
    .line 103743587
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103743588
    .line 103743589
    .line 103743590
    const-string v1, " predicted_dur_ms:"

    .line 103743591
    .line 103743592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743593
    .line 103743594
    .line 103743595
    move-wide/from16 v8, p7

    .line 103743596
    .line 103743597
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103743598
    .line 103743599
    .line 103743600
    const-string v1, " input_type:"

    .line 103743601
    .line 103743602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743603
    .line 103743604
    .line 103743605
    move-wide/from16 v10, p9

    .line 103743606
    .line 103743607
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103743608
    .line 103743609
    .line 103743610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103743611
    .line 103743612
    .line 103743613
    move-result-object v0

    .line 103743614
    const-string v1, "AbstractMediaPlayer"

    .line 103743615
    .line 103743616
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743617
    .line 103743618
    .line 103743619
    goto :goto_0

    .line 103743620
    :cond_1
    move-wide/from16 v2, p1

    .line 103743621
    .line 103743622
    move-wide/from16 v4, p3

    .line 103743623
    .line 103743624
    move-wide/from16 v6, p5

    .line 103743625
    .line 103743626
    move-wide/from16 v8, p7

    .line 103743627
    .line 103743628
    move-wide/from16 v10, p9

    .line 103743629
    .line 103743630
    :goto_0
    iget-object v0, v14, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnEveFeaturesListener:Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;

    .line 103743631
    .line 103743632
    if-eqz v0, :cond_2

    .line 103743633
    .line 103743634
    move-object v1, p0

    .line 103743635
    move-wide/from16 v2, p1

    .line 103743636
    .line 103743637
    move-wide/from16 v4, p3

    .line 103743638
    .line 103743639
    move-wide/from16 v6, p5

    .line 103743640
    .line 103743641
    move-wide/from16 v8, p7

    .line 103743642
    .line 103743643
    move-wide/from16 v10, p9

    .line 103743644
    .line 103743645
    move-wide/from16 v12, p11

    .line 103743646
    .line 103743647
    invoke-interface/range {v0 .. v13}, Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;->onEveFeatures(Lcom/kwai/video/player/IMediaPlayer;JJJJJJ)V

    .line 103743648
    .line 103743649
    .line 103743650
    :cond_2
    return-void
.end method

.method public final notifyOnEveHlsMulFeatures(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "17"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_1

    .line 25034766
    .line 25034767
    const-string v0, "AbstractMediaPlayer"

    .line 25034768
    .line 25034769
    const-string v1, "onEveHlsMulFeatures"

    .line 25034770
    .line 25034771
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034772
    .line 25034773
    .line 25034774
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnEveHlsMulFeaturesListener:Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;

    .line 25034775
    .line 25034776
    if-eqz v0, :cond_2

    .line 25034777
    .line 25034778
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;->onEveHlsMulFeatures(Lcom/kwai/video/player/IMediaPlayer;Ljava/util/Map;)V

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_2
    return-void
.end method

.method public final notifyOnFftDataCapture([F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;->onFftDataCapture([F)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public final notifyOnInfo(II)Z
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 40763393
    .line 40763394
    const-string v1, "21"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 40763412
    .line 40763413
    if-eqz v0, :cond_1

    .line 40763414
    .line 40763415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763416
    .line 40763417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763418
    .line 40763419
    .line 40763420
    const-string v1, "notifyOnInfo var1:"

    .line 40763421
    .line 40763422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763426
    .line 40763427
    .line 40763428
    const-string v1, " var2: "

    .line 40763429
    .line 40763430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763431
    .line 40763432
    .line 40763433
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763434
    .line 40763435
    .line 40763436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763437
    .line 40763438
    .line 40763439
    move-result-object v0

    .line 40763440
    const-string v1, "AbstractMediaPlayer"

    .line 40763441
    .line 40763442
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763443
    .line 40763444
    .line 40763445
    :cond_1
    const/4 v0, 0x3

    .line 40763446
    if-eq p1, v0, :cond_2

    .line 40763447
    .line 40763448
    const/16 v0, 0x2713

    .line 40763449
    .line 40763450
    if-eq p1, v0, :cond_2

    .line 40763451
    .line 40763452
    const/16 v0, 0x2712

    .line 40763453
    .line 40763454
    if-eq p1, v0, :cond_2

    .line 40763455
    .line 40763456
    const/16 v0, 0x2714

    .line 40763457
    .line 40763458
    if-ne p1, v0, :cond_3

    .line 40763459
    .line 40763460
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnFirstFrameRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    .line 40763461
    .line 40763462
    if-eqz v0, :cond_3

    .line 40763463
    .line 40763464
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;->onFirstFrameRenderingStart(Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 40763465
    .line 40763466
    .line 40763467
    :cond_3
    const/16 v0, 0x2777

    .line 40763468
    .line 40763469
    if-ne p1, v0, :cond_4

    .line 40763470
    .line 40763471
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPlayerStateChangeListeners:Ljava/util/Set;

    .line 40763472
    .line 40763473
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40763474
    .line 40763475
    .line 40763476
    move-result-object v0

    .line 40763477
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763478
    .line 40763479
    .line 40763480
    move-result v1

    .line 40763481
    if-eqz v1, :cond_4

    .line 40763482
    .line 40763483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763484
    .line 40763485
    .line 40763486
    move-result-object v1

    .line 40763487
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnPlayerStateChangeListener;

    .line 40763488
    .line 40763489
    invoke-interface {v1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnPlayerStateChangeListener;->onPlayerStateChange(I)V

    .line 40763490
    .line 40763491
    .line 40763492
    goto :goto_0

    .line 40763493
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 40763494
    .line 40763495
    if-eqz v0, :cond_5

    .line 40763496
    .line 40763497
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;->onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 40763498
    .line 40763499
    .line 40763500
    move-result p1

    .line 40763501
    if-eqz p1, :cond_5

    .line 40763502
    .line 40763503
    const/4 p1, 0x1

    .line 40763504
    goto :goto_1

    .line 40763505
    :cond_5
    const/4 p1, 0x0

    .line 40763506
    :goto_1
    return p1
.end method

.method public final notifyOnInfoExtra(ILcom/kwai/video/player/OnInfoExtra;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "22"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    .line 34078740
    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;->OnInfoExtra(Lcom/kwai/video/player/IMediaPlayer;ILcom/kwai/video/player/OnInfoExtra;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    if-eqz p1, :cond_1

    .line 34078748
    .line 34078749
    const/4 p1, 0x1

    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_1
    const/4 p1, 0x0

    .line 34078752
    :goto_0
    return p1
.end method

.method public final notifyOnLogEvent(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnLogEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;->onLogEvent(Lcom/kwai/video/player/IMediaPlayer;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public final notifyOnPrepared()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0, p0}, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;->onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public final notifyOnRenderingStart(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "23"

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
    sget v0, Lhjd/b;->a:I

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v1, "notifyOnRenderingStart var1:"

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v1, " var2: "

    .line 34078749
    .line 34078750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    const-string v1, "AbstractMediaPlayer"

    .line 34078761
    .line 34078762
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 34078766
    .line 34078767
    if-eqz v0, :cond_2

    .line 34078768
    .line 34078769
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;->onRenderingStart(Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_2
    return-void
.end method

.method public final notifyOnRepHasChanged(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnKflvRepListener:Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;->onRepHasChanged(Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public final notifyOnSeekComplete()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0, p0}, Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public final notifyOnVideoSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 68288537
    .line 68288538
    const-string v7, "19"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 68288549
    .line 68288550
    if-eqz v1, :cond_1

    .line 68288551
    .line 68288552
    move-object v2, p0

    .line 68288553
    move v3, p1

    .line 68288554
    move v4, p2

    .line 68288555
    move v5, p3

    .line 68288556
    move v6, p4

    .line 68288557
    invoke-interface/range {v1 .. v6}, Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    .line 68288558
    .line 68288559
    .line 68288560
    :cond_1
    return-void
.end method

.method public final playerMuteStateChange(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mIsMute:Z

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnMuteStateChangeListeners:Ljava/util/Set;

    .line 25034766
    .line 25034767
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object v0

    .line 25034771
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v1

    .line 25034775
    if-eqz v1, :cond_1

    .line 25034776
    .line 25034777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v1

    .line 25034781
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;

    .line 25034782
    .line 25034783
    invoke-interface {v1, p1}, Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;->onMuteStateChange(Z)V

    .line 25034784
    .line 25034785
    .line 25034786
    goto :goto_0

    .line 25034787
    :cond_1
    return-void
.end method

.method public releaseKernalCPlayer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPlayerStateChangeListeners:Ljava/util/Set;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnMuteStateChangeListeners:Ljava/util/Set;

    .line 327697
    .line 327698
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 327699
    .line 327700
    .line 327701
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-virtual {v0, p0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->removePlayer(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public removeOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnMuteStateChangeListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnPlayerStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnPlayerStateChangeListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPlayerStateChangeListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public resetListeners()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 327682
    .line 327683
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 327684
    .line 327685
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 327686
    .line 327687
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 327688
    .line 327689
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 327690
    .line 327691
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 327692
    .line 327693
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnFirstFrameRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnLogEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;

    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnKflvRepListener:Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;

    .line 327706
    .line 327707
    return-void
.end method

.method public setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16908300
    .line 16908301
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    throw p1
.end method

.method public setMuteGlobalWhiteOne(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteGlobalWhiteOne:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMuteOnBackground(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteOnBackground:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMutePriority(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "setMutePriority"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    iget v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMutePriority:I

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const-string v1, "AbstractMediaPlayer"

    .line 17170467
    .line 17170468
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    iput p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMutePriority:I

    .line 17170472
    .line 17170473
    return-void
.end method

.method public final setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnEveFeaturesListener:Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnEveHlsMulFeaturesListener:Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnFirstFrameRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnKflvRepresentationListener(Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnKflvRepListener:Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnLogEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnLogEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPlayerMuteReal(Z)V
    .locals 0

    return-void
.end method

.method public unmuteWithToken(Ljava/lang/String;)Z
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17563668
    .line 17563669
    const/4 v1, 0x2

    .line 17563670
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563671
    .line 17563672
    iget-wide v3, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    .line 17563673
    .line 17563674
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v3

    .line 17563678
    const/4 v4, 0x0

    .line 17563679
    aput-object v3, v2, v4

    .line 17563680
    .line 17563681
    const/4 v3, 0x1

    .line 17563682
    aput-object p1, v2, v3

    .line 17563683
    .line 17563684
    const-string v5, "[%d] unmuteWithToken token: %s"

    .line 17563685
    .line 17563686
    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    const-string v5, "AbstractMediaPlayer"

    .line 17563691
    .line 17563692
    invoke-static {v5, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v2

    .line 17563699
    if-eqz v2, :cond_1

    .line 17563700
    .line 17563701
    return v4

    .line 17563702
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    .line 17563703
    .line 17563704
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v2

    .line 17563708
    const-string v6, "-"

    .line 17563709
    .line 17563710
    if-nez v2, :cond_3

    .line 17563711
    .line 17563712
    new-array p1, v1, [Ljava/lang/Object;

    .line 17563713
    .line 17563714
    iget-wide v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    .line 17563715
    .line 17563716
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    aput-object v1, p1, v4

    .line 17563721
    .line 17563722
    iget-object v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    .line 17563723
    .line 17563724
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v7

    .line 17563737
    if-eqz v7, :cond_2

    .line 17563738
    .line 17563739
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v7

    .line 17563743
    check-cast v7, Ljava/lang/CharSequence;

    .line 17563744
    .line 17563745
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v7

    .line 17563752
    if-eqz v7, :cond_2

    .line 17563753
    .line 17563754
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v1

    .line 17563762
    aput-object v1, p1, v3

    .line 17563763
    .line 17563764
    const-string v1, "[%d] unmuteWithToken unmute invalidate, muteList: %s"

    .line 17563765
    .line 17563766
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1

    .line 17563770
    invoke-static {v5, p1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    return v4

    .line 17563774
    :cond_3
    iget-object v2, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    .line 17563775
    .line 17563776
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17563777
    .line 17563778
    .line 17563779
    const/4 v2, 0x3

    .line 17563780
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563781
    .line 17563782
    iget-wide v7, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    .line 17563783
    .line 17563784
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v7

    .line 17563788
    aput-object v7, v2, v4

    .line 17563789
    .line 17563790
    aput-object p1, v2, v3

    .line 17563791
    .line 17563792
    iget-object v3, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    .line 17563793
    .line 17563794
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v3

    .line 17563803
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563804
    .line 17563805
    .line 17563806
    move-result v8

    .line 17563807
    if-eqz v8, :cond_4

    .line 17563808
    .line 17563809
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v8

    .line 17563813
    check-cast v8, Ljava/lang/CharSequence;

    .line 17563814
    .line 17563815
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563819
    .line 17563820
    .line 17563821
    move-result v8

    .line 17563822
    if-eqz v8, :cond_4

    .line 17563823
    .line 17563824
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17563825
    .line 17563826
    .line 17563827
    goto :goto_1

    .line 17563828
    :cond_4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v3

    .line 17563832
    aput-object v3, v2, v1

    .line 17563833
    .line 17563834
    const-string v1, "[%d] unmuteWithToken unmute reduced: %s muteList: %s"

    .line 17563835
    .line 17563836
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object v0

    .line 17563840
    invoke-static {v5, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563841
    .line 17563842
    .line 17563843
    const-string v0, "KwaiMuteGlobal"

    .line 17563844
    .line 17563845
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563846
    .line 17563847
    .line 17563848
    move-result p1

    .line 17563849
    if-eqz p1, :cond_5

    .line 17563850
    .line 17563851
    iget-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    .line 17563852
    .line 17563853
    const-string v0, "muteGlobal"

    .line 17563854
    .line 17563855
    const-string v1, "0"

    .line 17563856
    .line 17563857
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563858
    .line 17563859
    .line 17563860
    :cond_5
    iget-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    .line 17563861
    .line 17563862
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 17563863
    .line 17563864
    .line 17563865
    move-result p1

    .line 17563866
    if-eqz p1, :cond_6

    .line 17563867
    .line 17563868
    invoke-virtual {p0, v4}, Lcom/kwai/video/player/AbstractMediaPlayer;->setPlayerMuteReal(Z)V

    .line 17563869
    .line 17563870
    .line 17563871
    invoke-virtual {p0, v4}, Lcom/kwai/video/player/AbstractMediaPlayer;->playerMuteStateChange(Z)V

    .line 17563872
    .line 17563873
    .line 17563874
    :cond_6
    return p1
.end method
