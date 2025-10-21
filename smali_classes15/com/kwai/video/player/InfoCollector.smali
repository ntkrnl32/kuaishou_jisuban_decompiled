.class public Lcom/kwai/video/player/InfoCollector;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public lastRunnable:Ljava/lang/Runnable;

.field public mProgressHandler:Landroid/os/Handler;

.field public mSeekDuration:J

.field public mStartPrepare:J

.field public mStartSeek:J

.field public mWeakMediaPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/AbstractMediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/InfoCollector;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/16 v0, 0x0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mStartSeek:J

    .line 327697
    .line 327698
    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mSeekDuration:J

    .line 327699
    .line 327700
    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mStartPrepare:J

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public final onFirstFrame(J)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/player/InfoCollector;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    new-instance v0, Lcom/kwai/video/player/OnInfoExtra;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lcom/kwai/video/player/OnInfoExtra;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v2, p0, Lcom/kwai/video/player/InfoCollector;->tag:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, ": First Frame: "

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    iput-object p1, v0, Lcom/kwai/video/player/OnInfoExtra;->other:Ljava/lang/String;

    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/kwai/video/player/InfoCollector;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    check-cast p1, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 17236015
    .line 17236016
    if-eqz p1, :cond_1

    .line 17236017
    .line 17236018
    const/16 p2, 0x4e20

    .line 17236019
    .line 17236020
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfoExtra(ILcom/kwai/video/player/OnInfoExtra;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    return-void
.end method

.method public onFirstVideoRender()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/player/InfoCollector;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/player/InfoCollector;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    iget-wide v2, p0, Lcom/kwai/video/player/InfoCollector;->mStartPrepare:J

    .line 327706
    .line 327707
    sub-long/2addr v0, v2

    .line 327708
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/InfoCollector;->onFirstFrame(J)V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    return-void
.end method

.method public declared-synchronized onSeekComplete()V
    .locals 4

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    const-class v0, Lcom/kwai/video/player/InfoCollector;

    .line 327682
    .line 327683
    const-string v1, "5"

    .line 327684
    .line 327685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    monitor-exit p0

    .line 327692
    return-void

    .line 327693
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327694
    .line 327695
    .line 327696
    move-result-wide v0

    .line 327697
    iget-wide v2, p0, Lcom/kwai/video/player/InfoCollector;->mStartSeek:J

    .line 327698
    .line 327699
    sub-long/2addr v0, v2

    .line 327700
    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mSeekDuration:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327701
    .line 327702
    monitor-exit p0

    .line 327703
    return-void

    .line 327704
    :catchall_0
    move-exception v0

    .line 327705
    monitor-exit p0

    .line 327706
    throw v0
.end method

.method public onSeekDuration(J)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/video/player/InfoCollector;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-wide/16 v0, 0x0

    .line 17367052
    .line 17367053
    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mStartSeek:J

    .line 17367054
    .line 17367055
    new-instance v0, Lcom/kwai/video/player/OnInfoExtra;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lcom/kwai/video/player/OnInfoExtra;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object v2, p0, Lcom/kwai/video/player/InfoCollector;->tag:Ljava/lang/String;

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v2, ": Seek Cost: "

    .line 17367071
    .line 17367072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    iput-object p1, v0, Lcom/kwai/video/player/OnInfoExtra;->other:Ljava/lang/String;

    .line 17367083
    .line 17367084
    iget-object p1, p0, Lcom/kwai/video/player/InfoCollector;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    check-cast p1, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 17367091
    .line 17367092
    if-eqz p1, :cond_1

    .line 17367093
    .line 17367094
    const/16 p2, 0x4e20

    .line 17367095
    .line 17367096
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfoExtra(ILcom/kwai/video/player/OnInfoExtra;)Z

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_1
    return-void
.end method

.method public prepare()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/InfoCollector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mStartPrepare:J

    .line 327696
    .line 327697
    return-void
.end method

.method public setPlayer(Ljava/lang/ref/WeakReference;Ljava/lang/String;Landroid/os/Looper;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/AbstractMediaPlayer;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 57933824
    const-class v4, Lcom/kwai/video/player/InfoCollector;

    .line 57933825
    .line 57933826
    const-string v5, "6"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/InfoCollector;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 57933840
    .line 57933841
    iput-object p2, p0, Lcom/kwai/video/player/InfoCollector;->tag:Ljava/lang/String;

    .line 57933842
    .line 57933843
    new-instance p1, Landroid/os/Handler;

    .line 57933844
    .line 57933845
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57933846
    .line 57933847
    .line 57933848
    iput-object p1, p0, Lcom/kwai/video/player/InfoCollector;->mProgressHandler:Landroid/os/Handler;

    .line 57933849
    .line 57933850
    return-void
.end method

.method public declared-synchronized startSeek()V
    .locals 5

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/player/InfoCollector;

    .line 720898
    .line 720899
    const-string v1, "2"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mStartSeek:J

    .line 720910
    .line 720911
    const-wide/16 v2, 0x0

    .line 720912
    .line 720913
    cmp-long v4, v0, v2

    .line 720914
    .line 720915
    if-nez v4, :cond_1

    .line 720916
    .line 720917
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720918
    .line 720919
    .line 720920
    move-result-wide v0

    .line 720921
    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mStartSeek:J

    .line 720922
    .line 720923
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/InfoCollector;->lastRunnable:Ljava/lang/Runnable;

    .line 720924
    .line 720925
    if-eqz v0, :cond_2

    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kwai/video/player/InfoCollector;->mProgressHandler:Landroid/os/Handler;

    .line 720928
    .line 720929
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 720930
    .line 720931
    .line 720932
    :cond_2
    new-instance v0, Lcom/kwai/video/player/InfoCollector$1;

    .line 720933
    .line 720934
    invoke-direct {v0, p0}, Lcom/kwai/video/player/InfoCollector$1;-><init>(Lcom/kwai/video/player/InfoCollector;)V

    .line 720935
    .line 720936
    .line 720937
    iput-object v0, p0, Lcom/kwai/video/player/InfoCollector;->lastRunnable:Ljava/lang/Runnable;

    .line 720938
    .line 720939
    iget-object v1, p0, Lcom/kwai/video/player/InfoCollector;->mProgressHandler:Landroid/os/Handler;

    .line 720940
    .line 720941
    const-wide/16 v2, 0xbb8

    .line 720942
    .line 720943
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720944
    .line 720945
    .line 720946
    monitor-exit p0

    .line 720947
    return-void

    .line 720948
    :catchall_0
    move-exception v0

    .line 720949
    monitor-exit p0

    .line 720950
    throw v0
.end method
