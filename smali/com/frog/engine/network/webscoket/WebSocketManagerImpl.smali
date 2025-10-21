.class public Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/network/webscoket/WebSocketManager;


# static fields
.field public static sInstance:Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;


# instance fields
.field public interceptor:Lcom/frog/engine/network/FrogExternalInterceptor;

.field public mLock:Ljava/lang/Object;

.field public final mWebSocketTaskMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mWebSocketTaskMap:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Ljava/lang/Object;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mLock:Ljava/lang/Object;

    .line 65563
    .line 65564
    return-void
.end method

.method public static getInstance()Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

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
    check-cast v1, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->sInstance:Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 65553
    .line 65554
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    new-instance v1, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 65558
    .line 65559
    invoke-direct {v1}, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v1, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->sInstance:Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 65563
    .line 65564
    monitor-exit v0

    .line 65565
    goto :goto_0

    .line 65566
    :catchall_0
    move-exception v1

    .line 65567
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65568
    throw v1

    .line 65569
    :cond_1
    :goto_0
    sget-object v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->sInstance:Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 65570
    .line 65571
    return-object v0
.end method


# virtual methods
.method public close(IILjava/lang/String;)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 55771137
    .line 55771138
    const-string v1, "10"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mLock:Ljava/lang/Object;

    .line 55771152
    .line 55771153
    monitor-enter v0

    .line 55771154
    :try_start_0
    iget-object v1, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mWebSocketTaskMap:Ljava/util/Map;

    .line 55771155
    .line 55771156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object p1

    .line 55771160
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object p1

    .line 55771164
    check-cast p1, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;

    .line 55771165
    .line 55771166
    if-eqz p1, :cond_1

    .line 55771167
    .line 55771168
    invoke-virtual {p1, p2, p3}, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->close(ILjava/lang/String;)V

    .line 55771169
    .line 55771170
    .line 55771171
    :cond_1
    monitor-exit v0

    .line 55771172
    return-void

    .line 55771173
    :catchall_0
    move-exception p1

    .line 55771174
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771175
    throw p1
.end method

.method public connect(Lcom/frog/engine/network/webscoket/WebSocketRequest;Lcom/frog/engine/network/webscoket/WebSocketListener;)V
    .locals 4

    .line 37945344
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 37945345
    .line 37945346
    const-string v1, "7"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    const-string v0, "WebSocketManagerImpl"

    .line 37945356
    .line 37945357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945358
    .line 37945359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945360
    .line 37945361
    .line 37945362
    const-string v2, "connect "

    .line 37945363
    .line 37945364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945365
    .line 37945366
    .line 37945367
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945368
    .line 37945369
    .line 37945370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v1

    .line 37945374
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945375
    .line 37945376
    .line 37945377
    new-instance v0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;

    .line 37945378
    .line 37945379
    invoke-direct {v0}, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;-><init>()V

    .line 37945380
    .line 37945381
    .line 37945382
    iget-object v1, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mLock:Ljava/lang/Object;

    .line 37945383
    .line 37945384
    monitor-enter v1

    .line 37945385
    :try_start_0
    iget-object v2, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mWebSocketTaskMap:Ljava/util/Map;

    .line 37945386
    .line 37945387
    iget v3, p1, Lcom/frog/engine/network/webscoket/WebSocketRequest;->taskId:I

    .line 37945388
    .line 37945389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object v3

    .line 37945393
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945394
    .line 37945395
    .line 37945396
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945397
    new-instance v1, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;

    .line 37945398
    .line 37945399
    invoke-direct {v1, p0, p2, p1}, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;-><init>(Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;Lcom/frog/engine/network/webscoket/WebSocketListener;Lcom/frog/engine/network/webscoket/WebSocketRequest;)V

    .line 37945400
    .line 37945401
    .line 37945402
    invoke-virtual {v0, p1, v1}, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->connect(Lcom/frog/engine/network/webscoket/WebSocketRequest;Lcom/frog/engine/network/webscoket/WebSocketListener;)V

    .line 37945403
    .line 37945404
    .line 37945405
    return-void

    .line 37945406
    :catchall_0
    move-exception p1

    .line 37945407
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945408
    throw p1
.end method

.method public getInterceptor()Lcom/frog/engine/network/FrogExternalInterceptor;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->interceptor:Lcom/frog/engine/network/FrogExternalInterceptor;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSize()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mLock:Ljava/lang/Object;

    .line 65556
    .line 65557
    monitor-enter v0

    .line 65558
    :try_start_0
    iget-object v1, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mWebSocketTaskMap:Ljava/util/Map;

    .line 65559
    .line 65560
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    monitor-exit v0

    .line 65565
    return v1

    .line 65566
    :catchall_0
    move-exception v1

    .line 65567
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65568
    throw v1
.end method

