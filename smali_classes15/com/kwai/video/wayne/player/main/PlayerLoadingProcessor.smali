.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;
.super Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final OnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

.field public isAudioRenderStart:Z

.field public volatile isBuffering:Z

.field public volatile isBufferingBeforePlay:Z

.field public volatile isLastLoading:Z

.field public volatile isPreloadPlayerCondition:Z

.field public volatile isSeeking:Z

.field public isVideoRenderStart:Z

.field public volatile mAudioStreamCount:I

.field public final mEnablePbDurationFix:Z

.field public final mEnablePlayerIsBufferingFix$delegate:Ltek/u;

.field public mIsActualPlaying:Z

.field public final mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final mOnPlayerActualPlayingChangedListener:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnPlayerLoadingChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnSeekListener:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnSeekListener$1;

.field public final mPauseListener:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

.field public final mStartListener:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

.field public volatile mVideoStreamCount:I

.field public final mWayneErrorListener:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

.field public final prepareStartRunable:Ljava/lang/Runnable;

.field public final seekRunable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 720900
    .line 720901
    const-string v1, "17"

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnPlayerLoadingChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720916
    .line 720917
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnPlayerActualPlayingChangedListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720923
    .line 720924
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    const/4 v1, 0x0

    .line 720933
    const-string v2, "enablePbDurationFix"

    .line 720934
    .line 720935
    invoke-interface {v0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mEnablePbDurationFix:Z

    .line 720940
    .line 720941
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mEnablePlayerIsBufferingFix$2;->INSTANCE:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mEnablePlayerIsBufferingFix$2;

    .line 720942
    .line 720943
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mEnablePlayerIsBufferingFix$delegate:Ltek/u;

    .line 720948
    .line 720949
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;

    .line 720950
    .line 720951
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    .line 720952
    .line 720953
    .line 720954
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 720955
    .line 720956
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$OnInfoExtraListener$1;

    .line 720957
    .line 720958
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$OnInfoExtraListener$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    .line 720959
    .line 720960
    .line 720961
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->OnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    .line 720962
    .line 720963
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$prepareStartRunable$1;

    .line 720964
    .line 720965
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$prepareStartRunable$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    .line 720966
    .line 720967
    .line 720968
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->prepareStartRunable:Ljava/lang/Runnable;

    .line 720969
    .line 720970
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$seekRunable$1;

    .line 720971
    .line 720972
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$seekRunable$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    .line 720973
    .line 720974
    .line 720975
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->seekRunable:Ljava/lang/Runnable;

    .line 720976
    .line 720977
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mWayneErrorListener$1;

    .line 720978
    .line 720979
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mWayneErrorListener$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    .line 720980
    .line 720981
    .line 720982
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mWayneErrorListener:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 720983
    .line 720984
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnSeekListener$1;

    .line 720985
    .line 720986
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnSeekListener$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    .line 720987
    .line 720988
    .line 720989
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnSeekListener:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnSeekListener$1;

    .line 720990
    .line 720991
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mPauseListener$1;

    .line 720992
    .line 720993
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mPauseListener$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    .line 720994
    .line 720995
    .line 720996
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mPauseListener:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 720997
    .line 720998
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mStartListener$1;

    .line 720999
    .line 721000
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mStartListener$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    .line 721001
    .line 721002
    .line 721003
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mStartListener:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 721004
    .line 721005
    return-void
.end method


# virtual methods
.method public final addOnPlayerActualPlayingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnPlayerActualPlayingChangedListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "8"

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnPlayerLoadingChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final checkIsActualPlaying()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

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
    const/4 v1, 0x1

    .line 720919
    if-eqz v0, :cond_2

    .line 720920
    .line 720921
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    if-eqz v0, :cond_2

    .line 720926
    .line 720927
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isPlaying()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    if-ne v0, v1, :cond_2

    .line 720932
    .line 720933
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isLoading()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    if-nez v0, :cond_2

    .line 720938
    .line 720939
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isVideoRenderStart:Z

    .line 720940
    .line 720941
    if-eqz v0, :cond_2

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    const/4 v1, 0x0

    .line 720945
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mIsActualPlaying:Z

    .line 720946
    .line 720947
    if-ne v1, v0, :cond_3

    .line 720948
    .line 720949
    return-void

    .line 720950
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->getLogTag()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720957
    .line 720958
    .line 720959
    const-string v3, "actual playing is changed: "

    .line 720960
    .line 720961
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v2

    .line 720971
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mIsActualPlaying:Z

    .line 720975
    .line 720976
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnPlayerActualPlayingChangedListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720977
    .line 720978
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v2

    .line 720986
    if-eqz v2, :cond_4

    .line 720987
    .line 720988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v2

    .line 720992
    check-cast v2, Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;

    .line 720993
    .line 720994
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v3

    .line 720998
    invoke-interface {v2, v3}, Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;->onChanged(Ljava/lang/Boolean;)V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_1

    .line 721002
    :cond_4
    return-void
.end method

.method public final execueNotify(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "causeBy"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-nez v0, :cond_1

    .line 34209813
    .line 34209814
    return-void

    .line 34209815
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    if-eqz v0, :cond_2

    .line 34209820
    .line 34209821
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isPaused()Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    const/4 v1, 0x1

    .line 34209826
    if-ne v0, v1, :cond_2

    .line 34209827
    .line 34209828
    if-eqz p2, :cond_2

    .line 34209829
    .line 34209830
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->getLogTag()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209837
    .line 34209838
    .line 34209839
    const-string v2, "current state is pause, new = "

    .line 34209840
    .line 34209841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209845
    .line 34209846
    .line 34209847
    const-string p2, ", cause by:"

    .line 34209848
    .line 34209849
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209860
    .line 34209861
    .line 34209862
    return-void

    .line 34209863
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isLastLoading:Z

    .line 34209864
    .line 34209865
    if-ne p2, v0, :cond_3

    .line 34209866
    .line 34209867
    return-void

    .line 34209868
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->getLogTag()Ljava/lang/String;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v0

    .line 34209872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209873
    .line 34209874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209875
    .line 34209876
    .line 34209877
    const-string v2, "loading state changed: old = "

    .line 34209878
    .line 34209879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209880
    .line 34209881
    .line 34209882
    iget-boolean v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isLastLoading:Z

    .line 34209883
    .line 34209884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209885
    .line 34209886
    .line 34209887
    const-string v2, "; new = "

    .line 34209888
    .line 34209889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209890
    .line 34209891
    .line 34209892
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209893
    .line 34209894
    .line 34209895
    const-string v2, ", cause by: "

    .line 34209896
    .line 34209897
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209898
    .line 34209899
    .line 34209900
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object v1

    .line 34209907
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209908
    .line 34209909
    .line 34209910
    iput-boolean p2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isLastLoading:Z

    .line 34209911
    .line 34209912
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnPlayerLoadingChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34209913
    .line 34209914
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209915
    .line 34209916
    .line 34209917
    move-result-object v0

    .line 34209918
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209919
    .line 34209920
    .line 34209921
    move-result v1

    .line 34209922
    if-eqz v1, :cond_4

    .line 34209923
    .line 34209924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209925
    .line 34209926
    .line 34209927
    move-result-object v1

    .line 34209928
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 34209929
    .line 34209930
    invoke-interface {v1, p2, p1}, Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;->onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V

    .line 34209931
    .line 34209932
    .line 34209933
    goto :goto_0

    .line 34209934
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->checkIsActualPlaying()V

    .line 34209935
    .line 34209936
    .line 34209937
    return-void
.end method

.method public final firstFrame()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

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
    const/4 v0, 0x0

    .line 720908
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isBufferingBeforePlay:Z

    .line 720909
    .line 720910
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isSeeking:Z

    .line 720911
    .line 720912
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    if-eqz v1, :cond_1

    .line 720917
    .line 720918
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    if-eqz v1, :cond_1

    .line 720923
    .line 720924
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->prepareStartRunable:Ljava/lang/Runnable;

    .line 720925
    .line 720926
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 720927
    .line 720928
    .line 720929
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    if-eqz v1, :cond_2

    .line 720934
    .line 720935
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    if-eqz v1, :cond_2

    .line 720940
    .line 720941
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->seekRunable:Ljava/lang/Runnable;

    .line 720942
    .line 720943
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 720944
    .line 720945
    .line 720946
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isVideoRenderStart:Z

    .line 720947
    .line 720948
    if-nez v1, :cond_3

    .line 720949
    .line 720950
    const/4 v1, 0x1

    .line 720951
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isVideoRenderStart:Z

    .line 720952
    .line 720953
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->checkIsActualPlaying()V

    .line 720954
    .line 720955
    .line 720956
    sget-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 720957
    .line 720958
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->notifyPlayerLoadingChanged(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 720959
    .line 720960
    .line 720961
    :cond_3
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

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
    const-string v1, "::PlayerLoadingProcessor"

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
    return-object v0

    .line 720947
    :cond_2
    const-string v0, "PlayerLoadingProcessor"

    .line 720948
    .line 720949
    return-object v0
.end method

.method public final getMEnablePlayerIsBufferingFix()Z
    .locals 2

    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mEnablePlayerIsBufferingFix$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final isActualPlaying()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mIsActualPlaying:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isAudioRenderStart()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isAudioRenderStart:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isBuffering()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isBuffering:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isLoading()Z
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 720897
    .line 720898
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    const/4 v1, 0x0

    .line 720920
    if-nez v0, :cond_1

    .line 720921
    .line 720922
    return v1

    .line 720923
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->getMEnablePlayerIsBufferingFix()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v0

    .line 720927
    const/4 v2, 0x1

    .line 720928
    if-nez v0, :cond_2

    .line 720929
    .line 720930
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const-string v3, "WaynePlayerConfigImpl.getConfigGet()"

    .line 720935
    .line 720936
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    const-string/jumbo v3, "useIsRetrying"

    .line 720944
    .line 720945
    .line 720946
    invoke-interface {v0, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v0

    .line 720950
    goto :goto_0

    .line 720951
    :cond_2
    const/4 v0, 0x1

    .line 720952
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v3

    .line 720956
    if-eqz v3, :cond_3

    .line 720957
    .line 720958
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isRetrying()Z

    .line 720959
    .line 720960
    .line 720961
    move-result v3

    .line 720962
    if-ne v3, v2, :cond_3

    .line 720963
    .line 720964
    const/4 v3, 0x1

    .line 720965
    goto :goto_1

    .line 720966
    :cond_3
    const/4 v3, 0x0

    .line 720967
    :goto_1
    iget-boolean v4, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isBufferingBeforePlay:Z

    .line 720968
    .line 720969
    if-nez v4, :cond_4

    .line 720970
    .line 720971
    iget-boolean v4, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isBuffering:Z

    .line 720972
    .line 720973
    if-nez v4, :cond_4

    .line 720974
    .line 720975
    iget-boolean v4, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isSeeking:Z

    .line 720976
    .line 720977
    if-nez v4, :cond_4

    .line 720978
    .line 720979
    if-eqz v0, :cond_6

    .line 720980
    .line 720981
    if-eqz v3, :cond_6

    .line 720982
    .line 720983
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    if-eqz v0, :cond_5

    .line 720988
    .line 720989
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isPaused()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v0

    .line 720993
    if-eq v0, v2, :cond_6

    .line 720994
    .line 720995
    :cond_5
    const/4 v1, 0x1

    .line 720996
    :cond_6
    return v1
.end method

.method public final isPreloadPlayerCondition()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isPreloadPlayerCondition:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isVideoRenderStart()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isVideoRenderStart:Z

    .line 1
    .line 2
    return v0
.end method

.method public final notifyPlayerLoadingChanged(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 40763393
    .line 40763394
    const-string v1, "11"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "causeBy"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 40763409
    .line 40763410
    .line 40763411
    move-result v0

    .line 40763412
    if-nez v0, :cond_1

    .line 40763413
    .line 40763414
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->getLogTag()Ljava/lang/String;

    .line 40763415
    .line 40763416
    .line 40763417
    move-result-object p1

    .line 40763418
    const-string p2, "notifyPlayerLoadingChanged but not attach"

    .line 40763419
    .line 40763420
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763421
    .line 40763422
    .line 40763423
    return-void

    .line 40763424
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object v0

    .line 40763428
    const-string v1, "Looper.getMainLooper()"

    .line 40763429
    .line 40763430
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763431
    .line 40763432
    .line 40763433
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object v0

    .line 40763437
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v1

    .line 40763441
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40763442
    .line 40763443
    .line 40763444
    move-result v0

    .line 40763445
    xor-int/lit8 v0, v0, 0x1

    .line 40763446
    .line 40763447
    if-eqz v0, :cond_2

    .line 40763448
    .line 40763449
    new-instance v0, Landroid/os/Handler;

    .line 40763450
    .line 40763451
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object v1

    .line 40763455
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40763456
    .line 40763457
    .line 40763458
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$notifyPlayerLoadingChanged$1;

    .line 40763459
    .line 40763460
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$notifyPlayerLoadingChanged$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 40763461
    .line 40763462
    .line 40763463
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40763464
    .line 40763465
    .line 40763466
    goto :goto_0

    .line 40763467
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->execueNotify(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 40763468
    .line 40763469
    .line 40763470
    :goto_0
    return-void
.end method

.method public onAttach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->OnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnSeekListener:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnSeekListener$1;

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnSeekListener(Lcom/kwai/video/wayne/player/listeners/OnSeekListener;)V

    .line 327710
    .line 327711
    .line 327712
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mPauseListener:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 327715
    .line 327716
    .line 327717
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mStartListener:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 327718
    .line 327719
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 327720
    .line 327721
    .line 327722
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mWayneErrorListener:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 327723
    .line 327724
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 327725
    .line 327726
    .line 327727
    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    if-eqz v0, :cond_4

    .line 720919
    .line 720920
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    if-eqz v1, :cond_2

    .line 720925
    .line 720926
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->prepareStartRunable:Ljava/lang/Runnable;

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 720929
    .line 720930
    .line 720931
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    if-eqz v1, :cond_3

    .line 720936
    .line 720937
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->seekRunable:Ljava/lang/Runnable;

    .line 720938
    .line 720939
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 720940
    .line 720941
    .line 720942
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 720945
    .line 720946
    .line 720947
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->OnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V

    .line 720950
    .line 720951
    .line 720952
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnSeekListener:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnSeekListener$1;

    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnSeekListener(Lcom/kwai/video/wayne/player/listeners/OnSeekListener;)V

    .line 720955
    .line 720956
    .line 720957
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mPauseListener:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 720958
    .line 720959
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 720960
    .line 720961
    .line 720962
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mStartListener:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 720963
    .line 720964
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 720965
    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mWayneErrorListener:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 720968
    .line 720969
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 720970
    .line 720971
    .line 720972
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnPlayerLoadingChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720973
    .line 720974
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 720975
    .line 720976
    .line 720977
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnPlayerActualPlayingChangedListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720978
    .line 720979
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 720980
    .line 720981
    .line 720982
    return-void
.end method

.method public final prepareStart()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->prepareStartRunable:Ljava/lang/Runnable;

    .line 327704
    .line 327705
    const-wide/16 v2, 0x258

    .line 327706
    .line 327707
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method

.method public final removeOnPlayerActualPlayingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "15"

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnPlayerActualPlayingChangedListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "9"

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mOnPlayerLoadingChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final resetState()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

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
    const/4 v0, 0x0

    .line 720908
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isSeeking:Z

    .line 720909
    .line 720910
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isBufferingBeforePlay:Z

    .line 720911
    .line 720912
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isBuffering:Z

    .line 720913
    .line 720914
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isPreloadPlayerCondition:Z

    .line 720915
    .line 720916
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isAudioRenderStart:Z

    .line 720917
    .line 720918
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isVideoRenderStart:Z

    .line 720919
    .line 720920
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    if-eqz v1, :cond_1

    .line 720931
    .line 720932
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->prepareStartRunable:Ljava/lang/Runnable;

    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 720935
    .line 720936
    .line 720937
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    if-eqz v1, :cond_2

    .line 720942
    .line 720943
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    if-eqz v1, :cond_2

    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->seekRunable:Ljava/lang/Runnable;

    .line 720950
    .line 720951
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 720952
    .line 720953
    .line 720954
    :cond_2
    sget-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_RESET:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 720955
    .line 720956
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->notifyPlayerLoadingChanged(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 720957
    .line 720958
    .line 720959
    return-void
.end method

.method public final seekComplete()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isSeeking:Z

    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v1

    .line 327698
    if-eqz v1, :cond_1

    .line 327699
    .line 327700
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->seekRunable:Ljava/lang/Runnable;

    .line 327707
    .line 327708
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->checkIsActualPlaying()V

    .line 327712
    .line 327713
    .line 327714
    sget-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_SEEKEND:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 327715
    .line 327716
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->notifyPlayerLoadingChanged(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method
