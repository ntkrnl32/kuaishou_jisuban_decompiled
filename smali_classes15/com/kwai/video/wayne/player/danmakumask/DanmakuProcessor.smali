.class public Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;
.super Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;
.source "kSourceFile"


# instance fields
.field public TAG:Ljava/lang/String;

.field public isMaskInvalid:Z

.field public isStartedTimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public lastPosition:J

.field public mContext:Landroid/content/Context;

.field public mDanmakuVttUrl:Ljava/lang/String;

.field public mEnableDanmakuMask:Z

.field public mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

.field public onBuildDataChangedListener:Lcom/kwai/video/wayne/player/listeners/OnBuildDataChangedListener;

.field public onPlayerLoadingChangedListener:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const-string v0, "DanmakuProcessor"

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->TAG:Ljava/lang/String;

    .line 17235985
    .line 17235986
    const/4 v0, 0x1

    .line 17235987
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->isMaskInvalid:Z

    .line 17235988
    .line 17235989
    const-string v0, ""

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mDanmakuVttUrl:Ljava/lang/String;

    .line 17235992
    .line 17235993
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235994
    .line 17235995
    const/4 v1, 0x0

    .line 17235996
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17235997
    .line 17235998
    .line 17235999
    iput-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->isStartedTimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236000
    .line 17236001
    new-instance v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$1;

    .line 17236002
    .line 17236003
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$1;-><init>(Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iput-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->onPlayerLoadingChangedListener:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 17236007
    .line 17236008
    new-instance v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$2;

    .line 17236009
    .line 17236010
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$2;-><init>(Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iput-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->onBuildDataChangedListener:Lcom/kwai/video/wayne/player/listeners/OnBuildDataChangedListener;

    .line 17236014
    .line 17236015
    iput-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mContext:Landroid/content/Context;

    .line 17236016
    .line 17236017
    return-void
.end method

.method public static isIncludeDanmakuMaskFeat()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public enableDanmakuMask(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->TAG:Ljava/lang/String;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "enableDanmakuMask is "

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mEnableDanmakuMask:Z

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 17236004
    .line 17236005
    if-eqz v0, :cond_1

    .line 17236006
    .line 17236007
    invoke-virtual {v0, p1}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;->y(Z)V

    .line 17236008
    .line 17236009
    .line 17236010
    if-eqz p1, :cond_1

    .line 17236011
    .line 17236012
    const-wide/16 v0, 0x0

    .line 17236013
    .line 17236014
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->lastPosition:J

    .line 17236015
    .line 17236016
    const/4 p1, 0x0

    .line 17236017
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->startMaskTimer(Z)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    return-void
.end method

.method public getDanmakuPosition()J
    .locals 6

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v0, 0x0

    .line 327700
    .line 327701
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->getLastVideoPts()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v2

    .line 327705
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->getFirstVideoPts()J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327709
    sub-long/2addr v2, v4

    .line 327710
    cmp-long v4, v2, v0

    .line 327711
    .line 327712
    if-gez v4, :cond_1

    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    move-wide v0, v2

    .line 327716
    :goto_0
    return-wide v0

    .line 327717
    :catch_0
    iget-object v2, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->TAG:Ljava/lang/String;

    .line 327718
    .line 327719
    const-string v3, "getDanmakuPosition NullPointerException"

    .line 327720
    .line 327721
    invoke-static {v2, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327722
    .line 327723
    .line 327724
    return-wide v0
.end method

.method public final getFirstVideoPts()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->getFirstVideoPts()J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0

    .line 327710
    :cond_1
    const-wide/16 v0, 0x0

    .line 327711
    .line 327712
    return-wide v0
.end method

.method public final getLastVideoPts()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->getLastVideoPts()J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0

    .line 327710
    :cond_1
    const-wide/16 v0, 0x0

    .line 327711
    .line 327712
    return-wide v0
.end method

.method public final init()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    if-eqz v1, :cond_2

    .line 720923
    .line 720924
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getVideoId()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    iput-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->videoId:Ljava/lang/String;

    .line 720937
    .line 720938
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableDanmakuMask:Z

    .line 720943
    .line 720944
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mEnableDanmakuMask:Z

    .line 720945
    .line 720946
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->initDanmakuMask()V

    .line 720947
    .line 720948
    .line 720949
    iget-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->TAG:Ljava/lang/String;

    .line 720950
    .line 720951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720954
    .line 720955
    .line 720956
    const-string/jumbo v3, "videoId:"

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-object v3, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->videoId:Ljava/lang/String;

    .line 720963
    .line 720964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    const-string v3, " mEnableDanmakuMask:"

    .line 720968
    .line 720969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    iget-boolean v3, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mEnableDanmakuMask:Z

    .line 720973
    .line 720974
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    const-string v3, " maskType:"

    .line 720978
    .line 720979
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKSDanamkuMaskType:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 720987
    .line 720988
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    return-void
.end method

.method public final initDMWithLayout(Ltv/acfun/core/player/mask/view/DanmakuMaskLayout;)V
    .locals 4

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 25034753
    .line 25034754
    const-string v1, "7"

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
    new-instance v0, Ltpk/a_f;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ltpk/a_f;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const/4 v1, 0x1

    .line 25034769
    invoke-virtual {v0, v1}, Ltpk/a_f;->f(Z)V

    .line 25034770
    .line 25034771
    .line 25034772
    const/4 v1, 0x0

    .line 25034773
    invoke-virtual {v0, v1}, Ltpk/a_f;->h(Z)V

    .line 25034774
    .line 25034775
    .line 25034776
    new-instance v1, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 25034777
    .line 25034778
    iget-object v2, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mContext:Landroid/content/Context;

    .line 25034779
    .line 25034780
    new-instance v3, Lwpk/a_f;

    .line 25034781
    .line 25034782
    invoke-direct {v3, p1}, Lwpk/a_f;-><init>(Ltv/acfun/core/player/mask/view/DanmakuMaskLayout;)V

    .line 25034783
    .line 25034784
    .line 25034785
    invoke-direct {v1, v2, v3, v0}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;-><init>(Landroid/content/Context;Lwpk/c_f;Ltpk/a_f;)V

    .line 25034786
    .line 25034787
    .line 25034788
    iput-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 25034789
    .line 25034790
    return-void
.end method

.method public final initDMWithOriginData(Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$3;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$3;-><init>(Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;)V

    .line 34078734
    .line 34078735
    .line 34078736
    new-instance p1, Ltpk/a_f;

    .line 34078737
    .line 34078738
    invoke-direct {p1}, Ltpk/a_f;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p1, p2}, Ltpk/a_f;->f(Z)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 p2, 0x0

    .line 34078745
    invoke-virtual {p1, p2}, Ltpk/a_f;->h(Z)V

    .line 34078746
    .line 34078747
    .line 34078748
    new-instance p2, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 34078749
    .line 34078750
    iget-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mContext:Landroid/content/Context;

    .line 34078751
    .line 34078752
    invoke-direct {p2, v1, v0, p1}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;-><init>(Landroid/content/Context;Lwpk/c_f;Ltpk/a_f;)V

    .line 34078753
    .line 34078754
    .line 34078755
    iput-object p2, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 34078756
    .line 34078757
    return-void
.end method

.method public final initDMWithTransformPath(Ltv/acfun/core/player/mask/view/MaskPathRender;)V
    .locals 4

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 25034753
    .line 25034754
    const-string v1, "8"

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
    if-nez p1, :cond_1

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_1
    new-instance v0, Ltpk/a_f;

    .line 25034767
    .line 25034768
    invoke-direct {v0}, Ltpk/a_f;-><init>()V

    .line 25034769
    .line 25034770
    .line 25034771
    const/4 v1, 0x1

    .line 25034772
    invoke-virtual {v0, v1}, Ltpk/a_f;->h(Z)V

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-virtual {v0, v1}, Ltpk/a_f;->f(Z)V

    .line 25034776
    .line 25034777
    .line 25034778
    new-instance v1, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 25034779
    .line 25034780
    iget-object v2, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mContext:Landroid/content/Context;

    .line 25034781
    .line 25034782
    new-instance v3, Lwpk/f_f;

    .line 25034783
    .line 25034784
    invoke-direct {v3, p1}, Lwpk/f_f;-><init>(Ltv/acfun/core/player/mask/view/MaskPathRender;)V

    .line 25034785
    .line 25034786
    .line 25034787
    invoke-direct {v1, v2, v3, v0}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;-><init>(Landroid/content/Context;Lwpk/c_f;Ltpk/a_f;)V

    .line 25034788
    .line 25034789
    .line 25034790
    iput-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 25034791
    .line 25034792
    return-void
.end method

.method public final initDanmakuMask()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKSDanamkuMaskType:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 720919
    .line 720920
    sget-object v2, Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;->TYPE_UNKNOWN:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 720921
    .line 720922
    if-eq v1, v2, :cond_7

    .line 720923
    .line 720924
    iget-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mContext:Landroid/content/Context;

    .line 720925
    .line 720926
    if-nez v1, :cond_2

    .line 720927
    .line 720928
    goto :goto_1

    .line 720929
    :cond_2
    sget-object v1, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$com$kwai$video$wayne$player$danmakumask$KSDanamkuMaskType:[I

    .line 720930
    .line 720931
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    iget-object v2, v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKSDanamkuMaskType:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 720936
    .line 720937
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 720938
    .line 720939
    .line 720940
    move-result v2

    .line 720941
    aget v1, v1, v2

    .line 720942
    .line 720943
    const/4 v2, 0x0

    .line 720944
    const/4 v3, 0x1

    .line 720945
    if-eq v1, v3, :cond_6

    .line 720946
    .line 720947
    const/4 v4, 0x2

    .line 720948
    if-eq v1, v4, :cond_5

    .line 720949
    .line 720950
    const/4 v3, 0x3

    .line 720951
    if-eq v1, v3, :cond_4

    .line 720952
    .line 720953
    const/4 v3, 0x4

    .line 720954
    if-eq v1, v3, :cond_3

    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMaskPathRender:Ltv/acfun/core/player/mask/view/MaskPathRender;

    .line 720962
    .line 720963
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->initDMWithTransformPath(Ltv/acfun/core/player/mask/view/MaskPathRender;)V

    .line 720964
    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDanmakuMaskLayout:Ltv/acfun/core/player/mask/view/DanmakuMaskLayout;

    .line 720972
    .line 720973
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->initDMWithLayout(Ltv/acfun/core/player/mask/view/DanmakuMaskLayout;)V

    .line 720974
    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKwaiDanmakuMaskListener:Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;

    .line 720982
    .line 720983
    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->initDMWithOriginData(Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;Z)V

    .line 720984
    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKwaiDanmakuMaskListener:Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;

    .line 720992
    .line 720993
    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->initDMWithOriginData(Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;Z)V

    .line 720994
    .line 720995
    .line 720996
    :goto_0
    invoke-static {v2}, Ltpk/b_f;->d(Z)V

    .line 720997
    .line 720998
    .line 720999
    return-void

    .line 721000
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->TAG:Ljava/lang/String;

    .line 721001
    .line 721002
    const-string v1, "KSDanamkuMaskType is TYPE_UNKNOWN or Context is null"

    .line 721003
    .line 721004
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721005
    .line 721006
    .line 721007
    return-void
.end method

.method public onAttach()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    iget-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->TAG:Ljava/lang/String;

    .line 720924
    .line 720925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    iput-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->TAG:Ljava/lang/String;

    .line 720933
    .line 720934
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->init()V

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    iget-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->onPlayerLoadingChangedListener:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 720944
    .line 720945
    .line 720946
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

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
    iget-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->onPlayerLoadingChangedListener:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->releaseDanmakuMask()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public refreshDatasource(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 25034753
    .line 25034754
    const-string v1, "12"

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
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object p1

    .line 25034767
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getVideoId()Ljava/lang/String;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object p1

    .line 25034771
    iput-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->videoId:Ljava/lang/String;

    .line 25034772
    .line 25034773
    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mEnableDanmakuMask:Z

    .line 25034774
    .line 25034775
    if-eqz p1, :cond_1

    .line 25034776
    .line 25034777
    const/4 p1, 0x0

    .line 25034778
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->isMaskInvalid:Z

    .line 25034779
    .line 25034780
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mDanmakuVttUrl:Ljava/lang/String;

    .line 25034781
    .line 25034782
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->setMaskVttUrl(Ljava/lang/String;)Z

    .line 25034783
    .line 25034784
    .line 25034785
    :cond_1
    return-void
.end method

.method public final releaseDanmakuMask()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->isMaskInvalid:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;->v()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public resetDanmakuMask()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 327681
    .line 327682
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;->w()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public setMaskVttUrl(Ljava/lang/String;)Z
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 24182804
    .line 24182805
    const/4 v1, 0x0

    .line 24182806
    if-eqz v0, :cond_3

    .line 24182807
    .line 24182808
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->videoId:Ljava/lang/String;

    .line 24182809
    .line 24182810
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v0

    .line 24182814
    const/4 v2, 0x1

    .line 24182815
    if-nez v0, :cond_2

    .line 24182816
    .line 24182817
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v0

    .line 24182821
    if-eqz v0, :cond_1

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_1
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->isMaskInvalid:Z

    .line 24182825
    .line 24182826
    iput-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mDanmakuVttUrl:Ljava/lang/String;

    .line 24182827
    .line 24182828
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 24182829
    .line 24182830
    iget-object v3, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->videoId:Ljava/lang/String;

    .line 24182831
    .line 24182832
    invoke-virtual {v0, v3, p1}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-virtual {p0, v1}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->startMaskTimer(Z)V

    .line 24182836
    .line 24182837
    .line 24182838
    return v2

    .line 24182839
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->isMaskInvalid:Z

    .line 24182840
    .line 24182841
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->TAG:Ljava/lang/String;

    .line 24182842
    .line 24182843
    const-string v0, "setMaskVttUrl error,mVideoId or url is empty"

    .line 24182844
    .line 24182845
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182846
    .line 24182847
    .line 24182848
    :cond_3
    return v1
.end method

.method public startMaskTimer(Z)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "9"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->isStartedTimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182798
    .line 24182799
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p1

    .line 24182803
    if-eqz p1, :cond_1

    .line 24182804
    .line 24182805
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->TAG:Ljava/lang/String;

    .line 24182806
    .line 24182807
    const-string v0, "timer has started , return "

    .line 24182808
    .line 24182809
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182810
    .line 24182811
    .line 24182812
    return-void

    .line 24182813
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->isMaskInvalid:Z

    .line 24182814
    .line 24182815
    if-nez p1, :cond_3

    .line 24182816
    .line 24182817
    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mEnableDanmakuMask:Z

    .line 24182818
    .line 24182819
    if-nez p1, :cond_2

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->isStartedTimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182823
    .line 24182824
    const/4 v0, 0x1

    .line 24182825
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object p1

    .line 24182832
    new-instance v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$4;

    .line 24182833
    .line 24182834
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$4;-><init>(Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;)V

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 24182838
    .line 24182839
    .line 24182840
    return-void

    .line 24182841
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->isStartedTimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182842
    .line 24182843
    const/4 v0, 0x0

    .line 24182844
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24182845
    .line 24182846
    .line 24182847
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->TAG:Ljava/lang/String;

    .line 24182848
    .line 24182849
    const-string v0, "isMaskInvalid is true,MaskTimer has to be stopped"

    .line 24182850
    .line 24182851
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182852
    .line 24182853
    .line 24182854
    return-void
.end method

.method public updateDanmakuRect(Landroid/graphics/RectF;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;->E(Landroid/graphics/RectF;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public updateRenderType(Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;F)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v3

    .line 50593804
    const-class v5, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 50593805
    .line 50593806
    const-string v6, "18"

    .line 50593807
    .line 50593808
    move-object v1, p1

    .line 50593809
    move-object v2, p2

    .line 50593810
    move-object v4, p0

    .line 50593811
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    if-eqz v0, :cond_0

    .line 50593816
    .line 50593817
    return-void

    .line 50593818
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 50593819
    .line 50593820
    if-eqz v0, :cond_8

    .line 50593821
    .line 50593822
    sget v0, Lhjd/b;->a:I

    .line 50593823
    .line 50593824
    if-eqz v0, :cond_1

    .line 50593825
    .line 50593826
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->TAG:Ljava/lang/String;

    .line 50593827
    .line 50593828
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593831
    .line 50593832
    .line 50593833
    const-string/jumbo v2, "updateRenderType: videoRenderType="

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    .line 50593839
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    .line 50593842
    const-string v2, " maskRenderType="

    .line 50593843
    .line 50593844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593845
    .line 50593846
    .line 50593847
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593848
    .line 50593849
    .line 50593850
    const-string v2, " frameRate="

    .line 50593851
    .line 50593852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593853
    .line 50593854
    .line 50593855
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object v1

    .line 50593862
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593863
    .line 50593864
    .line 50593865
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$com$kwai$video$wayne$player$danmakumask$KSRenderType:[I

    .line 50593866
    .line 50593867
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50593868
    .line 50593869
    .line 50593870
    move-result p1

    .line 50593871
    aget p1, v0, p1

    .line 50593872
    .line 50593873
    const/4 v1, 0x3

    .line 50593874
    const/4 v2, 0x2

    .line 50593875
    const/4 v3, 0x1

    .line 50593876
    if-eq p1, v3, :cond_4

    .line 50593877
    .line 50593878
    if-eq p1, v2, :cond_3

    .line 50593879
    .line 50593880
    if-eq p1, v1, :cond_2

    .line 50593881
    .line 50593882
    sget-object p1, Ltv/acfun/core/player/mask/RenderType;->OTHER:Ltv/acfun/core/player/mask/RenderType;

    .line 50593883
    .line 50593884
    goto :goto_0

    .line 50593885
    :cond_2
    sget-object p1, Ltv/acfun/core/player/mask/RenderType;->TEXTURE:Ltv/acfun/core/player/mask/RenderType;

    .line 50593886
    .line 50593887
    goto :goto_0

    .line 50593888
    :cond_3
    sget-object p1, Ltv/acfun/core/player/mask/RenderType;->SURFACE:Ltv/acfun/core/player/mask/RenderType;

    .line 50593889
    .line 50593890
    goto :goto_0

    .line 50593891
    :cond_4
    sget-object p1, Ltv/acfun/core/player/mask/RenderType;->NORMAL:Ltv/acfun/core/player/mask/RenderType;

    .line 50593892
    .line 50593893
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 50593894
    .line 50593895
    .line 50593896
    move-result p2

    .line 50593897
    aget p2, v0, p2

    .line 50593898
    .line 50593899
    if-eq p2, v3, :cond_7

    .line 50593900
    .line 50593901
    if-eq p2, v2, :cond_6

    .line 50593902
    .line 50593903
    if-eq p2, v1, :cond_5

    .line 50593904
    .line 50593905
    sget-object p2, Ltv/acfun/core/player/mask/RenderType;->OTHER:Ltv/acfun/core/player/mask/RenderType;

    .line 50593906
    .line 50593907
    goto :goto_1

    .line 50593908
    :cond_5
    sget-object p2, Ltv/acfun/core/player/mask/RenderType;->TEXTURE:Ltv/acfun/core/player/mask/RenderType;

    .line 50593909
    .line 50593910
    goto :goto_1

    .line 50593911
    :cond_6
    sget-object p2, Ltv/acfun/core/player/mask/RenderType;->SURFACE:Ltv/acfun/core/player/mask/RenderType;

    .line 50593912
    .line 50593913
    goto :goto_1

    .line 50593914
    :cond_7
    sget-object p2, Ltv/acfun/core/player/mask/RenderType;->NORMAL:Ltv/acfun/core/player/mask/RenderType;

    .line 50593915
    .line 50593916
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 50593917
    .line 50593918
    invoke-virtual {v0, p1, p2, p3}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;->F(Ltv/acfun/core/player/mask/RenderType;Ltv/acfun/core/player/mask/RenderType;F)V

    .line 50593919
    .line 50593920
    .line 50593921
    :cond_8
    return-void
.end method

.method public updateVideoRect(Landroid/graphics/RectF;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;->G(Landroid/graphics/RectF;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method
