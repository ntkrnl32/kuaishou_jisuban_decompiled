.class public Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;
.super Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;
.source "kSourceFile"


# instance fields
.field public TAG:Ljava/lang/String;

.field public awesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public mAcCallBackInfo:Lcom/kwai/video/cache/AcCallBackInfo;

.field public mCompletedCalled:Z

.field public mIsAborted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mListener:Lcom/kwai/video/wayne/player/listeners/CacheListener;

.field public mReceipt:Lcom/kwai/video/wayne/player/CacheReceipt;

.field public onPlayerLoadingChangedListener:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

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
    new-instance v0, Lcom/kwai/video/wayne/player/CacheReceipt;

    .line 720911
    .line 720912
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/CacheReceipt;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mReceipt:Lcom/kwai/video/wayne/player/CacheReceipt;

    .line 720916
    .line 720917
    const/4 v0, 0x0

    .line 720918
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mCompletedCalled:Z

    .line 720919
    .line 720920
    const-string v1, "AwesomeCacheProcessor"

    .line 720921
    .line 720922
    iput-object v1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->TAG:Ljava/lang/String;

    .line 720923
    .line 720924
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720925
    .line 720926
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 720927
    .line 720928
    .line 720929
    iput-object v1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mIsAborted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720930
    .line 720931
    new-instance v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$1;

    .line 720932
    .line 720933
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$1;-><init>(Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;)V

    .line 720934
    .line 720935
    .line 720936
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->onPlayerLoadingChangedListener:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 720937
    .line 720938
    new-instance v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;

    .line 720939
    .line 720940
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;-><init>(Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;)V

    .line 720941
    .line 720942
    .line 720943
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->awesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 720944
    .line 720945
    return-void
.end method


# virtual methods
.method public final abort()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mIsAborted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public isSubtitleType(Ljava/lang/String;)Z
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "6"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v0

    .line 24182807
    const/4 v1, 0x0

    .line 24182808
    if-eqz v0, :cond_1

    .line 24182809
    .line 24182810
    return v1

    .line 24182811
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v0

    .line 24182815
    const-string v2, ".vtt"

    .line 24182816
    .line 24182817
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v0

    .line 24182821
    if-nez v0, :cond_2

    .line 24182822
    .line 24182823
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v0

    .line 24182827
    const-string v2, ".srt"

    .line 24182828
    .line 24182829
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result v0

    .line 24182833
    if-nez v0, :cond_2

    .line 24182834
    .line 24182835
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p1

    .line 24182839
    const-string v0, ".ass"

    .line 24182840
    .line 24182841
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182842
    .line 24182843
    .line 24182844
    move-result p1

    .line 24182845
    if-eqz p1, :cond_3

    .line 24182846
    .line 24182847
    :cond_2
    const/4 v1, 0x1

    .line 24182848
    :cond_3
    return v1
.end method

