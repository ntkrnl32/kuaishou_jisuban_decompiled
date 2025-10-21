.class public final synthetic La85/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

.field public final synthetic c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

.field public final synthetic d:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La85/n;->b:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    iput-object p2, p0, La85/n;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    iput-object p3, p0, La85/n;->d:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 720896
    iget-object v0, p0, La85/n;->b:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 720897
    .line 720898
    iget-object v1, p0, La85/n;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 720899
    .line 720900
    iget-object v2, p0, La85/n;->d:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 720901
    .line 720902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    sget-object v3, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->k:Ljava/lang/Object;

    .line 720906
    .line 720907
    monitor-enter v3

    .line 720908
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 720909
    .line 720910
    sget-object v5, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->j:Ljava/io/File;

    .line 720911
    .line 720912
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720913
    .line 720914
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    iget-object v7, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->c:Ljava/lang/String;

    .line 720918
    .line 720919
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    const-string v7, ".aseCache"

    .line 720923
    .line 720924
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v6

    .line 720931
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 720935
    .line 720936
    new-instance v6, Ljava/io/FileOutputStream;

    .line 720937
    .line 720938
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 720939
    .line 720940
    .line 720941
    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 720942
    .line 720943
    .line 720944
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 720945
    .line 720946
    .line 720947
    move-result-object v1

    .line 720948
    if-eqz v1, :cond_0

    .line 720949
    .line 720950
    array-length v6, v1

    .line 720951
    invoke-static {v6}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->e(I)[B

    .line 720952
    .line 720953
    .line 720954
    move-result-object v6

    .line 720955
    invoke-virtual {v5, v6}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v5, v1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 720959
    .line 720960
    .line 720961
    :cond_0
    if-eqz v2, :cond_1

    .line 720962
    .line 720963
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720964
    .line 720965
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    array-length v6, v2

    .line 720974
    invoke-static {v6}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->e(I)[B

    .line 720975
    .line 720976
    .line 720977
    move-result-object v6

    .line 720978
    invoke-virtual {v5, v6}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v5, v2}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 720982
    .line 720983
    .line 720984
    const-string v2, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 720985
    .line 720986
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720989
    .line 720990
    .line 720991
    const-string v7, "updateCache: feedLogCtx Cache successfully: "

    .line 720992
    .line 720993
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v7

    .line 721000
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v6

    .line 721007
    const-string v7, "json"

    .line 721008
    .line 721009
    invoke-static {v2, v6, v7, v1}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721010
    .line 721011
    .line 721012
    :cond_1
    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->close()V

    .line 721013
    .line 721014
    .line 721015
    const-string v1, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 721016
    .line 721017
    const-string v5, "updateCache: write success"

    .line 721018
    .line 721019
    const-string v6, "hashCode"

    .line 721020
    .line 721021
    iget v2, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d:I

    .line 721022
    .line 721023
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v7

    .line 721027
    const-string v8, "path"

    .line 721028
    .line 721029
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v9

    .line 721033
    const-string v10, "thread"

    .line 721034
    .line 721035
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v11

    .line 721039
    move-object v4, v1

    .line 721040
    invoke-static/range {v4 .. v11}, Lv75/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721041
    .line 721042
    .line 721043
    goto :goto_0

    .line 721044
    :catchall_0
    move-exception v0

    .line 721045
    goto :goto_1

    .line 721046
    :catch_0
    move-exception v1

    .line 721047
    move-object v9, v1

    .line 721048
    :try_start_1
    const-string v4, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 721049
    .line 721050
    const-string v5, "updateCache: write fail"

    .line 721051
    .line 721052
    const-string v6, "hashCode"

    .line 721053
    .line 721054
    iget v0, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d:I

    .line 721055
    .line 721056
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721057
    .line 721058
    .line 721059
    move-result-object v7

    .line 721060
    const-string v8, "error"

    .line 721061
    .line 721062
    const-string v10, "thread"

    .line 721063
    .line 721064
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v11

    .line 721068
    invoke-static/range {v4 .. v11}, Lv75/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721069
    .line 721070
    .line 721071
    :goto_0
    monitor-exit v3

    .line 721072
    return-void

    .line 721073
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721074
    throw v0
.end method
