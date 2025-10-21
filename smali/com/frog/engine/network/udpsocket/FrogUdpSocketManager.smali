.class public Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mIOExecutor:Ljava/util/concurrent/AbstractExecutorService;

.field public final taskMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;",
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
    const-class v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;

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
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;->taskMap:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;->taskMap:Ljava/util/Map;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;

    .line 65568
    .line 65569
    const/4 v2, 0x0

    .line 65570
    invoke-interface {v1, v2}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;->close(Z)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;->taskMap:Ljava/util/Map;

    .line 65575
    .line 65576
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public createUdpSocket(ILcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;)V
    .locals 2
    .param p2    # Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    const-class v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;

    .line 38207489
    .line 38207490
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;->taskMap:Ljava/util/Map;

    .line 38207500
    .line 38207501
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v1

    .line 38207505
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38207506
    .line 38207507
    .line 38207508
    move-result v0

    .line 38207509
    if-nez v0, :cond_2

    .line 38207510
    .line 38207511
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;->mIOExecutor:Ljava/util/concurrent/AbstractExecutorService;

    .line 38207512
    .line 38207513
    if-nez v0, :cond_1

    .line 38207514
    .line 38207515
    invoke-virtual {p0}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;->initIOExecutor()V

    .line 38207516
    .line 38207517
    .line 38207518
    :cond_1
    new-instance v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

    .line 38207519
    .line 38207520
    iget-object v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;->mIOExecutor:Ljava/util/concurrent/AbstractExecutorService;

    .line 38207521
    .line 38207522
    invoke-direct {v0, p2, v1}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;-><init>(Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;Ljava/util/concurrent/AbstractExecutorService;)V

    .line 38207523
    .line 38207524
    .line 38207525
    iget-object p2, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;->taskMap:Ljava/util/Map;

    .line 38207526
    .line 38207527
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object p1

    .line 38207531
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207532
    .line 38207533
    .line 38207534
    :cond_2
    return-void
.end method

.method public getUdpSocketTask(I)Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;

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
    check-cast v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;->taskMap:Ljava/util/Map;

    .line 19070992
    .line 19070993
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    check-cast p1, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;

    .line 19071002
    .line 19071003
    return-object p1
.end method

.method public final initIOExecutor()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    const-string v1, "frog-udp-thread"

    .line 65549
    .line 65550
    invoke-static {v1, v0}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;->mIOExecutor:Ljava/util/concurrent/AbstractExecutorService;

    .line 65555
    .line 65556
    return-void
.end method
