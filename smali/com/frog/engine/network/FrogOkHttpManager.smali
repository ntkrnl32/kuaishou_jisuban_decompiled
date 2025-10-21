.class public Lcom/frog/engine/network/FrogOkHttpManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sInstance:Lcom/frog/engine/network/FrogOkHttpManager;


# instance fields
.field public externalInterceptor:Lcom/frog/engine/network/FrogExternalInterceptor;

.field public final mBuilder:Lokhttp3/OkHttpClient$Builder;

.field public final mClientMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lokhttp3/OkHttpClient;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/frog/engine/network/FrogOkHttpManager;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/frog/engine/network/FrogOkHttpManager;->mClientMap:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262171
    .line 262172
    const-wide/16 v2, 0x4e20

    .line 262173
    .line 262174
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const/4 v2, 0x0

    .line 262183
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    new-instance v2, Lokhttp3/ConnectionPool;

    .line 262188
    .line 262189
    const/16 v3, 0x10

    .line 262190
    .line 262191
    const-wide/32 v4, 0x493e0

    .line 262192
    .line 262193
    .line 262194
    invoke-direct {v2, v3, v4, v5, v1}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    const/4 v1, 0x1

    .line 262202
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    iput-object v0, p0, Lcom/frog/engine/network/FrogOkHttpManager;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    .line 262207
    .line 262208
    return-void
.end method

.method public static formatTimeout(J)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const p0, 0xea60

    return p0

    :cond_0
    long-to-int p1, p0

    return p1
.end method

.method public static getInstance()Lcom/frog/engine/network/FrogOkHttpManager;
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/network/FrogOkHttpManager;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lcom/frog/engine/network/FrogOkHttpManager;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lcom/frog/engine/network/FrogOkHttpManager;->sInstance:Lcom/frog/engine/network/FrogOkHttpManager;

    .line 65553
    .line 65554
    if-nez v1, :cond_2

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    sget-object v1, Lcom/frog/engine/network/FrogOkHttpManager;->sInstance:Lcom/frog/engine/network/FrogOkHttpManager;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lcom/frog/engine/network/FrogOkHttpManager;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lcom/frog/engine/network/FrogOkHttpManager;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    sput-object v1, Lcom/frog/engine/network/FrogOkHttpManager;->sInstance:Lcom/frog/engine/network/FrogOkHttpManager;

    .line 65567
    .line 65568
    :cond_1
    monitor-exit v0

    .line 65569
    goto :goto_0

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    throw v1

    .line 65573
    :cond_2
    :goto_0
    sget-object v0, Lcom/frog/engine/network/FrogOkHttpManager;->sInstance:Lcom/frog/engine/network/FrogOkHttpManager;

    .line 65574
    .line 65575
    return-object v0
.end method


