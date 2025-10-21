.class public Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/network/webscoket/WebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->connect(Lcom/frog/engine/network/webscoket/WebSocketRequest;Lcom/frog/engine/network/webscoket/WebSocketListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

.field public final synthetic val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;

.field public final synthetic val$request:Lcom/frog/engine/network/webscoket/WebSocketRequest;


# direct methods
.method public constructor <init>(Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;Lcom/frog/engine/network/webscoket/WebSocketListener;Lcom/frog/engine/network/webscoket/WebSocketRequest;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->this$0:Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->val$request:Lcom/frog/engine/network/webscoket/WebSocketRequest;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onClose(ILjava/lang/String;)V
    .locals 3

    .line 37945344
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;

    .line 37945345
    .line 37945346
    const-string v1, "4"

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
    const-string v2, "onClose "

    .line 37945363
    .line 37945364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945365
    .line 37945366
    .line 37945367
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945368
    .line 37945369
    .line 37945370
    const-string v2, " "

    .line 37945371
    .line 37945372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945373
    .line 37945374
    .line 37945375
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v1

    .line 37945382
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->this$0:Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 37945386
    .line 37945387
    iget-object v0, v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mLock:Ljava/lang/Object;

    .line 37945388
    .line 37945389
    monitor-enter v0

    .line 37945390
    :try_start_0
    iget-object v1, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->this$0:Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 37945391
    .line 37945392
    iget-object v1, v1, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mWebSocketTaskMap:Ljava/util/Map;

    .line 37945393
    .line 37945394
    iget-object v2, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->val$request:Lcom/frog/engine/network/webscoket/WebSocketRequest;

    .line 37945395
    .line 37945396
    iget v2, v2, Lcom/frog/engine/network/webscoket/WebSocketRequest;->taskId:I

    .line 37945397
    .line 37945398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object v2

    .line 37945402
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945403
    .line 37945404
    .line 37945405
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945406
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;

    .line 37945407
    .line 37945408
    invoke-interface {v0, p1, p2}, Lcom/frog/engine/network/webscoket/WebSocketListener;->onClose(ILjava/lang/String;)V

    .line 37945409
    .line 37945410
    .line 37945411
    return-void

    .line 37945412
    :catchall_0
    move-exception p1

    .line 37945413
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945414
    throw p1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;

    .line 21889025
    .line 21889026
    const-string v1, "5"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const-string v0, "WebSocketManagerImpl"

    .line 21889036
    .line 21889037
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889038
    .line 21889039
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889040
    .line 21889041
    .line 21889042
    const-string v2, "onError "

    .line 21889043
    .line 21889044
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889045
    .line 21889046
    .line 21889047
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v2

    .line 21889051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889052
    .line 21889053
    .line 21889054
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v1

    .line 21889058
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889059
    .line 21889060
    .line 21889061
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->this$0:Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 21889062
    .line 21889063
    iget-object v0, v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mLock:Ljava/lang/Object;

    .line 21889064
    .line 21889065
    monitor-enter v0

    .line 21889066
    :try_start_0
    iget-object v1, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->this$0:Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 21889067
    .line 21889068
    iget-object v1, v1, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->mWebSocketTaskMap:Ljava/util/Map;

    .line 21889069
    .line 21889070
    iget-object v2, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->val$request:Lcom/frog/engine/network/webscoket/WebSocketRequest;

    .line 21889071
    .line 21889072
    iget v2, v2, Lcom/frog/engine/network/webscoket/WebSocketRequest;->taskId:I

    .line 21889073
    .line 21889074
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v2

    .line 21889078
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889079
    .line 21889080
    .line 21889081
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889082
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;

    .line 21889083
    .line 21889084
    invoke-interface {v0, p1}, Lcom/frog/engine/network/webscoket/WebSocketListener;->onError(Ljava/lang/Throwable;)V

    .line 21889085
    .line 21889086
    .line 21889087
    return-void

    .line 21889088
    :catchall_0
    move-exception p1

    .line 21889089
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889090
    throw p1
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1}, Lcom/frog/engine/network/webscoket/WebSocketListener;->onMessage(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public onMessage(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;

    .line 19070977
    .line 19070978
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;

    .line 19070988
    .line 19070989
    invoke-interface {v0, p1}, Lcom/frog/engine/network/webscoket/WebSocketListener;->onMessage(Ljava/nio/ByteBuffer;)V

    .line 19070990
    .line 19070991
    .line 19070992
    return-void
.end method

.method public onOpen(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;

    .line 19070977
    .line 19070978
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v1, "onOpen "

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0

    .line 19071004
    const-string v1, "WebSocketManagerImpl"

    .line 19071005
    .line 19071006
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl$1;->val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;

    .line 19071010
    .line 19071011
    invoke-interface {v0, p1}, Lcom/frog/engine/network/webscoket/WebSocketListener;->onOpen(Ljava/util/Map;)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-void
.end method
