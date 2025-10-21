.class public abstract Lonk/a;
.super Lnnk/a;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lnnk/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonk/a$a;
    }
.end annotation


# instance fields
.field public closeLatch:Ljava/util/concurrent/CountDownLatch;

.field public connectLatch:Ljava/util/concurrent/CountDownLatch;

.field public connectReadThread:Ljava/lang/Thread;

.field public connectTimeout:I

.field public draft:Lpnk/a;

.field public engine:Lnnk/e;

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ostream:Ljava/io/OutputStream;

.field public proxy:Ljava/net/Proxy;

.field public socket:Ljava/net/Socket;

.field public socketFactory:Ljavax/net/SocketFactory;

.field public uri:Ljava/net/URI;

.field public writeThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/net/URI;)V
    .locals 1

    .line 17039360
    new-instance v0, Lpnk/b;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lpnk/b;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1, v0}, Lonk/a;-><init>(Ljava/net/URI;Lpnk/a;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    new-instance v0, Lpnk/b;

    .line 33619969
    .line 33619970
    invoke-direct {v0}, Lpnk/b;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0, p1, v0, p2}, Lonk/a;-><init>(Ljava/net/URI;Lpnk/a;Ljava/util/Map;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lpnk/a;)V
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    invoke-direct {p0, p1, p2, v0, v1}, Lonk/a;-><init>(Ljava/net/URI;Lpnk/a;Ljava/util/Map;I)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lpnk/a;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Lpnk/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-direct {p0, p1, p2, p3, v0}, Lonk/a;-><init>(Ljava/net/URI;Lpnk/a;Ljava/util/Map;I)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lpnk/a;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Lpnk/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 68157440
    invoke-direct {p0}, Lnnk/a;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    const/4 v0, 0x0

    .line 68157444
    iput-object v0, p0, Lonk/a;->uri:Ljava/net/URI;

    .line 68157445
    .line 68157446
    iput-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 68157447
    .line 68157448
    iput-object v0, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 68157449
    .line 68157450
    iput-object v0, p0, Lonk/a;->socketFactory:Ljavax/net/SocketFactory;

    .line 68157451
    .line 68157452
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 68157453
    .line 68157454
    iput-object v0, p0, Lonk/a;->proxy:Ljava/net/Proxy;

    .line 68157455
    .line 68157456
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 68157457
    .line 68157458
    const/4 v1, 0x1

    .line 68157459
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 68157460
    .line 68157461
    .line 68157462
    iput-object v0, p0, Lonk/a;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    .line 68157463
    .line 68157464
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 68157465
    .line 68157466
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 68157467
    .line 68157468
    .line 68157469
    iput-object v0, p0, Lonk/a;->closeLatch:Ljava/util/concurrent/CountDownLatch;

    .line 68157470
    .line 68157471
    const/4 v0, 0x0

    .line 68157472
    iput v0, p0, Lonk/a;->connectTimeout:I

    .line 68157473
    .line 68157474
    if-eqz p1, :cond_1

    .line 68157475
    .line 68157476
    if-eqz p2, :cond_0

    .line 68157477
    .line 68157478
    iput-object p1, p0, Lonk/a;->uri:Ljava/net/URI;

    .line 68157479
    .line 68157480
    iput-object p2, p0, Lonk/a;->draft:Lpnk/a;

    .line 68157481
    .line 68157482
    iput-object p3, p0, Lonk/a;->headers:Ljava/util/Map;

    .line 68157483
    .line 68157484
    iput p4, p0, Lonk/a;->connectTimeout:I

    .line 68157485
    .line 68157486
    invoke-virtual {p0, v0}, Lnnk/a;->setTcpNoDelay(Z)V

    .line 68157487
    .line 68157488
    .line 68157489
    invoke-virtual {p0, v0}, Lnnk/a;->setReuseAddr(Z)V

    .line 68157490
    .line 68157491
    .line 68157492
    new-instance p1, Lnnk/e;

    .line 68157493
    .line 68157494
    invoke-direct {p1, p0, p2}, Lnnk/e;-><init>(Lnnk/f;Lpnk/a;)V

    .line 68157495
    .line 68157496
    .line 68157497
    iput-object p1, p0, Lonk/a;->engine:Lnnk/e;

    .line 68157498
    .line 68157499
    return-void

    .line 68157500
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68157501
    .line 68157502
    const-string p2, "null as draft is permitted for `WebSocketServer` only!"

    .line 68157503
    .line 68157504
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157505
    .line 68157506
    .line 68157507
    throw p1

    .line 68157508
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68157509
    .line 68157510
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 68157511
    .line 68157512
    .line 68157513
    throw p1
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 0
    iget-object v0, p0, Lonk/a;->writeThread:Ljava/lang/Thread;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lnnk/e;->close(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public close(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lnnk/e;->close(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public close(ILjava/lang/String;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lnnk/e;->close(ILjava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public closeBlocking()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lonk/a;->close()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lonk/a;->closeLatch:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public closeConnection(ILjava/lang/String;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lnnk/e;->closeConnection(ILjava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public connect()V
    .locals 4

    .line 0
    iget-object v0, p0, Lonk/a;->connectReadThread:Ljava/lang/Thread;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/lang/Thread;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lonk/a;->connectReadThread:Ljava/lang/Thread;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "WebSocketConnectReadThread-"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lonk/a;->connectReadThread:Ljava/lang/Thread;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lonk/a;->connectReadThread:Ljava/lang/Thread;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "WebSocketClient objects are not reuseable"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public connectBlocking()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lonk/a;->connect()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lonk/a;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lnnk/e;->isOpen()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public connectBlocking(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0}, Lonk/a;->connect()V

    .line 34537473
    .line 34537474
    .line 34537475
    iget-object v0, p0, Lonk/a;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    .line 34537476
    .line 34537477
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result p1

    .line 34537481
    if-eqz p1, :cond_0

    .line 34537482
    .line 34537483
    iget-object p1, p0, Lonk/a;->engine:Lnnk/e;

    .line 34537484
    .line 34537485
    invoke-virtual {p1}, Lnnk/e;->isOpen()Z

    .line 34537486
    .line 34537487
    .line 34537488
    move-result p1

    .line 34537489
    if-eqz p1, :cond_0

    .line 34537490
    .line 34537491
    const/4 p1, 0x1

    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_0
    const/4 p1, 0x0

    .line 34537494
    :goto_0
    return p1
.end method

.method public getAttachment()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1
    .line 2
    iget-object v0, v0, Lnnk/e;->v:Ljava/lang/Object;

    .line 3
    .line 4
    return-object v0
.end method

.method public getConnection()Lnnk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public getConnections()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lnnk/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getDraft()Lpnk/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lonk/a;->draft:Lpnk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLocalSocketAddress()Ljava/net/InetSocketAddress;
    .locals 2

    .line 0
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1
    .line 2
    iget-object v1, v0, Lnnk/e;->d:Lnnk/f;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lnnk/f;->getLocalSocketAddress(Lnnk/b;)Ljava/net/InetSocketAddress;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getLocalSocketAddress(Lnnk/b;)Ljava/net/InetSocketAddress;
    .locals 0

    .line 17039360
    iget-object p1, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 17039361
    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 17039369
    .line 17039370
    return-object p1

    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    return-object p1
.end method

.method public final getPort()I
    .locals 4

    .line 393216
    iget-object v0, p0, Lonk/a;->uri:Ljava/net/URI;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    const/4 v1, -0x1

    .line 393223
    if-ne v0, v1, :cond_2

    .line 393224
    .line 393225
    iget-object v0, p0, Lonk/a;->uri:Ljava/net/URI;

    .line 393226
    .line 393227
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const-string v1, "wss"

    .line 393232
    .line 393233
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    if-eqz v1, :cond_0

    .line 393238
    .line 393239
    const/16 v0, 0x1bb

    .line 393240
    .line 393241
    return v0

    .line 393242
    :cond_0
    const-string v1, "ws"

    .line 393243
    .line 393244
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    const/16 v0, 0x50

    .line 393251
    .line 393252
    return v0

    .line 393253
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 393254
    .line 393255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    const-string v3, "unknown scheme: "

    .line 393261
    .line 393262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    throw v1

    .line 393276
    :cond_2
    return v0
.end method

.method public getReadyState()Lorg/java_websocket/enums/ReadyState;
    .locals 1

    .line 0
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1
    .line 2
    invoke-virtual {v0}, Lnnk/e;->getReadyState()Lorg/java_websocket/enums/ReadyState;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getRemoteSocketAddress()Ljava/net/InetSocketAddress;
    .locals 2

    .line 0
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1
    .line 2
    iget-object v1, v0, Lnnk/e;->d:Lnnk/f;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lnnk/f;->getRemoteSocketAddress(Lnnk/b;)Ljava/net/InetSocketAddress;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getRemoteSocketAddress(Lnnk/b;)Ljava/net/InetSocketAddress;
    .locals 0

    .line 17039360
    iget-object p1, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 17039361
    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 17039369
    .line 17039370
    return-object p1

    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    return-object p1
.end method

.method public getResourceDescriptor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lonk/a;->uri:Ljava/net/URI;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getSocket()Ljava/net/Socket;
    .locals 1

    .line 0
    iget-object v0, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 1
    .line 2
    return-object v0
.end method

.method public getURI()Ljava/net/URI;
    .locals 1

    .line 0
    iget-object v0, p0, Lonk/a;->uri:Ljava/net/URI;

    .line 1
    .line 2
    return-object v0
.end method

.method public handleIOException(Ljava/io/IOException;)V
    .locals 1

    .line 17039360
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lonk/a;->onError(Ljava/lang/Exception;)V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    iget-object p1, p0, Lonk/a;->engine:Lnnk/e;

    .line 17039368
    .line 17039369
    invoke-virtual {p1}, Lnnk/e;->h()V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public hasBufferedData()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1
    .line 2
    iget-object v0, v0, Lnnk/e;->b:Ljava/util/concurrent/BlockingQueue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
.end method

.method public isClosed()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1
    .line 2
    invoke-virtual {v0}, Lnnk/e;->isClosed()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public isClosing()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1
    .line 2
    invoke-virtual {v0}, Lnnk/e;->isClosing()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public isFlushAndClose()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1
    .line 2
    invoke-virtual {v0}, Lnnk/e;->isFlushAndClose()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1
    .line 2
    invoke-virtual {v0}, Lnnk/e;->isOpen()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public abstract onClose(ILjava/lang/String;Z)V
.end method

.method public onCloseInitiated(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onClosing(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract onMessage(Ljava/lang/String;)V
.end method

.method public onMessage(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public abstract onOpen(Lsnk/h;)V
.end method

.method public final onWebsocketClose(Lnnk/b;ILjava/lang/String;Z)V
    .locals 0

    .line 68157440
    invoke-virtual {p0}, Lnnk/a;->stopConnectionLostTimer()V

    .line 68157441
    .line 68157442
    .line 68157443
    iget-object p1, p0, Lonk/a;->writeThread:Ljava/lang/Thread;

    .line 68157444
    .line 68157445
    if-eqz p1, :cond_0

    .line 68157446
    .line 68157447
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 68157448
    .line 68157449
    .line 68157450
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lonk/a;->onClose(ILjava/lang/String;Z)V

    .line 68157451
    .line 68157452
    .line 68157453
    iget-object p1, p0, Lonk/a;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    .line 68157454
    .line 68157455
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 68157456
    .line 68157457
    .line 68157458
    iget-object p1, p0, Lonk/a;->closeLatch:Ljava/util/concurrent/CountDownLatch;

    .line 68157459
    .line 68157460
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 68157461
    .line 68157462
    .line 68157463
    return-void
.end method

.method public onWebsocketCloseInitiated(Lnnk/b;ILjava/lang/String;)V
    .locals 0

    .line 51052544
    invoke-virtual {p0, p2, p3}, Lonk/a;->onCloseInitiated(ILjava/lang/String;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public onWebsocketClosing(Lnnk/b;ILjava/lang/String;Z)V
    .locals 0

    .line 67895296
    invoke-virtual {p0, p2, p3, p4}, Lonk/a;->onClosing(ILjava/lang/String;Z)V

    .line 67895297
    .line 67895298
    .line 67895299
    return-void
.end method

.method public final onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p2}, Lonk/a;->onError(Ljava/lang/Exception;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public final onWebsocketMessage(Lnnk/b;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p2}, Lonk/a;->onMessage(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public final onWebsocketMessage(Lnnk/b;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 33685504
    invoke-virtual {p0, p2}, Lonk/a;->onMessage(Ljava/nio/ByteBuffer;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public final onWebsocketOpen(Lnnk/b;Lsnk/f;)V
    .locals 0

    .line 33685504
    invoke-virtual {p0}, Lnnk/a;->startConnectionLostTimer()V

    .line 33685505
    .line 33685506
    .line 33685507
    check-cast p2, Lsnk/h;

    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lonk/a;->onOpen(Lsnk/h;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iget-object p1, p0, Lonk/a;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    .line 33685513
    .line 33685514
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method

.method public final onWriteDemand(Lnnk/b;)V
    .locals 0

    return-void
.end method

.method public reconnect()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lonk/a;->reset()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lonk/a;->connect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reconnectBlocking()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lonk/a;->reset()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lonk/a;->connectBlocking()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final reset()V
    .locals 3

    .line 1638400
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1638401
    .line 1638402
    .line 1638403
    move-result-object v0

    .line 1638404
    iget-object v1, p0, Lonk/a;->writeThread:Ljava/lang/Thread;

    .line 1638405
    .line 1638406
    if-eq v0, v1, :cond_3

    .line 1638407
    .line 1638408
    iget-object v1, p0, Lonk/a;->connectReadThread:Ljava/lang/Thread;

    .line 1638409
    .line 1638410
    if-eq v0, v1, :cond_3

    .line 1638411
    .line 1638412
    :try_start_0
    invoke-virtual {p0}, Lonk/a;->closeBlocking()V

    .line 1638413
    .line 1638414
    .line 1638415
    iget-object v0, p0, Lonk/a;->writeThread:Ljava/lang/Thread;

    .line 1638416
    .line 1638417
    const/4 v1, 0x0

    .line 1638418
    if-eqz v0, :cond_0

    .line 1638419
    .line 1638420
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1638421
    .line 1638422
    .line 1638423
    iput-object v1, p0, Lonk/a;->writeThread:Ljava/lang/Thread;

    .line 1638424
    .line 1638425
    :cond_0
    iget-object v0, p0, Lonk/a;->connectReadThread:Ljava/lang/Thread;

    .line 1638426
    .line 1638427
    if-eqz v0, :cond_1

    .line 1638428
    .line 1638429
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1638430
    .line 1638431
    .line 1638432
    iput-object v1, p0, Lonk/a;->connectReadThread:Ljava/lang/Thread;

    .line 1638433
    .line 1638434
    :cond_1
    iget-object v0, p0, Lonk/a;->draft:Lpnk/a;

    .line 1638435
    .line 1638436
    invoke-virtual {v0}, Lpnk/a;->o()V

    .line 1638437
    .line 1638438
    .line 1638439
    iget-object v0, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 1638440
    .line 1638441
    if-eqz v0, :cond_2

    .line 1638442
    .line 1638443
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 1638444
    .line 1638445
    .line 1638446
    iput-object v1, p0, Lonk/a;->socket:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638447
    .line 1638448
    :cond_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 1638449
    .line 1638450
    const/4 v1, 0x1

    .line 1638451
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1638452
    .line 1638453
    .line 1638454
    iput-object v0, p0, Lonk/a;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    .line 1638455
    .line 1638456
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 1638457
    .line 1638458
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1638459
    .line 1638460
    .line 1638461
    iput-object v0, p0, Lonk/a;->closeLatch:Ljava/util/concurrent/CountDownLatch;

    .line 1638462
    .line 1638463
    new-instance v0, Lnnk/e;

    .line 1638464
    .line 1638465
    iget-object v1, p0, Lonk/a;->draft:Lpnk/a;

    .line 1638466
    .line 1638467
    invoke-direct {v0, p0, v1}, Lnnk/e;-><init>(Lnnk/f;Lpnk/a;)V

    .line 1638468
    .line 1638469
    .line 1638470
    iput-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1638471
    .line 1638472
    return-void

    .line 1638473
    :catch_0
    move-exception v0

    .line 1638474
    invoke-virtual {p0, v0}, Lonk/a;->onError(Ljava/lang/Exception;)V

    .line 1638475
    .line 1638476
    .line 1638477
    iget-object v1, p0, Lonk/a;->engine:Lnnk/e;

    .line 1638478
    .line 1638479
    const/16 v2, 0x3ee

    .line 1638480
    .line 1638481
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1638482
    .line 1638483
    .line 1638484
    move-result-object v0

    .line 1638485
    invoke-virtual {v1, v2, v0}, Lnnk/e;->closeConnection(ILjava/lang/String;)V

    .line 1638486
    .line 1638487
    .line 1638488
    return-void

    .line 1638489
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1638490
    .line 1638491
    const-string v1, "You cannot initialize a reconnect out of the websocket thread. Use reconnect in another thread to insure a successful cleanup."

    .line 1638492
    .line 1638493
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638494
    .line 1638495
    .line 1638496
    throw v0
.end method

.method public run()V
    .locals 8

    .line 2293760
    const/4 v0, -0x1

    .line 2293761
    :try_start_0
    iget-object v1, p0, Lonk/a;->socketFactory:Ljavax/net/SocketFactory;

    .line 2293762
    .line 2293763
    const/4 v2, 0x1

    .line 2293764
    const/4 v3, 0x0

    .line 2293765
    if-eqz v1, :cond_0

    .line 2293766
    .line 2293767
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 2293768
    .line 2293769
    .line 2293770
    move-result-object v1

    .line 2293771
    iput-object v1, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 2293772
    .line 2293773
    goto :goto_0

    .line 2293774
    :cond_0
    iget-object v1, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 2293775
    .line 2293776
    if-nez v1, :cond_1

    .line 2293777
    .line 2293778
    new-instance v1, Ljava/net/Socket;

    .line 2293779
    .line 2293780
    iget-object v4, p0, Lonk/a;->proxy:Ljava/net/Proxy;

    .line 2293781
    .line 2293782
    invoke-direct {v1, v4}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 2293783
    .line 2293784
    .line 2293785
    iput-object v1, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 2293786
    .line 2293787
    const/4 v1, 0x1

    .line 2293788
    goto :goto_1

    .line 2293789
    :cond_1
    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    .line 2293790
    .line 2293791
    .line 2293792
    move-result v1

    .line 2293793
    if-nez v1, :cond_5

    .line 2293794
    .line 2293795
    :goto_0
    const/4 v1, 0x0

    .line 2293796
    :goto_1
    iget-object v4, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 2293797
    .line 2293798
    invoke-virtual {p0}, Lnnk/a;->isTcpNoDelay()Z

    .line 2293799
    .line 2293800
    .line 2293801
    move-result v5

    .line 2293802
    invoke-virtual {v4, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 2293803
    .line 2293804
    .line 2293805
    iget-object v4, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 2293806
    .line 2293807
    invoke-virtual {p0}, Lnnk/a;->isReuseAddr()Z

    .line 2293808
    .line 2293809
    .line 2293810
    move-result v5

    .line 2293811
    invoke-virtual {v4, v5}, Ljava/net/Socket;->setReuseAddress(Z)V

    .line 2293812
    .line 2293813
    .line 2293814
    iget-object v4, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 2293815
    .line 2293816
    invoke-virtual {v4}, Ljava/net/Socket;->isBound()Z

    .line 2293817
    .line 2293818
    .line 2293819
    move-result v4

    .line 2293820
    if-nez v4, :cond_2

    .line 2293821
    .line 2293822
    iget-object v4, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 2293823
    .line 2293824
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 2293825
    .line 2293826
    iget-object v6, p0, Lonk/a;->uri:Ljava/net/URI;

    .line 2293827
    .line 2293828
    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 2293829
    .line 2293830
    .line 2293831
    move-result-object v6

    .line 2293832
    invoke-virtual {p0}, Lonk/a;->getPort()I

    .line 2293833
    .line 2293834
    .line 2293835
    move-result v7

    .line 2293836
    invoke-direct {v5, v6, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 2293837
    .line 2293838
    .line 2293839
    iget v6, p0, Lonk/a;->connectTimeout:I

    .line 2293840
    .line 2293841
    invoke-virtual {v4, v5, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 2293842
    .line 2293843
    .line 2293844
    :cond_2
    const/4 v4, 0x0

    .line 2293845
    if-eqz v1, :cond_3

    .line 2293846
    .line 2293847
    const-string v1, "wss"

    .line 2293848
    .line 2293849
    iget-object v5, p0, Lonk/a;->uri:Ljava/net/URI;

    .line 2293850
    .line 2293851
    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 2293852
    .line 2293853
    .line 2293854
    move-result-object v5

    .line 2293855
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2293856
    .line 2293857
    .line 2293858
    move-result v1

    .line 2293859
    if-eqz v1, :cond_3

    .line 2293860
    .line 2293861
    const-string v1, "TLSv1.2"

    .line 2293862
    .line 2293863
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 2293864
    .line 2293865
    .line 2293866
    move-result-object v1

    .line 2293867
    invoke-virtual {v1, v4, v4, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 2293868
    .line 2293869
    .line 2293870
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 2293871
    .line 2293872
    .line 2293873
    move-result-object v1

    .line 2293874
    iget-object v5, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 2293875
    .line 2293876
    iget-object v6, p0, Lonk/a;->uri:Ljava/net/URI;

    .line 2293877
    .line 2293878
    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 2293879
    .line 2293880
    .line 2293881
    move-result-object v6

    .line 2293882
    invoke-virtual {p0}, Lonk/a;->getPort()I

    .line 2293883
    .line 2293884
    .line 2293885
    move-result v7

    .line 2293886
    invoke-virtual {v1, v5, v6, v7, v2}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 2293887
    .line 2293888
    .line 2293889
    move-result-object v1

    .line 2293890
    iput-object v1, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 2293891
    .line 2293892
    :cond_3
    iget-object v1, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 2293893
    .line 2293894
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 2293895
    .line 2293896
    .line 2293897
    move-result-object v1

    .line 2293898
    iget-object v2, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 2293899
    .line 2293900
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 2293901
    .line 2293902
    .line 2293903
    move-result-object v2

    .line 2293904
    iput-object v2, p0, Lonk/a;->ostream:Ljava/io/OutputStream;

    .line 2293905
    .line 2293906
    invoke-virtual {p0}, Lonk/a;->sendHandshake()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 2293907
    .line 2293908
    .line 2293909
    new-instance v2, Ljava/lang/Thread;

    .line 2293910
    .line 2293911
    new-instance v5, Lonk/a$a;

    .line 2293912
    .line 2293913
    invoke-direct {v5, p0, p0}, Lonk/a$a;-><init>(Lonk/a;Lonk/a;)V

    .line 2293914
    .line 2293915
    .line 2293916
    invoke-direct {v2, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2293917
    .line 2293918
    .line 2293919
    iput-object v2, p0, Lonk/a;->writeThread:Ljava/lang/Thread;

    .line 2293920
    .line 2293921
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 2293922
    .line 2293923
    .line 2293924
    const/16 v2, 0x4000

    .line 2293925
    .line 2293926
    new-array v2, v2, [B

    .line 2293927
    .line 2293928
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lonk/a;->isClosing()Z

    .line 2293929
    .line 2293930
    .line 2293931
    move-result v5

    .line 2293932
    if-nez v5, :cond_4

    .line 2293933
    .line 2293934
    invoke-virtual {p0}, Lonk/a;->isClosed()Z

    .line 2293935
    .line 2293936
    .line 2293937
    move-result v5

    .line 2293938
    if-nez v5, :cond_4

    .line 2293939
    .line 2293940
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 2293941
    .line 2293942
    .line 2293943
    move-result v5

    .line 2293944
    if-eq v5, v0, :cond_4

    .line 2293945
    .line 2293946
    iget-object v6, p0, Lonk/a;->engine:Lnnk/e;

    .line 2293947
    .line 2293948
    invoke-static {v2, v3, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 2293949
    .line 2293950
    .line 2293951
    move-result-object v5

    .line 2293952
    invoke-virtual {v6, v5}, Lnnk/e;->f(Ljava/nio/ByteBuffer;)V

    .line 2293953
    .line 2293954
    .line 2293955
    goto :goto_2

    .line 2293956
    :cond_4
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 2293957
    .line 2293958
    invoke-virtual {v0}, Lnnk/e;->h()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2293959
    .line 2293960
    .line 2293961
    goto :goto_3

    .line 2293962
    :catch_0
    move-exception v0

    .line 2293963
    invoke-virtual {p0, v0}, Lonk/a;->onError(Ljava/lang/Exception;)V

    .line 2293964
    .line 2293965
    .line 2293966
    iget-object v1, p0, Lonk/a;->engine:Lnnk/e;

    .line 2293967
    .line 2293968
    const/16 v2, 0x3ee

    .line 2293969
    .line 2293970
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 2293971
    .line 2293972
    .line 2293973
    move-result-object v0

    .line 2293974
    invoke-virtual {v1, v2, v0}, Lnnk/e;->closeConnection(ILjava/lang/String;)V

    .line 2293975
    .line 2293976
    .line 2293977
    goto :goto_3

    .line 2293978
    :catch_1
    move-exception v0

    .line 2293979
    invoke-virtual {p0, v0}, Lonk/a;->handleIOException(Ljava/io/IOException;)V

    .line 2293980
    .line 2293981
    .line 2293982
    :goto_3
    iput-object v4, p0, Lonk/a;->connectReadThread:Ljava/lang/Thread;

    .line 2293983
    .line 2293984
    return-void

    .line 2293985
    :cond_5
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    .line 2293986
    .line 2293987
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 2293988
    .line 2293989
    .line 2293990
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2293991
    :catch_2
    move-exception v1

    .line 2293992
    iget-object v2, p0, Lonk/a;->engine:Lnnk/e;

    .line 2293993
    .line 2293994
    invoke-virtual {p0, v2, v1}, Lonk/a;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V

    .line 2293995
    .line 2293996
    .line 2293997
    iget-object v2, p0, Lonk/a;->engine:Lnnk/e;

    .line 2293998
    .line 2293999
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2294000
    .line 2294001
    .line 2294002
    move-result-object v1

    .line 2294003
    invoke-virtual {v2, v0, v1}, Lnnk/e;->closeConnection(ILjava/lang/String;)V

    .line 2294004
    .line 2294005
    .line 2294006
    return-void
.end method

.method public send(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lnnk/e;->send(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public send(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lnnk/e;->send(Ljava/nio/ByteBuffer;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public send([B)V
    .locals 1

    .line 17629184
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 17629185
    .line 17629186
    invoke-virtual {v0, p1}, Lnnk/e;->send([B)V

    .line 17629187
    .line 17629188
    .line 17629189
    return-void
.end method

.method public sendFragmentedFrame(Lorg/java_websocket/enums/Opcode;Ljava/nio/ByteBuffer;Z)V
    .locals 5

    .line 51445760
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 51445761
    .line 51445762
    iget-object v1, v0, Lnnk/e;->k:Lpnk/a;

    .line 51445763
    .line 51445764
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445765
    .line 51445766
    .line 51445767
    sget-object v2, Lorg/java_websocket/enums/Opcode;->BINARY:Lorg/java_websocket/enums/Opcode;

    .line 51445768
    .line 51445769
    if-eq p1, v2, :cond_1

    .line 51445770
    .line 51445771
    sget-object v3, Lorg/java_websocket/enums/Opcode;->TEXT:Lorg/java_websocket/enums/Opcode;

    .line 51445772
    .line 51445773
    if-ne p1, v3, :cond_0

    .line 51445774
    .line 51445775
    goto :goto_0

    .line 51445776
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445777
    .line 51445778
    const-string p2, "Only Opcode.BINARY or  Opcode.TEXT are allowed"

    .line 51445779
    .line 51445780
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445781
    .line 51445782
    .line 51445783
    throw p1

    .line 51445784
    :cond_1
    :goto_0
    iget-object v3, v1, Lpnk/a;->b:Lorg/java_websocket/enums/Opcode;

    .line 51445785
    .line 51445786
    const/4 v4, 0x0

    .line 51445787
    if-eqz v3, :cond_2

    .line 51445788
    .line 51445789
    new-instance v2, Lrnk/c;

    .line 51445790
    .line 51445791
    invoke-direct {v2}, Lrnk/c;-><init>()V

    .line 51445792
    .line 51445793
    .line 51445794
    goto :goto_1

    .line 51445795
    :cond_2
    iput-object p1, v1, Lpnk/a;->b:Lorg/java_websocket/enums/Opcode;

    .line 51445796
    .line 51445797
    if-ne p1, v2, :cond_3

    .line 51445798
    .line 51445799
    new-instance v2, Lrnk/a;

    .line 51445800
    .line 51445801
    invoke-direct {v2}, Lrnk/a;-><init>()V

    .line 51445802
    .line 51445803
    .line 51445804
    goto :goto_1

    .line 51445805
    :cond_3
    sget-object v2, Lorg/java_websocket/enums/Opcode;->TEXT:Lorg/java_websocket/enums/Opcode;

    .line 51445806
    .line 51445807
    if-ne p1, v2, :cond_4

    .line 51445808
    .line 51445809
    new-instance v2, Lrnk/j;

    .line 51445810
    .line 51445811
    invoke-direct {v2}, Lrnk/j;-><init>()V

    .line 51445812
    .line 51445813
    .line 51445814
    goto :goto_1

    .line 51445815
    :cond_4
    move-object v2, v4

    .line 51445816
    :goto_1
    invoke-virtual {v2, p2}, Lrnk/g;->k(Ljava/nio/ByteBuffer;)V

    .line 51445817
    .line 51445818
    .line 51445819
    invoke-virtual {v2, p3}, Lrnk/g;->j(Z)V

    .line 51445820
    .line 51445821
    .line 51445822
    :try_start_0
    invoke-virtual {v2}, Lrnk/e;->i()V
    :try_end_0
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445823
    .line 51445824
    .line 51445825
    if-eqz p3, :cond_5

    .line 51445826
    .line 51445827
    iput-object v4, v1, Lpnk/a;->b:Lorg/java_websocket/enums/Opcode;

    .line 51445828
    .line 51445829
    goto :goto_2

    .line 51445830
    :cond_5
    iput-object p1, v1, Lpnk/a;->b:Lorg/java_websocket/enums/Opcode;

    .line 51445831
    .line 51445832
    :goto_2
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-object p1

    .line 51445836
    invoke-virtual {v0, p1}, Lnnk/e;->p(Ljava/util/Collection;)V

    .line 51445837
    .line 51445838
    .line 51445839
    return-void

    .line 51445840
    :catch_0
    move-exception p1

    .line 51445841
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51445842
    .line 51445843
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 51445844
    .line 51445845
    .line 51445846
    throw p2
.end method

.method public sendFrame(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lrnk/f;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lnnk/e;->p(Ljava/util/Collection;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public sendFrame(Lrnk/f;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lnnk/e;->sendFrame(Lrnk/f;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public final sendHandshake()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidHandshakeException;
        }
    .end annotation

    .line 1966080
    iget-object v0, p0, Lonk/a;->uri:Ljava/net/URI;

    .line 1966081
    .line 1966082
    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 1966083
    .line 1966084
    .line 1966085
    move-result-object v0

    .line 1966086
    iget-object v1, p0, Lonk/a;->uri:Ljava/net/URI;

    .line 1966087
    .line 1966088
    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 1966089
    .line 1966090
    .line 1966091
    move-result-object v1

    .line 1966092
    if-eqz v0, :cond_0

    .line 1966093
    .line 1966094
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1966095
    .line 1966096
    .line 1966097
    move-result v2

    .line 1966098
    if-nez v2, :cond_1

    .line 1966099
    .line 1966100
    :cond_0
    const-string v0, "/"

    .line 1966101
    .line 1966102
    :cond_1
    if-eqz v1, :cond_2

    .line 1966103
    .line 1966104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1966105
    .line 1966106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966107
    .line 1966108
    .line 1966109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966110
    .line 1966111
    .line 1966112
    const/16 v0, 0x3f

    .line 1966113
    .line 1966114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966115
    .line 1966116
    .line 1966117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966118
    .line 1966119
    .line 1966120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966121
    .line 1966122
    .line 1966123
    move-result-object v0

    .line 1966124
    :cond_2
    invoke-virtual {p0}, Lonk/a;->getPort()I

    .line 1966125
    .line 1966126
    .line 1966127
    move-result v1

    .line 1966128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1966129
    .line 1966130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966131
    .line 1966132
    .line 1966133
    iget-object v3, p0, Lonk/a;->uri:Ljava/net/URI;

    .line 1966134
    .line 1966135
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 1966136
    .line 1966137
    .line 1966138
    move-result-object v3

    .line 1966139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966140
    .line 1966141
    .line 1966142
    const/16 v3, 0x50

    .line 1966143
    .line 1966144
    if-eq v1, v3, :cond_3

    .line 1966145
    .line 1966146
    const/16 v3, 0x1bb

    .line 1966147
    .line 1966148
    if-eq v1, v3, :cond_3

    .line 1966149
    .line 1966150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1966151
    .line 1966152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966153
    .line 1966154
    .line 1966155
    const-string v4, ":"

    .line 1966156
    .line 1966157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966158
    .line 1966159
    .line 1966160
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966161
    .line 1966162
    .line 1966163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966164
    .line 1966165
    .line 1966166
    move-result-object v1

    .line 1966167
    goto :goto_0

    .line 1966168
    :cond_3
    const-string v1, ""

    .line 1966169
    .line 1966170
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966171
    .line 1966172
    .line 1966173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966174
    .line 1966175
    .line 1966176
    move-result-object v1

    .line 1966177
    new-instance v2, Lsnk/d;

    .line 1966178
    .line 1966179
    invoke-direct {v2}, Lsnk/d;-><init>()V

    .line 1966180
    .line 1966181
    .line 1966182
    invoke-virtual {v2, v0}, Lsnk/d;->h(Ljava/lang/String;)V

    .line 1966183
    .line 1966184
    .line 1966185
    const-string v0, "Host"

    .line 1966186
    .line 1966187
    invoke-virtual {v2, v0, v1}, Lsnk/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1966188
    .line 1966189
    .line 1966190
    iget-object v0, p0, Lonk/a;->headers:Ljava/util/Map;

    .line 1966191
    .line 1966192
    if-eqz v0, :cond_4

    .line 1966193
    .line 1966194
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1966195
    .line 1966196
    .line 1966197
    move-result-object v0

    .line 1966198
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1966199
    .line 1966200
    .line 1966201
    move-result-object v0

    .line 1966202
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1966203
    .line 1966204
    .line 1966205
    move-result v1

    .line 1966206
    if-eqz v1, :cond_4

    .line 1966207
    .line 1966208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966209
    .line 1966210
    .line 1966211
    move-result-object v1

    .line 1966212
    check-cast v1, Ljava/util/Map$Entry;

    .line 1966213
    .line 1966214
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1966215
    .line 1966216
    .line 1966217
    move-result-object v3

    .line 1966218
    check-cast v3, Ljava/lang/String;

    .line 1966219
    .line 1966220
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1966221
    .line 1966222
    .line 1966223
    move-result-object v1

    .line 1966224
    check-cast v1, Ljava/lang/String;

    .line 1966225
    .line 1966226
    invoke-virtual {v2, v3, v1}, Lsnk/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1966227
    .line 1966228
    .line 1966229
    goto :goto_1

    .line 1966230
    :cond_4
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1966231
    .line 1966232
    iget-object v1, v0, Lnnk/e;->k:Lpnk/a;

    .line 1966233
    .line 1966234
    invoke-virtual {v1, v2}, Lpnk/a;->k(Lsnk/b;)Lsnk/b;

    .line 1966235
    .line 1966236
    .line 1966237
    move-result-object v1

    .line 1966238
    iput-object v1, v0, Lnnk/e;->n:Lsnk/a;

    .line 1966239
    .line 1966240
    invoke-virtual {v2}, Lsnk/d;->getResourceDescriptor()Ljava/lang/String;

    .line 1966241
    .line 1966242
    .line 1966243
    move-result-object v1

    .line 1966244
    iput-object v1, v0, Lnnk/e;->r:Ljava/lang/String;

    .line 1966245
    .line 1966246
    :try_start_0
    iget-object v1, v0, Lnnk/e;->d:Lnnk/f;

    .line 1966247
    .line 1966248
    iget-object v2, v0, Lnnk/e;->n:Lsnk/a;

    .line 1966249
    .line 1966250
    invoke-interface {v1, v0, v2}, Lnnk/f;->onWebsocketHandshakeSentAsClient(Lnnk/b;Lsnk/a;)V
    :try_end_0
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1966251
    .line 1966252
    .line 1966253
    iget-object v1, v0, Lnnk/e;->k:Lpnk/a;

    .line 1966254
    .line 1966255
    iget-object v2, v0, Lnnk/e;->n:Lsnk/a;

    .line 1966256
    .line 1966257
    invoke-virtual {v1, v2}, Lpnk/a;->h(Lsnk/f;)Ljava/util/List;

    .line 1966258
    .line 1966259
    .line 1966260
    move-result-object v1

    .line 1966261
    invoke-virtual {v0, v1}, Lnnk/e;->s(Ljava/util/List;)V

    .line 1966262
    .line 1966263
    .line 1966264
    return-void

    .line 1966265
    :catch_0
    move-exception v1

    .line 1966266
    sget-object v2, Lnnk/e;->w:Ltok/c;

    .line 1966267
    .line 1966268
    const-string v3, "Exception in startHandshake"

    .line 1966269
    .line 1966270
    invoke-interface {v2, v3, v1}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1966271
    .line 1966272
    .line 1966273
    iget-object v2, v0, Lnnk/e;->d:Lnnk/f;

    .line 1966274
    .line 1966275
    invoke-interface {v2, v0, v1}, Lnnk/f;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V

    .line 1966276
    .line 1966277
    .line 1966278
    new-instance v0, Lorg/java_websocket/exceptions/InvalidHandshakeException;

    .line 1966279
    .line 1966280
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1966281
    .line 1966282
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966283
    .line 1966284
    .line 1966285
    const-string v3, "rejected because of "

    .line 1966286
    .line 1966287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966288
    .line 1966289
    .line 1966290
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1966291
    .line 1966292
    .line 1966293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966294
    .line 1966295
    .line 1966296
    move-result-object v1

    .line 1966297
    invoke-direct {v0, v1}, Lorg/java_websocket/exceptions/InvalidHandshakeException;-><init>(Ljava/lang/String;)V

    .line 1966298
    .line 1966299
    .line 1966300
    throw v0

    .line 1966301
    :catch_1
    new-instance v0, Lorg/java_websocket/exceptions/InvalidHandshakeException;

    .line 1966302
    .line 1966303
    const-string v1, "Handshake data rejected by client."

    .line 1966304
    .line 1966305
    invoke-direct {v0, v1}, Lorg/java_websocket/exceptions/InvalidHandshakeException;-><init>(Ljava/lang/String;)V

    .line 1966306
    .line 1966307
    .line 1966308
    throw v0
.end method

.method public sendPing()V
    .locals 1

    .line 0
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 1
    .line 2
    invoke-virtual {v0}, Lnnk/e;->sendPing()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setAttachment(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lonk/a;->engine:Lnnk/e;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lnnk/e;->v:Ljava/lang/Object;

    .line 16973827
    .line 16973828
    return-void
.end method

.method public setProxy(Ljava/net/Proxy;)V
    .locals 0

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iput-object p1, p0, Lonk/a;->proxy:Ljava/net/Proxy;

    .line 17039363
    .line 17039364
    return-void

    .line 17039365
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    throw p1
.end method

.method public setSocket(Ljava/net/Socket;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    iget-object v0, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    iput-object p1, p0, Lonk/a;->socket:Ljava/net/Socket;

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039368
    .line 17039369
    const-string v0, "socket has already been set"

    .line 17039370
    .line 17039371
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039372
    .line 17039373
    .line 17039374
    throw p1
.end method

.method public setSocketFactory(Ljavax/net/SocketFactory;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lonk/a;->socketFactory:Ljavax/net/SocketFactory;

    .line 16973825
    .line 16973826
    return-void
.end method