# virtual methods
.method public abortTask(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/FrogOkHttpManager;

    .line 19070977
    .line 19070978
    const-string v1, "8"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p1}, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->abortXHR(Ljava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {p1}, Lcom/frog/engine/network/download/FrogDownloadClient;->abortDownload(Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-static {p1}, Lcom/frog/engine/network/upload/FrogUploadClient;->abortUpload(Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public addDownloadTask(Ljava/lang/String;Ljava/lang/String;JLcom/frog/engine/network/download/FrogDownloadTask;Lcom/frog/engine/network/download/FrogDownloadCallBack;)V
    .locals 4

    .line 84869120
    const-class v0, Lcom/frog/engine/network/FrogOkHttpManager;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v1, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x3

    .line 84869145
    aput-object p5, v1, v2

    .line 84869146
    .line 84869147
    const/4 v2, 0x4

    .line 84869148
    aput-object p6, v1, v2

    .line 84869149
    .line 84869150
    const-string v2, "5"

    .line 84869151
    .line 84869152
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869153
    .line 84869154
    .line 84869155
    move-result v0

    .line 84869156
    if-eqz v0, :cond_0

    .line 84869157
    .line 84869158
    return-void

    .line 84869159
    :cond_0
    invoke-static/range {p1 .. p6}, Lcom/frog/engine/network/download/FrogDownloadClient;->downloadRes(Ljava/lang/String;Ljava/lang/String;JLcom/frog/engine/network/download/FrogDownloadTask;Lcom/frog/engine/network/download/FrogDownloadCallBack;)V

    .line 84869160
    .line 84869161
    .line 84869162
    return-void
.end method

.method public addUploadTask(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/network/upload/FrogUploadTask;Lcom/frog/engine/network/upload/FrogUploadResultCallBack;)V
    .locals 7

    .line 67633152
    const-class v5, Lcom/frog/engine/network/FrogOkHttpManager;

    .line 67633153
    .line 67633154
    const-string v6, "7"

    .line 67633155
    .line 67633156
    move-object v0, p1

    .line 67633157
    move-object v1, p2

    .line 67633158
    move-object v2, p3

    .line 67633159
    move-object v3, p4

    .line 67633160
    move-object v4, p0

    .line 67633161
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633162
    .line 67633163
    .line 67633164
    move-result v0

    .line 67633165
    if-eqz v0, :cond_0

    .line 67633166
    .line 67633167
    return-void

    .line 67633168
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/frog/engine/network/upload/FrogUploadClient;->uploadRes(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/network/upload/FrogUploadTask;Lcom/frog/engine/network/upload/FrogUploadResultCallBack;)V

    .line 67633169
    .line 67633170
    .line 67633171
    return-void
.end method

.method public addXHRTask(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/network/xhr/FrogXHRTask;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;)V
    .locals 3

    .line 84869120
    const-class v0, Lcom/frog/engine/network/FrogOkHttpManager;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p3, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p4, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p5, v1, v2

    .line 84869145
    .line 84869146
    const-string v2, "6"

    .line 84869147
    .line 84869148
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869149
    .line 84869150
    .line 84869151
    move-result v0

    .line 84869152
    if-eqz v0, :cond_0

    .line 84869153
    .line 84869154
    return-void

    .line 84869155
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->doRequest(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/network/xhr/FrogXHRTask;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;)V

    .line 84869156
    .line 84869157
    .line 84869158
    return-void
.end method

.method public clearClient(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/FrogOkHttpManager;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/network/FrogOkHttpManager;->mClientMap:Ljava/util/Map;

    .line 19070995
    .line 19070996
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public getBuilder()Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/network/FrogOkHttpManager;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getClient(Ljava/lang/String;J)Lokhttp3/OkHttpClient;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37879808
    const-class v0, Lcom/frog/engine/network/FrogOkHttpManager;

    .line 37879809
    .line 37879810
    const-string v1, "3"

    .line 37879811
    .line 37879812
    move-object v2, p0

    .line 37879813
    move-object v3, p1

    .line 37879814
    move-wide v4, p2

    .line 37879815
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37879816
    .line 37879817
    .line 37879818
    move-result-object v0

    .line 37879819
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37879820
    .line 37879821
    if-eq v0, v1, :cond_0

    .line 37879822
    .line 37879823
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 37879824
    .line 37879825
    return-object v0

    .line 37879826
    :cond_0
    invoke-static {p2, p3}, Lcom/frog/engine/network/FrogOkHttpManager;->formatTimeout(J)I

    .line 37879827
    .line 37879828
    .line 37879829
    move-result v0

    .line 37879830
    iget-object v1, p0, Lcom/frog/engine/network/FrogOkHttpManager;->mClientMap:Ljava/util/Map;

    .line 37879831
    .line 37879832
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-object v1

    .line 37879836
    check-cast v1, Ljava/util/Map;

    .line 37879837
    .line 37879838
    if-nez v1, :cond_2

    .line 37879839
    .line 37879840
    iget-object v2, p0, Lcom/frog/engine/network/FrogOkHttpManager;->mClientMap:Ljava/util/Map;

    .line 37879841
    .line 37879842
    monitor-enter v2

    .line 37879843
    :try_start_0
    iget-object v1, p0, Lcom/frog/engine/network/FrogOkHttpManager;->mClientMap:Ljava/util/Map;

    .line 37879844
    .line 37879845
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v1

    .line 37879849
    check-cast v1, Ljava/util/Map;

    .line 37879850
    .line 37879851
    if-nez v1, :cond_1

    .line 37879852
    .line 37879853
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879854
    .line 37879855
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37879856
    .line 37879857
    .line 37879858
    iget-object v3, p0, Lcom/frog/engine/network/FrogOkHttpManager;->mClientMap:Ljava/util/Map;

    .line 37879859
    .line 37879860
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879861
    .line 37879862
    .line 37879863
    :cond_1
    monitor-exit v2

    .line 37879864
    goto :goto_0

    .line 37879865
    :catchall_0
    move-exception p1

    .line 37879866
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879867
    throw p1

    .line 37879868
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v2

    .line 37879872
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-object v2

    .line 37879876
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 37879877
    .line 37879878
    if-eqz v2, :cond_3

    .line 37879879
    .line 37879880
    return-object v2

    .line 37879881
    :cond_3
    const-string v2, "FrogOkHttp M"

    .line 37879882
    .line 37879883
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37879884
    .line 37879885
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879886
    .line 37879887
    .line 37879888
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37879889
    .line 37879890
    .line 37879891
    const-string p2, " to "

    .line 37879892
    .line 37879893
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879894
    .line 37879895
    .line 37879896
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879897
    .line 37879898
    .line 37879899
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-object p2

    .line 37879903
    invoke-static {v2, p2}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879904
    .line 37879905
    .line 37879906
    invoke-virtual {p0}, Lcom/frog/engine/network/FrogOkHttpManager;->getBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-object p2

    .line 37879910
    int-to-long v2, v0

    .line 37879911
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37879912
    .line 37879913
    invoke-virtual {p2, v2, v3, p3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object p2

    .line 37879917
    invoke-virtual {p2, v2, v3, p3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 37879918
    .line 37879919
    .line 37879920
    move-result-object p2

    .line 37879921
    invoke-virtual {p2, v2, v3, p3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 37879922
    .line 37879923
    .line 37879924
    move-result-object p2

    .line 37879925
    new-instance p3, Lcom/frog/engine/network/interceptor/RedirectInterceptor;

    .line 37879926
    .line 37879927
    invoke-direct {p3}, Lcom/frog/engine/network/interceptor/RedirectInterceptor;-><init>()V

    .line 37879928
    .line 37879929
    .line 37879930
    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-object p2

    .line 37879934
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 37879935
    .line 37879936
    .line 37879937
    move-result-object p3

    .line 37879938
    invoke-virtual {p3, p1}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->eventListenerFactory(Ljava/lang/String;)Lokhttp3/EventListener$Factory;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object p1

    .line 37879942
    if-eqz p1, :cond_4

    .line 37879943
    .line 37879944
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 37879945
    .line 37879946
    .line 37879947
    :cond_4
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 37879948
    .line 37879949
    .line 37879950
    move-result-object p1

    .line 37879951
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object p2

    .line 37879955
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879956
    .line 37879957
    .line 37879958
    return-object p1
.end method

.method public getInterceptor()Lcom/frog/engine/network/FrogExternalInterceptor;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/network/FrogOkHttpManager;->externalInterceptor:Lcom/frog/engine/network/FrogExternalInterceptor;

    .line 1
    .line 2
    return-object v0
.end method

.method public setInterceptor(Lcom/frog/engine/network/FrogExternalInterceptor;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/network/FrogOkHttpManager;->externalInterceptor:Lcom/frog/engine/network/FrogExternalInterceptor;

    .line 17170433
    .line 17170434
    return-void
.end method