.method public getTaskList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mLock:Ljava/lang/Object;

    .line 262160
    .line 262161
    monitor-enter v0

    .line 262162
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mWebSocketTaskMap:Ljava/util/Map;

    .line 262168
    .line 262169
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Ljava/util/Map$Entry;

    .line 262182
    .line 262183
    if-eqz v2, :cond_1

    .line 262184
    .line 262185
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    if-eqz v3, :cond_1

    .line 262190
    .line 262191
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    if-eqz v3, :cond_1

    .line 262196
    .line 262197
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    check-cast v2, Ljava/lang/Integer;

    .line 262202
    .line 262203
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262204
    .line 262205
    .line 262206
    :cond_1
    monitor-exit v0

    .line 262207
    return-object v1

    .line 262208
    :catchall_0
    move-exception v1

    .line 262209
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262210
    throw v1
.end method

.method public getWebScoketTask(I)Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mLock:Ljava/lang/Object;

    .line 19070992
    .line 19070993
    monitor-enter v0

    .line 19070994
    :try_start_0
    iget-object v1, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mWebSocketTaskMap:Ljava/util/Map;

    .line 19070995
    .line 19070996
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    check-cast p1, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;

    .line 19071005
    .line 19071006
    monitor-exit v0

    .line 19071007
    return-object p1

    .line 19071008
    :catchall_0
    move-exception p1

    .line 19071009
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071010
    throw p1
.end method

.method public isEnable(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mLock:Ljava/lang/Object;

    .line 19070996
    .line 19070997
    monitor-enter v0

    .line 19070998
    :try_start_0
    iget-object v1, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mWebSocketTaskMap:Ljava/util/Map;

    .line 19070999
    .line 19071000
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    if-eqz p1, :cond_1

    .line 19071005
    .line 19071006
    const/4 p1, 0x1

    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    const/4 p1, 0x0

    .line 19071009
    :goto_0
    monitor-exit v0

    .line 19071010
    return p1

    .line 19071011
    :catchall_0
    move-exception p1

    .line 19071012
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071013
    throw p1
.end method

.method public send(ILjava/lang/String;)V
    .locals 3

    .line 37945344
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 37945345
    .line 37945346
    const-string v1, "8"

    .line 37945347
    .line 37945348
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mLock:Ljava/lang/Object;

    .line 37945356
    .line 37945357
    monitor-enter v0

    .line 37945358
    :try_start_0
    iget-object v1, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mWebSocketTaskMap:Ljava/util/Map;

    .line 37945359
    .line 37945360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object p1

    .line 37945364
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object p1

    .line 37945368
    check-cast p1, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945369
    .line 37945370
    if-eqz p1, :cond_1

    .line 37945371
    .line 37945372
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 37945373
    .line 37945374
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37945375
    .line 37945376
    .line 37945377
    const-string p2, "data"

    .line 37945378
    .line 37945379
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37945380
    .line 37945381
    .line 37945382
    move-result p2

    .line 37945383
    if-eqz p2, :cond_1

    .line 37945384
    .line 37945385
    const-string p2, "data"

    .line 37945386
    .line 37945387
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object p2

    .line 37945391
    invoke-virtual {p1, p2}, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->send(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945392
    .line 37945393
    .line 37945394
    goto :goto_0

    .line 37945395
    :catch_0
    move-exception p1

    .line 37945396
    :try_start_2
    const-string p2, "WebSocketManagerImpl"

    .line 37945397
    .line 37945398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945399
    .line 37945400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945401
    .line 37945402
    .line 37945403
    const-string v2, "send parse error "

    .line 37945404
    .line 37945405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object p1

    .line 37945412
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945413
    .line 37945414
    .line 37945415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945416
    .line 37945417
    .line 37945418
    move-result-object p1

    .line 37945419
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945420
    .line 37945421
    .line 37945422
    :cond_1
    :goto_0
    monitor-exit v0

    .line 37945423
    return-void

    .line 37945424
    :catchall_0
    move-exception p1

    .line 37945425
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37945426
    throw p1
.end method

.method public send(ILjava/nio/ByteBuffer;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 38207489
    .line 38207490
    const-string v1, "9"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mLock:Ljava/lang/Object;

    .line 38207500
    .line 38207501
    monitor-enter v0

    .line 38207502
    :try_start_0
    iget-object v1, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mWebSocketTaskMap:Ljava/util/Map;

    .line 38207503
    .line 38207504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object p1

    .line 38207508
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p1

    .line 38207512
    check-cast p1, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;

    .line 38207513
    .line 38207514
    if-eqz p1, :cond_1

    .line 38207515
    .line 38207516
    invoke-virtual {p1, p2}, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->send(Ljava/nio/ByteBuffer;)V

    .line 38207517
    .line 38207518
    .line 38207519
    :cond_1
    monitor-exit v0

    .line 38207520
    return-void

    .line 38207521
    :catchall_0
    move-exception p1

    .line 38207522
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207523
    throw p1
.end method

.method public setInterceptor(Lcom/frog/engine/network/FrogExternalInterceptor;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->interceptor:Lcom/frog/engine/network/FrogExternalInterceptor;

    .line 17170433
    .line 17170434
    return-void
.end method
