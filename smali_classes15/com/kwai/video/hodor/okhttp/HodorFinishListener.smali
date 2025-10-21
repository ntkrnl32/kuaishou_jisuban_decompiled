.class public Lcom/kwai/video/hodor/okhttp/HodorFinishListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public chain:Lokhttp3/Interceptor$Chain;

.field public eventListener:Lokhttp3/EventListener;

.field public finished:Z

.field public requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/Interceptor$Chain;Lokhttp3/EventListener;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    new-instance v0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener$1;

    .line 50593811
    .line 50593812
    invoke-direct {v0, p0}, Lcom/kwai/video/hodor/okhttp/HodorFinishListener$1;-><init>(Lcom/kwai/video/hodor/okhttp/HodorFinishListener;)V

    .line 50593813
    .line 50593814
    .line 50593815
    iput-object v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->eventListener:Lokhttp3/EventListener;

    .line 50593816
    .line 50593817
    const/4 v0, 0x0

    .line 50593818
    iput-boolean v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->finished:Z

    .line 50593819
    .line 50593820
    iput-object p1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->requestId:Ljava/lang/String;

    .line 50593821
    .line 50593822
    iput-object p2, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->chain:Lokhttp3/Interceptor$Chain;

    .line 50593823
    .line 50593824
    if-eqz p3, :cond_1

    .line 50593825
    .line 50593826
    iput-object p3, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->eventListener:Lokhttp3/EventListener;

    .line 50593827
    .line 50593828
    :cond_1
    return-void
.end method


# virtual methods
.method public onCdnRetryRequestFinished([Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->eventListener:Lokhttp3/EventListener;

    .line 17235980
    .line 17235981
    instance-of v1, v0, Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    check-cast v0, Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;

    .line 17235986
    .line 17235987
    iget-object v1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->chain:Lokhttp3/Interceptor$Chain;

    .line 17235988
    .line 17235989
    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-interface {v0, v1, p1}, Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;->onHodorMetrics(Lokhttp3/Call;[Lcom/kwai/video/hodor/ResponseNetworkInfo;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->eventListener:Lokhttp3/EventListener;

    .line 17235997
    .line 17235998
    iget-object v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->chain:Lokhttp3/Interceptor$Chain;

    .line 17235999
    .line 17236000
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    invoke-virtual {p1, v0}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_1
    monitor-enter p0

    .line 17236008
    const/4 p1, 0x1

    .line 17236009
    :try_start_0
    iput-boolean p1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->finished:Z

    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17236012
    .line 17236013
    .line 17236014
    monitor-exit p0

    .line 17236015
    return-void

    .line 17236016
    :catchall_0
    move-exception p1

    .line 17236017
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236018
    throw p1
.end method

.method public onRequestFinished(Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->eventListener:Lokhttp3/EventListener;

    .line 17235980
    .line 17235981
    instance-of v1, v0, Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    check-cast v0, Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;

    .line 17235986
    .line 17235987
    iget-object v1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->chain:Lokhttp3/Interceptor$Chain;

    .line 17235988
    .line 17235989
    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-interface {v0, v1, p1}, Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;->onHodorMetrics(Lokhttp3/Call;Lcom/kwai/video/hodor/ResponseNetworkInfo;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->eventListener:Lokhttp3/EventListener;

    .line 17235997
    .line 17235998
    iget-object v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->chain:Lokhttp3/Interceptor$Chain;

    .line 17235999
    .line 17236000
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    invoke-virtual {p1, v0}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_1
    monitor-enter p0

    .line 17236008
    const/4 p1, 0x1

    .line 17236009
    :try_start_0
    iput-boolean p1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->finished:Z

    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17236012
    .line 17236013
    .line 17236014
    monitor-exit p0

    .line 17236015
    return-void

    .line 17236016
    :catchall_0
    move-exception p1

    .line 17236017
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236018
    throw p1
.end method

.method public declared-synchronized waitForFinish()V
    .locals 3

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

    .line 720898
    .line 720899
    const-string v1, "4"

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
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->finished:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720910
    .line 720911
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720914
    .line 720915
    .line 720916
    goto :goto_0

    .line 720917
    :catch_0
    move-exception v0

    .line 720918
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    const-string v2, "[HodorFinishListener.waitForFinish]Interrupted, request_id: "

    .line 720924
    .line 720925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    iget-object v2, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->requestId:Ljava/lang/String;

    .line 720929
    .line 720930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    const-string v2, " error_msg: "

    .line 720934
    .line 720935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    invoke-static {v0}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 720950
    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    monitor-exit p0

    .line 720954
    return-void

    .line 720955
    :catchall_0
    move-exception v0

    .line 720956
    monitor-exit p0

    .line 720957
    throw v0
.end method