.method public logCdnStatJson(Ljava/lang/String;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-nez p1, :cond_1

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 24182799
    .line 24182800
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24182801
    .line 24182802
    .line 24182803
    :try_start_0
    const-string v1, "qos"

    .line 24182804
    .line 24182805
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182806
    .line 24182807
    .line 24182808
    new-instance p1, Lorg/json/JSONObject;

    .line 24182809
    .line 24182810
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 24182811
    .line 24182812
    .line 24182813
    const-string v1, "rank"

    .line 24182814
    .line 24182815
    const/4 v2, 0x0

    .line 24182816
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v1

    .line 24182823
    if-eqz v1, :cond_2

    .line 24182824
    .line 24182825
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v2

    .line 24182829
    iget-object v2, v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 24182830
    .line 24182831
    if-eqz v2, :cond_2

    .line 24182832
    .line 24182833
    const-string/jumbo v2, "video_id"

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v3

    .line 24182840
    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 24182841
    .line 24182842
    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mVideoId:Ljava/lang/String;

    .line 24182843
    .line 24182844
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182845
    .line 24182846
    .line 24182847
    const-string v2, "page_name"

    .line 24182848
    .line 24182849
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v1

    .line 24182853
    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 24182854
    .line 24182855
    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mPageName:Ljava/lang/String;

    .line 24182856
    .line 24182857
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182858
    .line 24182859
    .line 24182860
    :cond_2
    const-string v1, "resource_type"

    .line 24182861
    .line 24182862
    const-string v2, "VIDEO"

    .line 24182863
    .line 24182864
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182865
    .line 24182866
    .line 24182867
    const-string v1, "stats"

    .line 24182868
    .line 24182869
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24182870
    .line 24182871
    .line 24182872
    move-result-object p1

    .line 24182873
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182874
    .line 24182875
    .line 24182876
    invoke-static {}, Lcom/kwai/video/wayne/player/logreport/LogReport;->get()Lcom/kwai/video/wayne/player/logreport/LogReport;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object p1

    .line 24182880
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/logreport/LogReport;->getLogger()Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object p1

    .line 24182884
    sget-object v1, Lcom/kwai/video/wayne/player/WayneContext;->app:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 24182885
    .line 24182886
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24182887
    .line 24182888
    .line 24182889
    move-result-object v1

    .line 24182890
    const-string v2, "VP_CDN_RESOURCE"

    .line 24182891
    .line 24182892
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24182893
    .line 24182894
    .line 24182895
    move-result-object v0

    .line 24182896
    const/4 v3, 0x1

    .line 24182897
    invoke-interface {p1, v1, v2, v0, v3}, Lcom/kwai/video/wayne/player/logreport/IKSLogReport;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182898
    .line 24182899
    .line 24182900
    goto :goto_0

    .line 24182901
    :catch_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->TAG:Ljava/lang/String;

    .line 24182902
    .line 24182903
    const-string v0, "logCdnStatJson when player released"

    .line 24182904
    .line 24182905
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182906
    .line 24182907
    .line 24182908
    :goto_0
    return-void
.end method

.method public notifyPreloadNextVideo(J)Z
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mIsAborted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182804
    .line 24182805
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v0

    .line 24182809
    const/4 v1, 0x0

    .line 24182810
    if-eqz v0, :cond_2

    .line 24182811
    .line 24182812
    sget p1, Lhjd/b;->a:I

    .line 24182813
    .line 24182814
    if-eqz p1, :cond_1

    .line 24182815
    .line 24182816
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->TAG:Ljava/lang/String;

    .line 24182817
    .line 24182818
    const-string p2, "notifyPreloadNextVideo return"

    .line 24182819
    .line 24182820
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182821
    .line 24182822
    .line 24182823
    :cond_1
    return v1

    .line 24182824
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    if-nez v0, :cond_3

    .line 24182829
    .line 24182830
    return v1

    .line 24182831
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v2

    .line 24182835
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSource()Ljava/lang/String;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v2

    .line 24182839
    invoke-static {v2}, Lcom/kwai/video/wayne/player/KSVodNativeCache;->getCachedSizeWithUrl(Ljava/lang/String;)J

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-wide v2

    .line 24182843
    const-wide/16 v4, 0x0

    .line 24182844
    .line 24182845
    cmp-long v6, p1, v4

    .line 24182846
    .line 24182847
    if-lez v6, :cond_4

    .line 24182848
    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_4
    move-wide p1, v2

    .line 24182851
    :goto_0
    invoke-static {}, Lcom/kwai/video/wayne/player/InjectHelper;->getInstance()Lcom/kwai/video/wayne/player/InjectHelper;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object v2

    .line 24182855
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/InjectHelper;->getPlayerLoadThreadhold()J

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-wide v2

    .line 24182859
    cmp-long v4, p1, v2

    .line 24182860
    .line 24182861
    if-gez v4, :cond_5

    .line 24182862
    .line 24182863
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v2

    .line 24182867
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSource()Ljava/lang/String;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object v2

    .line 24182871
    invoke-static {v2}, Lcom/kwai/video/wayne/player/KSVodNativeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 24182872
    .line 24182873
    .line 24182874
    move-result v2

    .line 24182875
    if-eqz v2, :cond_6

    .line 24182876
    .line 24182877
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24182878
    .line 24182879
    .line 24182880
    move-result-object v2

    .line 24182881
    if-eqz v2, :cond_6

    .line 24182882
    .line 24182883
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object v0

    .line 24182887
    const v2, 0x11171

    .line 24182888
    .line 24182889
    .line 24182890
    long-to-int p2, p1

    .line 24182891
    invoke-interface {v0, v2, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->notifyKwaiOnInfo(II)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182892
    .line 24182893
    .line 24182894
    :cond_6
    const/4 p1, 0x1

    .line 24182895
    return p1

    .line 24182896
    :catch_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->TAG:Ljava/lang/String;

    .line 24182897
    .line 24182898
    const-string p2, "notifyPreloadNextVideo when player released"

    .line 24182899
    .line 24182900
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182901
    .line 24182902
    .line 24182903
    return v1
.end method

.method public onAttach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->awesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->onPlayerLoadingChangedListener:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->abort()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->awesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->onPlayerLoadingChangedListener:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method

.method public setCacheSessionListener(Lcom/kwai/video/wayne/player/listeners/CacheListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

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
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mListener:Lcom/kwai/video/wayne/player/listeners/CacheListener;

    .line 24117260
    .line 24117261
    if-nez p1, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->abort()V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method
