.class public abstract Lunk/b;
.super Lnnk/a;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lunk/b$a;
    }
.end annotation


# static fields
.field public static final o:Ltok/c;

.field public static final p:I


# instance fields
.field public final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lnnk/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/net/InetSocketAddress;

.field public d:Ljava/nio/channels/ServerSocketChannel;

.field public e:Ljava/nio/channels/Selector;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpnk/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Thread;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lunk/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnnk/e;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public n:Lnnk/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lunk/b;

    .line 1
    .line 2
    invoke-static {v0}, Lorg/slf4j/a;->f(Ljava/lang/Class;)Ltok/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lunk/b;->o:Ltok/c;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lunk/b;->p:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 1
    .line 2
    const/16 v1, 0x50

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget v1, Lunk/b;->p:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v0, v1, v2}, Lunk/b;-><init>(Ljava/net/InetSocketAddress;ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;)V
    .locals 2

    .line 17039360
    sget v0, Lunk/b;->p:I

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-direct {p0, p1, v0, v1}, Lunk/b;-><init>(Ljava/net/InetSocketAddress;ILjava/util/List;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "I",
            "Ljava/util/List<",
            "Lpnk/a;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    new-instance p3, Ljava/util/HashSet;

    .line 51052545
    .line 51052546
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 v0, 0x0

    .line 51052550
    invoke-direct {p0, p1, p2, v0, p3}, Lunk/b;-><init>(Ljava/net/InetSocketAddress;ILjava/util/List;Ljava/util/Collection;)V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;ILjava/util/List;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "I",
            "Ljava/util/List<",
            "Lpnk/a;",
            ">;",
            "Ljava/util/Collection<",
            "Lnnk/b;",
            ">;)V"
        }
    .end annotation

    .line 68157440
    invoke-direct {p0}, Lnnk/a;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68157444
    .line 68157445
    const/4 v1, 0x0

    .line 68157446
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68157447
    .line 68157448
    .line 68157449
    iput-object v0, p0, Lunk/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68157450
    .line 68157451
    iput v1, p0, Lunk/b;->l:I

    .line 68157452
    .line 68157453
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68157454
    .line 68157455
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 68157456
    .line 68157457
    .line 68157458
    iput-object v0, p0, Lunk/b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68157459
    .line 68157460
    new-instance v0, Lunk/a;

    .line 68157461
    .line 68157462
    invoke-direct {v0}, Lunk/a;-><init>()V

    .line 68157463
    .line 68157464
    .line 68157465
    iput-object v0, p0, Lunk/b;->n:Lnnk/g;

    .line 68157466
    .line 68157467
    if-eqz p1, :cond_2

    .line 68157468
    .line 68157469
    const/4 v0, 0x1

    .line 68157470
    if-lt p2, v0, :cond_2

    .line 68157471
    .line 68157472
    if-nez p3, :cond_0

    .line 68157473
    .line 68157474
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68157475
    .line 68157476
    .line 68157477
    move-result-object p3

    .line 68157478
    iput-object p3, p0, Lunk/b;->f:Ljava/util/List;

    .line 68157479
    .line 68157480
    goto :goto_0

    .line 68157481
    :cond_0
    iput-object p3, p0, Lunk/b;->f:Ljava/util/List;

    .line 68157482
    .line 68157483
    :goto_0
    iput-object p1, p0, Lunk/b;->c:Ljava/net/InetSocketAddress;

    .line 68157484
    .line 68157485
    iput-object p4, p0, Lunk/b;->b:Ljava/util/Collection;

    .line 68157486
    .line 68157487
    invoke-virtual {p0, v1}, Lnnk/a;->setTcpNoDelay(Z)V

    .line 68157488
    .line 68157489
    .line 68157490
    invoke-virtual {p0, v1}, Lnnk/a;->setReuseAddr(Z)V

    .line 68157491
    .line 68157492
    .line 68157493
    new-instance p1, Ljava/util/LinkedList;

    .line 68157494
    .line 68157495
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 68157496
    .line 68157497
    .line 68157498
    iput-object p1, p0, Lunk/b;->j:Ljava/util/List;

    .line 68157499
    .line 68157500
    new-instance p1, Ljava/util/ArrayList;

    .line 68157501
    .line 68157502
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 68157503
    .line 68157504
    .line 68157505
    iput-object p1, p0, Lunk/b;->i:Ljava/util/List;

    .line 68157506
    .line 68157507
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 68157508
    .line 68157509
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 68157510
    .line 68157511
    .line 68157512
    iput-object p1, p0, Lunk/b;->k:Ljava/util/concurrent/BlockingQueue;

    .line 68157513
    .line 68157514
    :goto_1
    if-ge v1, p2, :cond_1

    .line 68157515
    .line 68157516
    new-instance p1, Lunk/b$a;

    .line 68157517
    .line 68157518
    invoke-direct {p1, p0}, Lunk/b$a;-><init>(Lunk/b;)V

    .line 68157519
    .line 68157520
    .line 68157521
    iget-object p3, p0, Lunk/b;->i:Ljava/util/List;

    .line 68157522
    .line 68157523
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68157524
    .line 68157525
    .line 68157526
    add-int/lit8 v1, v1, 0x1

    .line 68157527
    .line 68157528
    goto :goto_1

    .line 68157529
    :cond_1
    return-void

    .line 68157530
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68157531
    .line 68157532
    const-string p2, "address and connectionscontainer must not be null and you need at least 1 decoder"

    .line 68157533
    .line 68157534
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157535
    .line 68157536
    .line 68157537
    throw p1
.end method


# virtual methods
.method public final a(Ljava/nio/channels/SelectionKey;Ljava/util/Iterator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/SelectionKey;",
            "Ljava/util/Iterator<",
            "Ljava/nio/channels/SelectionKey;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 35258368
    iget-object p1, p0, Lunk/b;->d:Ljava/nio/channels/ServerSocketChannel;

    .line 35258369
    .line 35258370
    invoke-virtual {p1}, Ljava/nio/channels/ServerSocketChannel;->accept()Ljava/nio/channels/SocketChannel;

    .line 35258371
    .line 35258372
    .line 35258373
    move-result-object p1

    .line 35258374
    if-nez p1, :cond_0

    .line 35258375
    .line 35258376
    return-void

    .line 35258377
    :cond_0
    const/4 v0, 0x0

    .line 35258378
    invoke-virtual {p1, v0}, Ljava/nio/channels/SocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 35258379
    .line 35258380
    .line 35258381
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 35258382
    .line 35258383
    .line 35258384
    move-result-object v0

    .line 35258385
    invoke-virtual {p0}, Lnnk/a;->isTcpNoDelay()Z

    .line 35258386
    .line 35258387
    .line 35258388
    move-result v1

    .line 35258389
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 35258390
    .line 35258391
    .line 35258392
    const/4 v1, 0x1

    .line 35258393
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 35258394
    .line 35258395
    .line 35258396
    iget-object v0, p0, Lunk/b;->n:Lnnk/g;

    .line 35258397
    .line 35258398
    iget-object v2, p0, Lunk/b;->f:Ljava/util/List;

    .line 35258399
    .line 35258400
    invoke-interface {v0, p0, v2}, Lnnk/g;->a(Lnnk/c;Ljava/util/List;)Lnnk/e;

    .line 35258401
    .line 35258402
    .line 35258403
    move-result-object v0

    .line 35258404
    iget-object v2, p0, Lunk/b;->e:Ljava/nio/channels/Selector;

    .line 35258405
    .line 35258406
    invoke-virtual {p1, v2, v1, v0}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    .line 35258407
    .line 35258408
    .line 35258409
    move-result-object v2

    .line 35258410
    iput-object v2, v0, Lnnk/e;->e:Ljava/nio/channels/SelectionKey;

    .line 35258411
    .line 35258412
    :try_start_0
    iget-object v2, p0, Lunk/b;->n:Lnnk/g;

    .line 35258413
    .line 35258414
    invoke-virtual {v0}, Lnnk/e;->l()Ljava/nio/channels/SelectionKey;

    .line 35258415
    .line 35258416
    .line 35258417
    move-result-object v3

    .line 35258418
    invoke-interface {v2, p1, v3}, Lnnk/g;->c(Ljava/nio/channels/SocketChannel;Ljava/nio/channels/SelectionKey;)Ljava/nio/channels/ByteChannel;

    .line 35258419
    .line 35258420
    .line 35258421
    move-result-object p1

    .line 35258422
    iput-object p1, v0, Lnnk/e;->f:Ljava/nio/channels/ByteChannel;

    .line 35258423
    .line 35258424
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 35258425
    .line 35258426
    .line 35258427
    iget-object p1, p0, Lunk/b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35258428
    .line 35258429
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35258430
    .line 35258431
    .line 35258432
    move-result p1

    .line 35258433
    iget-object p2, p0, Lunk/b;->i:Ljava/util/List;

    .line 35258434
    .line 35258435
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35258436
    .line 35258437
    .line 35258438
    move-result p2

    .line 35258439
    mul-int/lit8 p2, p2, 0x2

    .line 35258440
    .line 35258441
    add-int/2addr p2, v1

    .line 35258442
    if-lt p1, p2, :cond_1

    .line 35258443
    .line 35258444
    goto :goto_0

    .line 35258445
    :cond_1
    iget-object p1, p0, Lunk/b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35258446
    .line 35258447
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 35258448
    .line 35258449
    .line 35258450
    iget-object p1, p0, Lunk/b;->k:Ljava/util/concurrent/BlockingQueue;

    .line 35258451
    .line 35258452
    const/16 p2, 0x4000

    .line 35258453
    .line 35258454
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 35258455
    .line 35258456
    .line 35258457
    move-result-object p2

    .line 35258458
    invoke-interface {p1, p2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35258459
    .line 35258460
    .line 35258461
    goto :goto_0

    .line 35258462
    :catch_0
    move-exception p1

    .line 35258463
    invoke-virtual {v0}, Lnnk/e;->l()Ljava/nio/channels/SelectionKey;

    .line 35258464
    .line 35258465
    .line 35258466
    move-result-object p2

    .line 35258467
    if-eqz p2, :cond_2

    .line 35258468
    .line 35258469
    invoke-virtual {v0}, Lnnk/e;->l()Ljava/nio/channels/SelectionKey;

    .line 35258470
    .line 35258471
    .line 35258472
    move-result-object p2

    .line 35258473
    invoke-virtual {p2}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 35258474
    .line 35258475
    .line 35258476
    :cond_2
    invoke-virtual {v0}, Lnnk/e;->l()Ljava/nio/channels/SelectionKey;

    .line 35258477
    .line 35258478
    .line 35258479
    move-result-object p2

    .line 35258480
    const/4 v0, 0x0

    .line 35258481
    invoke-virtual {p0, p2, v0, p1}, Lunk/b;->h(Ljava/nio/channels/SelectionKey;Lnnk/b;Ljava/io/IOException;)V

    .line 35258482
    .line 35258483
    .line 35258484
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    :goto_0
    iget-object v0, p0, Lunk/b;->j:Ljava/util/List;

    .line 1638401
    .line 1638402
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1638403
    .line 1638404
    .line 1638405
    move-result v0

    .line 1638406
    if-nez v0, :cond_3

    .line 1638407
    .line 1638408
    iget-object v0, p0, Lunk/b;->j:Ljava/util/List;

    .line 1638409
    .line 1638410
    const/4 v1, 0x0

    .line 1638411
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1638412
    .line 1638413
    .line 1638414
    move-result-object v0

    .line 1638415
    check-cast v0, Lnnk/e;

    .line 1638416
    .line 1638417
    invoke-virtual {v0}, Lnnk/e;->k()Ljava/nio/channels/ByteChannel;

    .line 1638418
    .line 1638419
    .line 1638420
    move-result-object v2

    .line 1638421
    check-cast v2, Lnnk/h;

    .line 1638422
    .line 1638423
    invoke-virtual {p0}, Lunk/b;->q()Ljava/nio/ByteBuffer;

    .line 1638424
    .line 1638425
    .line 1638426
    move-result-object v3

    .line 1638427
    :try_start_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1638428
    .line 1638429
    .line 1638430
    invoke-interface {v2, v3}, Lnnk/h;->B4(Ljava/nio/ByteBuffer;)I

    .line 1638431
    .line 1638432
    .line 1638433
    move-result v4

    .line 1638434
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1638435
    .line 1638436
    .line 1638437
    const/4 v5, -0x1

    .line 1638438
    if-ne v4, v5, :cond_0

    .line 1638439
    .line 1638440
    invoke-virtual {v0}, Lnnk/e;->h()V

    .line 1638441
    .line 1638442
    .line 1638443
    goto :goto_1

    .line 1638444
    :cond_0
    invoke-interface {v2}, Lnnk/h;->L1()Z

    .line 1638445
    .line 1638446
    .line 1638447
    move-result v1

    .line 1638448
    :goto_1
    if-eqz v1, :cond_1

    .line 1638449
    .line 1638450
    iget-object v1, p0, Lunk/b;->j:Ljava/util/List;

    .line 1638451
    .line 1638452
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1638453
    .line 1638454
    .line 1638455
    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 1638456
    .line 1638457
    .line 1638458
    move-result v1

    .line 1638459
    if-eqz v1, :cond_2

    .line 1638460
    .line 1638461
    iget-object v1, v0, Lnnk/e;->c:Ljava/util/concurrent/BlockingQueue;

    .line 1638462
    .line 1638463
    invoke-interface {v1, v3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 1638464
    .line 1638465
    .line 1638466
    invoke-virtual {p0, v0}, Lunk/b;->o(Lnnk/e;)V

    .line 1638467
    .line 1638468
    .line 1638469
    goto :goto_0

    .line 1638470
    :cond_2
    invoke-virtual {p0, v3}, Lunk/b;->n(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638471
    .line 1638472
    .line 1638473
    goto :goto_0

    .line 1638474
    :catch_0
    move-exception v0

    .line 1638475
    invoke-virtual {p0, v3}, Lunk/b;->n(Ljava/nio/ByteBuffer;)V

    .line 1638476
    .line 1638477
    .line 1638478
    throw v0

    .line 1638479
    :cond_3
    return-void
.end method

.method public final c(Ljava/nio/channels/SelectionKey;Ljava/util/Iterator;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/SelectionKey;",
            "Ljava/util/Iterator<",
            "Ljava/nio/channels/SelectionKey;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 35258368
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 35258369
    .line 35258370
    .line 35258371
    move-result-object v0

    .line 35258372
    check-cast v0, Lnnk/e;

    .line 35258373
    .line 35258374
    invoke-virtual {p0}, Lunk/b;->q()Ljava/nio/ByteBuffer;

    .line 35258375
    .line 35258376
    .line 35258377
    move-result-object v1

    .line 35258378
    invoke-virtual {v0}, Lnnk/e;->k()Ljava/nio/channels/ByteChannel;

    .line 35258379
    .line 35258380
    .line 35258381
    move-result-object v2

    .line 35258382
    const/4 v3, 0x0

    .line 35258383
    if-nez v2, :cond_0

    .line 35258384
    .line 35258385
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 35258386
    .line 35258387
    .line 35258388
    new-instance p2, Ljava/io/IOException;

    .line 35258389
    .line 35258390
    invoke-direct {p2}, Ljava/io/IOException;-><init>()V

    .line 35258391
    .line 35258392
    .line 35258393
    invoke-virtual {p0, p1, v0, p2}, Lunk/b;->h(Ljava/nio/channels/SelectionKey;Lnnk/b;Ljava/io/IOException;)V

    .line 35258394
    .line 35258395
    .line 35258396
    return v3

    .line 35258397
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lnnk/e;->k()Ljava/nio/channels/ByteChannel;

    .line 35258398
    .line 35258399
    .line 35258400
    move-result-object p1

    .line 35258401
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 35258402
    .line 35258403
    .line 35258404
    invoke-interface {p1, v1}, Ljava/nio/channels/ByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 35258405
    .line 35258406
    .line 35258407
    move-result p1

    .line 35258408
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 35258409
    .line 35258410
    .line 35258411
    const/4 v2, -0x1

    .line 35258412
    const/4 v4, 0x1

    .line 35258413
    if-ne p1, v2, :cond_1

    .line 35258414
    .line 35258415
    invoke-virtual {v0}, Lnnk/e;->h()V

    .line 35258416
    .line 35258417
    .line 35258418
    goto :goto_0

    .line 35258419
    :cond_1
    if-eqz p1, :cond_2

    .line 35258420
    .line 35258421
    const/4 v3, 0x1

    .line 35258422
    :cond_2
    :goto_0
    if-eqz v3, :cond_4

    .line 35258423
    .line 35258424
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 35258425
    .line 35258426
    .line 35258427
    move-result p1

    .line 35258428
    if-eqz p1, :cond_3

    .line 35258429
    .line 35258430
    iget-object p1, v0, Lnnk/e;->c:Ljava/util/concurrent/BlockingQueue;

    .line 35258431
    .line 35258432
    invoke-interface {p1, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 35258433
    .line 35258434
    .line 35258435
    invoke-virtual {p0, v0}, Lunk/b;->o(Lnnk/e;)V

    .line 35258436
    .line 35258437
    .line 35258438
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 35258439
    .line 35258440
    .line 35258441
    invoke-virtual {v0}, Lnnk/e;->k()Ljava/nio/channels/ByteChannel;

    .line 35258442
    .line 35258443
    .line 35258444
    move-result-object p1

    .line 35258445
    instance-of p1, p1, Lnnk/h;

    .line 35258446
    .line 35258447
    if-eqz p1, :cond_5

    .line 35258448
    .line 35258449
    invoke-virtual {v0}, Lnnk/e;->k()Ljava/nio/channels/ByteChannel;

    .line 35258450
    .line 35258451
    .line 35258452
    move-result-object p1

    .line 35258453
    check-cast p1, Lnnk/h;

    .line 35258454
    .line 35258455
    invoke-interface {p1}, Lnnk/h;->L1()Z

    .line 35258456
    .line 35258457
    .line 35258458
    move-result p1

    .line 35258459
    if-eqz p1, :cond_5

    .line 35258460
    .line 35258461
    iget-object p1, p0, Lunk/b;->j:Ljava/util/List;

    .line 35258462
    .line 35258463
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35258464
    .line 35258465
    .line 35258466
    goto :goto_1

    .line 35258467
    :cond_3
    invoke-virtual {p0, v1}, Lunk/b;->n(Ljava/nio/ByteBuffer;)V

    .line 35258468
    .line 35258469
    .line 35258470
    goto :goto_1

    .line 35258471
    :cond_4
    invoke-virtual {p0, v1}, Lunk/b;->n(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35258472
    .line 35258473
    .line 35258474
    :cond_5
    :goto_1
    return v4

    .line 35258475
    :catch_0
    move-exception p1

    .line 35258476
    invoke-virtual {p0, v1}, Lunk/b;->n(Ljava/nio/ByteBuffer;)V

    .line 35258477
    .line 35258478
    .line 35258479
    throw p1
.end method

.method public final d()V
    .locals 4

    .line 393216
    invoke-virtual {p0}, Lnnk/a;->stopConnectionLostTimer()V

    .line 393217
    .line 393218
    .line 393219
    iget-object v0, p0, Lunk/b;->i:Ljava/util/List;

    .line 393220
    .line 393221
    if-eqz v0, :cond_0

    .line 393222
    .line 393223
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v1

    .line 393231
    if-eqz v1, :cond_0

    .line 393232
    .line 393233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    check-cast v1, Lunk/b$a;

    .line 393238
    .line 393239
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 393240
    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_0
    iget-object v0, p0, Lunk/b;->e:Ljava/nio/channels/Selector;

    .line 393244
    .line 393245
    const/4 v1, 0x0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    :try_start_0
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393249
    .line 393250
    .line 393251
    goto :goto_1

    .line 393252
    :catch_0
    move-exception v0

    .line 393253
    sget-object v2, Lunk/b;->o:Ltok/c;

    .line 393254
    .line 393255
    const-string v3, "IOException during selector.close"

    .line 393256
    .line 393257
    invoke-interface {v2, v3, v0}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {p0, v1, v0}, Lunk/b;->j(Lnnk/b;Ljava/lang/Exception;)V

    .line 393261
    .line 393262
    .line 393263
    :cond_1
    :goto_1
    iget-object v0, p0, Lunk/b;->d:Ljava/nio/channels/ServerSocketChannel;

    .line 393264
    .line 393265
    if-eqz v0, :cond_2

    .line 393266
    .line 393267
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 393268
    .line 393269
    .line 393270
    goto :goto_2

    .line 393271
    :catch_1
    move-exception v0

    .line 393272
    sget-object v2, Lunk/b;->o:Ltok/c;

    .line 393273
    .line 393274
    const-string v3, "IOException during server.close"

    .line 393275
    .line 393276
    invoke-interface {v2, v3, v0}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {p0, v1, v0}, Lunk/b;->j(Lnnk/b;Ljava/lang/Exception;)V

    .line 393280
    .line 393281
    .line 393282
    :cond_2
    :goto_2
    return-void
.end method

.method public final e(Ljava/nio/channels/SelectionKey;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    check-cast v0, Lnnk/e;

    .line 19988485
    .line 19988486
    invoke-virtual {v0}, Lnnk/e;->k()Ljava/nio/channels/ByteChannel;

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-object v1

    .line 19988490
    iget-object v2, v0, Lnnk/e;->b:Ljava/util/concurrent/BlockingQueue;

    .line 19988491
    .line 19988492
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->peek()Ljava/lang/Object;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v2

    .line 19988496
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 19988497
    .line 19988498
    const/4 v3, 0x1

    .line 19988499
    if-nez v2, :cond_0

    .line 19988500
    .line 19988501
    instance-of v2, v1, Lnnk/h;

    .line 19988502
    .line 19988503
    if-eqz v2, :cond_2

    .line 19988504
    .line 19988505
    move-object v2, v1

    .line 19988506
    check-cast v2, Lnnk/h;

    .line 19988507
    .line 19988508
    invoke-interface {v2}, Lnnk/h;->T()Z

    .line 19988509
    .line 19988510
    .line 19988511
    move-result v4

    .line 19988512
    if-eqz v4, :cond_3

    .line 19988513
    .line 19988514
    invoke-interface {v2}, Lnnk/h;->w3()V

    .line 19988515
    .line 19988516
    .line 19988517
    goto :goto_0

    .line 19988518
    :cond_0
    invoke-interface {v1, v2}, Ljava/nio/channels/ByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 19988519
    .line 19988520
    .line 19988521
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19988522
    .line 19988523
    .line 19988524
    move-result v2

    .line 19988525
    if-lez v2, :cond_1

    .line 19988526
    .line 19988527
    goto :goto_2

    .line 19988528
    :cond_1
    iget-object v2, v0, Lnnk/e;->b:Ljava/util/concurrent/BlockingQueue;

    .line 19988529
    .line 19988530
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    .line 19988531
    .line 19988532
    .line 19988533
    iget-object v2, v0, Lnnk/e;->b:Ljava/util/concurrent/BlockingQueue;

    .line 19988534
    .line 19988535
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->peek()Ljava/lang/Object;

    .line 19988536
    .line 19988537
    .line 19988538
    move-result-object v2

    .line 19988539
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 19988540
    .line 19988541
    if-nez v2, :cond_0

    .line 19988542
    .line 19988543
    :cond_2
    const/4 v2, 0x0

    .line 19988544
    :cond_3
    :goto_0
    iget-object v4, v0, Lnnk/e;->b:Ljava/util/concurrent/BlockingQueue;

    .line 19988545
    .line 19988546
    invoke-interface {v4}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 19988547
    .line 19988548
    .line 19988549
    move-result v4

    .line 19988550
    if-eqz v4, :cond_5

    .line 19988551
    .line 19988552
    invoke-virtual {v0}, Lnnk/e;->isFlushAndClose()Z

    .line 19988553
    .line 19988554
    .line 19988555
    move-result v4

    .line 19988556
    if-eqz v4, :cond_5

    .line 19988557
    .line 19988558
    invoke-virtual {v0}, Lnnk/e;->getDraft()Lpnk/a;

    .line 19988559
    .line 19988560
    .line 19988561
    move-result-object v4

    .line 19988562
    if-eqz v4, :cond_5

    .line 19988563
    .line 19988564
    invoke-virtual {v0}, Lnnk/e;->getDraft()Lpnk/a;

    .line 19988565
    .line 19988566
    .line 19988567
    move-result-object v4

    .line 19988568
    invoke-virtual {v4}, Lpnk/a;->j()Lorg/java_websocket/enums/Role;

    .line 19988569
    .line 19988570
    .line 19988571
    move-result-object v4

    .line 19988572
    if-eqz v4, :cond_5

    .line 19988573
    .line 19988574
    invoke-virtual {v0}, Lnnk/e;->getDraft()Lpnk/a;

    .line 19988575
    .line 19988576
    .line 19988577
    move-result-object v4

    .line 19988578
    invoke-virtual {v4}, Lpnk/a;->j()Lorg/java_websocket/enums/Role;

    .line 19988579
    .line 19988580
    .line 19988581
    move-result-object v4

    .line 19988582
    sget-object v5, Lorg/java_websocket/enums/Role;->SERVER:Lorg/java_websocket/enums/Role;

    .line 19988583
    .line 19988584
    if-ne v4, v5, :cond_5

    .line 19988585
    .line 19988586
    iget-object v4, v0, Lnnk/e;->q:Ljava/lang/Boolean;

    .line 19988587
    .line 19988588
    if-eqz v4, :cond_4

    .line 19988589
    .line 19988590
    iget-object v4, v0, Lnnk/e;->p:Ljava/lang/Integer;

    .line 19988591
    .line 19988592
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 19988593
    .line 19988594
    .line 19988595
    move-result v4

    .line 19988596
    iget-object v5, v0, Lnnk/e;->o:Ljava/lang/String;

    .line 19988597
    .line 19988598
    iget-object v6, v0, Lnnk/e;->q:Ljava/lang/Boolean;

    .line 19988599
    .line 19988600
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19988601
    .line 19988602
    .line 19988603
    move-result v6

    .line 19988604
    invoke-virtual {v0, v4, v5, v6}, Lnnk/e;->c(ILjava/lang/String;Z)V

    .line 19988605
    .line 19988606
    .line 19988607
    goto :goto_1

    .line 19988608
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19988609
    .line 19988610
    const-string v0, "this method must be used in conjunction with flushAndClose"

    .line 19988611
    .line 19988612
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988613
    .line 19988614
    .line 19988615
    throw p1

    .line 19988616
    :cond_5
    :goto_1
    if-eqz v2, :cond_7

    .line 19988617
    .line 19988618
    check-cast v1, Lnnk/h;

    .line 19988619
    .line 19988620
    invoke-interface {v1}, Lnnk/h;->T()Z

    .line 19988621
    .line 19988622
    .line 19988623
    move-result v0

    .line 19988624
    if-nez v0, :cond_6

    .line 19988625
    .line 19988626
    goto :goto_3

    .line 19988627
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 19988628
    goto :goto_4

    .line 19988629
    :cond_7
    :goto_3
    const/4 v0, 0x1

    .line 19988630
    :goto_4
    if-eqz v0, :cond_8

    .line 19988631
    .line 19988632
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 19988633
    .line 19988634
    .line 19988635
    move-result v0

    .line 19988636
    if-eqz v0, :cond_8

    .line 19988637
    .line 19988638
    invoke-virtual {p1, v3}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 19988639
    .line 19988640
    .line 19988641
    :cond_8
    return-void
.end method

.method public final f(Lnnk/b;)Ljava/net/Socket;
    .locals 0

    .line 17039360
    check-cast p1, Lnnk/e;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Lnnk/e;->l()Ljava/nio/channels/SelectionKey;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    check-cast p1, Ljava/nio/channels/SocketChannel;

    .line 17039371
    .line 17039372
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    return-object p1
.end method

.method public g(Lnnk/b;Ljava/lang/Exception;)V
    .locals 3

    .line 34537472
    sget-object v0, Lunk/b;->o:Ltok/c;

    .line 34537473
    .line 34537474
    const-string v1, "Shutdown due to fatal error"

    .line 34537475
    .line 34537476
    invoke-interface {v0, v1, p2}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537477
    .line 34537478
    .line 34537479
    invoke-virtual {p0, p1, p2}, Lunk/b;->j(Lnnk/b;Ljava/lang/Exception;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object p1, p0, Lunk/b;->i:Ljava/util/List;

    .line 34537483
    .line 34537484
    if-eqz p1, :cond_0

    .line 34537485
    .line 34537486
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    if-eqz v0, :cond_0

    .line 34537495
    .line 34537496
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    check-cast v0, Lunk/b$a;

    .line 34537501
    .line 34537502
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 34537503
    .line 34537504
    .line 34537505
    goto :goto_0

    .line 34537506
    :cond_0
    iget-object p1, p0, Lunk/b;->g:Ljava/lang/Thread;

    .line 34537507
    .line 34537508
    if-eqz p1, :cond_1

    .line 34537509
    .line 34537510
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 34537511
    .line 34537512
    .line 34537513
    :cond_1
    const/4 p1, 0x0

    .line 34537514
    :try_start_0
    invoke-virtual {p0}, Lunk/b;->stop()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537515
    .line 34537516
    .line 34537517
    goto :goto_1

    .line 34537518
    :catch_0
    move-exception v0

    .line 34537519
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v1

    .line 34537523
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 34537524
    .line 34537525
    .line 34537526
    sget-object v1, Lunk/b;->o:Ltok/c;

    .line 34537527
    .line 34537528
    const-string v2, "Interrupt during stop"

    .line 34537529
    .line 34537530
    invoke-interface {v1, v2, p2}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {p0, p1, v0}, Lunk/b;->j(Lnnk/b;Ljava/lang/Exception;)V

    .line 34537534
    .line 34537535
    .line 34537536
    goto :goto_1

    .line 34537537
    :catch_1
    move-exception p2

    .line 34537538
    sget-object v0, Lunk/b;->o:Ltok/c;

    .line 34537539
    .line 34537540
    const-string v1, "Error during shutdown"

    .line 34537541
    .line 34537542
    invoke-interface {v0, v1, p2}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {p0, p1, p2}, Lunk/b;->j(Lnnk/b;Ljava/lang/Exception;)V

    .line 34537546
    .line 34537547
    .line 34537548
    :goto_1
    return-void
.end method

.method public getConnections()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lnnk/b;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    iget-object v1, p0, Lunk/b;->b:Ljava/util/Collection;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getLocalSocketAddress(Lnnk/b;)Ljava/net/InetSocketAddress;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lunk/b;->f(Lnnk/b;)Ljava/net/Socket;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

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
.end method

.method public getRemoteSocketAddress(Lnnk/b;)Ljava/net/InetSocketAddress;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lunk/b;->f(Lnnk/b;)Ljava/net/Socket;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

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
.end method

.method public final h(Ljava/nio/channels/SelectionKey;Lnnk/b;Ljava/io/IOException;)V
    .locals 0

    .line 51052544
    if-eqz p2, :cond_0

    .line 51052545
    .line 51052546
    const/16 p1, 0x3ee

    .line 51052547
    .line 51052548
    invoke-virtual {p3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p3

    .line 51052552
    check-cast p2, Lnnk/e;

    .line 51052553
    .line 51052554
    invoke-virtual {p2, p1, p3}, Lnnk/e;->closeConnection(ILjava/lang/String;)V

    .line 51052555
    .line 51052556
    .line 51052557
    goto :goto_0

    .line 51052558
    :cond_0
    if-eqz p1, :cond_1

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p1

    .line 51052564
    if-eqz p1, :cond_1

    .line 51052565
    .line 51052566
    invoke-virtual {p1}, Ljava/nio/channels/SelectableChannel;->isOpen()Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p2

    .line 51052570
    if-eqz p2, :cond_1

    .line 51052571
    .line 51052572
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/SelectableChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052573
    .line 51052574
    .line 51052575
    :catch_0
    sget-object p1, Lunk/b;->o:Ltok/c;

    .line 51052576
    .line 51052577
    const-string p2, "Connection closed because of exception"

    .line 51052578
    .line 51052579
    invoke-interface {p1, p2, p3}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052580
    .line 51052581
    .line 51052582
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract i(Lnnk/b;ILjava/lang/String;Z)V
.end method

.method public abstract j(Lnnk/b;Ljava/lang/Exception;)V
.end method

.method public abstract k(Lnnk/b;Ljava/lang/String;)V
.end method

.method public abstract l(Lnnk/b;Lsnk/a;)V
.end method

.method public abstract m()V
.end method

.method public n(Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lunk/b;->k:Ljava/util/concurrent/BlockingQueue;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    iget-object v1, p0, Lunk/b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17039367
    .line 17039368
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v1

    .line 17039372
    if-le v0, v1, :cond_0

    .line 17039373
    .line 17039374
    return-void

    .line 17039375
    :cond_0
    iget-object v0, p0, Lunk/b;->k:Ljava/util/concurrent/BlockingQueue;

    .line 17039376
    .line 17039377
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-void
.end method

.method public o(Lnnk/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p1}, Lnnk/e;->n()Lunk/b$a;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    if-nez v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lunk/b;->i:Ljava/util/List;

    .line 17039367
    .line 17039368
    iget v1, p0, Lunk/b;->l:I

    .line 17039369
    .line 17039370
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v2

    .line 17039374
    rem-int/2addr v1, v2

    .line 17039375
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    check-cast v0, Lunk/b$a;

    .line 17039380
    .line 17039381
    iput-object v0, p1, Lnnk/e;->g:Lunk/b$a;

    .line 17039382
    .line 17039383
    iget v0, p0, Lunk/b;->l:I

    .line 17039384
    .line 17039385
    add-int/lit8 v0, v0, 0x1

    .line 17039386
    .line 17039387
    iput v0, p0, Lunk/b;->l:I

    .line 17039388
    .line 17039389
    :cond_0
    invoke-virtual {p1}, Lnnk/e;->n()Lunk/b$a;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v0

    .line 17039393
    iget-object v0, v0, Lunk/b$a;->b:Ljava/util/concurrent/BlockingQueue;

    .line 17039394
    .line 17039395
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 17039396
    .line 17039397
    .line 17039398
    return-void
.end method

.method public final onWebsocketClose(Lnnk/b;ILjava/lang/String;Z)V
    .locals 1

    .line 68157440
    iget-object v0, p0, Lunk/b;->e:Ljava/nio/channels/Selector;

    .line 68157441
    .line 68157442
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 68157443
    .line 68157444
    .line 68157445
    :try_start_0
    invoke-virtual {p0, p1}, Lunk/b;->p(Lnnk/b;)Z

    .line 68157446
    .line 68157447
    .line 68157448
    move-result v0

    .line 68157449
    if-eqz v0, :cond_0

    .line 68157450
    .line 68157451
    invoke-virtual {p0, p1, p2, p3, p4}, Lunk/b;->i(Lnnk/b;ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157452
    .line 68157453
    .line 68157454
    :cond_0
    return-void

    .line 68157455
    :catchall_0
    move-exception p1

    .line 68157456
    throw p1
.end method

.method public onWebsocketCloseInitiated(Lnnk/b;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onWebsocketClosing(Lnnk/b;ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lunk/b;->j(Lnnk/b;Ljava/lang/Exception;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public final onWebsocketMessage(Lnnk/b;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lunk/b;->k(Lnnk/b;Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public final onWebsocketMessage(Lnnk/b;Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public final onWebsocketOpen(Lnnk/b;Lsnk/f;)V
    .locals 2

    .line 34537472
    iget-object v0, p0, Lunk/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537473
    .line 34537474
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v0

    .line 34537478
    if-nez v0, :cond_0

    .line 34537479
    .line 34537480
    iget-object v0, p0, Lunk/b;->b:Ljava/util/Collection;

    .line 34537481
    .line 34537482
    monitor-enter v0

    .line 34537483
    :try_start_0
    iget-object v1, p0, Lunk/b;->b:Ljava/util/Collection;

    .line 34537484
    .line 34537485
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v1

    .line 34537489
    monitor-exit v0

    .line 34537490
    goto :goto_0

    .line 34537491
    :catchall_0
    move-exception p1

    .line 34537492
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537493
    throw p1

    .line 34537494
    :cond_0
    const/16 v0, 0x3e9

    .line 34537495
    .line 34537496
    invoke-interface {p1, v0}, Lnnk/b;->close(I)V

    .line 34537497
    .line 34537498
    .line 34537499
    const/4 v1, 0x1

    .line 34537500
    :goto_0
    if-eqz v1, :cond_1

    .line 34537501
    .line 34537502
    check-cast p2, Lsnk/a;

    .line 34537503
    .line 34537504
    invoke-virtual {p0, p1, p2}, Lunk/b;->l(Lnnk/b;Lsnk/a;)V

    .line 34537505
    .line 34537506
    .line 34537507
    :cond_1
    return-void
.end method

.method public final onWriteDemand(Lnnk/b;)V
    .locals 2

    .line 17039360
    check-cast p1, Lnnk/e;

    .line 17039361
    .line 17039362
    :try_start_0
    invoke-virtual {p1}, Lnnk/e;->l()Ljava/nio/channels/SelectionKey;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    const/4 v1, 0x5

    .line 17039367
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039368
    .line 17039369
    .line 17039370
    goto :goto_0

    .line 17039371
    :catch_0
    iget-object p1, p1, Lnnk/e;->b:Ljava/util/concurrent/BlockingQueue;

    .line 17039372
    .line 17039373
    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 17039374
    .line 17039375
    .line 17039376
    :goto_0
    iget-object p1, p0, Lunk/b;->e:Ljava/nio/channels/Selector;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public p(Lnnk/b;)Z
    .locals 3

    .line 17235968
    iget-object v0, p0, Lunk/b;->b:Ljava/util/Collection;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iget-object v1, p0, Lunk/b;->b:Ljava/util/Collection;

    .line 17235972
    .line 17235973
    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    iget-object v1, p0, Lunk/b;->b:Ljava/util/Collection;

    .line 17235980
    .line 17235981
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    sget-object v1, Lunk/b;->o:Ltok/c;

    .line 17235987
    .line 17235988
    const-string v2, "Removing connection which is not in the connections collection! Possible no handshake recieved! {}"

    .line 17235989
    .line 17235990
    invoke-interface {v1, v2, p1}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 p1, 0x0

    .line 17235994
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235995
    iget-object v0, p0, Lunk/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lunk/b;->b:Ljava/util/Collection;

    .line 17236004
    .line 17236005
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_1

    .line 17236010
    .line 17236011
    iget-object v0, p0, Lunk/b;->g:Ljava/lang/Thread;

    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_1
    return p1

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236019
    throw p1
.end method

.method public final q()Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lunk/b;->k:Ljava/util/concurrent/BlockingQueue;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    return-object v0
.end method

.method public run()V
    .locals 7

    .line 2293760
    monitor-enter p0

    .line 2293761
    :try_start_0
    iget-object v0, p0, Lunk/b;->g:Ljava/lang/Thread;

    .line 2293762
    .line 2293763
    if-nez v0, :cond_d

    .line 2293764
    .line 2293765
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2293766
    .line 2293767
    .line 2293768
    move-result-object v0

    .line 2293769
    iput-object v0, p0, Lunk/b;->g:Ljava/lang/Thread;

    .line 2293770
    .line 2293771
    iget-object v0, p0, Lunk/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2293772
    .line 2293773
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2293774
    .line 2293775
    .line 2293776
    move-result v0

    .line 2293777
    const/4 v1, 0x1

    .line 2293778
    const/4 v2, 0x0

    .line 2293779
    if-eqz v0, :cond_0

    .line 2293780
    .line 2293781
    monitor-exit p0

    .line 2293782
    const/4 v0, 0x0

    .line 2293783
    goto :goto_0

    .line 2293784
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2293785
    const/4 v0, 0x1

    .line 2293786
    :goto_0
    if-nez v0, :cond_1

    .line 2293787
    .line 2293788
    return-void

    .line 2293789
    :cond_1
    iget-object v0, p0, Lunk/b;->g:Ljava/lang/Thread;

    .line 2293790
    .line 2293791
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2293792
    .line 2293793
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2293794
    .line 2293795
    .line 2293796
    const-string v4, "WebSocketSelector-"

    .line 2293797
    .line 2293798
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293799
    .line 2293800
    .line 2293801
    iget-object v4, p0, Lunk/b;->g:Ljava/lang/Thread;

    .line 2293802
    .line 2293803
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 2293804
    .line 2293805
    .line 2293806
    move-result-wide v4

    .line 2293807
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2293808
    .line 2293809
    .line 2293810
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2293811
    .line 2293812
    .line 2293813
    move-result-object v3

    .line 2293814
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 2293815
    .line 2293816
    .line 2293817
    const/4 v0, 0x0

    .line 2293818
    :try_start_1
    invoke-static {}, Ljava/nio/channels/ServerSocketChannel;->open()Ljava/nio/channels/ServerSocketChannel;

    .line 2293819
    .line 2293820
    .line 2293821
    move-result-object v3

    .line 2293822
    iput-object v3, p0, Lunk/b;->d:Ljava/nio/channels/ServerSocketChannel;

    .line 2293823
    .line 2293824
    invoke-virtual {v3, v2}, Ljava/nio/channels/ServerSocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 2293825
    .line 2293826
    .line 2293827
    iget-object v3, p0, Lunk/b;->d:Ljava/nio/channels/ServerSocketChannel;

    .line 2293828
    .line 2293829
    invoke-virtual {v3}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    .line 2293830
    .line 2293831
    .line 2293832
    move-result-object v3

    .line 2293833
    const/16 v4, 0x4000

    .line 2293834
    .line 2293835
    invoke-virtual {v3, v4}, Ljava/net/ServerSocket;->setReceiveBufferSize(I)V

    .line 2293836
    .line 2293837
    .line 2293838
    invoke-virtual {p0}, Lnnk/a;->isReuseAddr()Z

    .line 2293839
    .line 2293840
    .line 2293841
    move-result v4

    .line 2293842
    invoke-virtual {v3, v4}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 2293843
    .line 2293844
    .line 2293845
    iget-object v4, p0, Lunk/b;->c:Ljava/net/InetSocketAddress;

    .line 2293846
    .line 2293847
    invoke-virtual {v3, v4}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 2293848
    .line 2293849
    .line 2293850
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    .line 2293851
    .line 2293852
    .line 2293853
    move-result-object v3

    .line 2293854
    iput-object v3, p0, Lunk/b;->e:Ljava/nio/channels/Selector;

    .line 2293855
    .line 2293856
    iget-object v4, p0, Lunk/b;->d:Ljava/nio/channels/ServerSocketChannel;

    .line 2293857
    .line 2293858
    invoke-virtual {v4}, Ljava/nio/channels/ServerSocketChannel;->validOps()I

    .line 2293859
    .line 2293860
    .line 2293861
    move-result v5

    .line 2293862
    invoke-virtual {v4, v3, v5}, Ljava/nio/channels/ServerSocketChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 2293863
    .line 2293864
    .line 2293865
    invoke-virtual {p0}, Lnnk/a;->startConnectionLostTimer()V

    .line 2293866
    .line 2293867
    .line 2293868
    iget-object v3, p0, Lunk/b;->i:Ljava/util/List;

    .line 2293869
    .line 2293870
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2293871
    .line 2293872
    .line 2293873
    move-result-object v3

    .line 2293874
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2293875
    .line 2293876
    .line 2293877
    move-result v4

    .line 2293878
    if-eqz v4, :cond_2

    .line 2293879
    .line 2293880
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2293881
    .line 2293882
    .line 2293883
    move-result-object v4

    .line 2293884
    check-cast v4, Lunk/b$a;

    .line 2293885
    .line 2293886
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 2293887
    .line 2293888
    .line 2293889
    goto :goto_1

    .line 2293890
    :cond_2
    invoke-virtual {p0}, Lunk/b;->m()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2293891
    .line 2293892
    .line 2293893
    goto :goto_2

    .line 2293894
    :catch_0
    move-exception v1

    .line 2293895
    invoke-virtual {p0, v0, v1}, Lunk/b;->g(Lnnk/b;Ljava/lang/Exception;)V

    .line 2293896
    .line 2293897
    .line 2293898
    const/4 v1, 0x0

    .line 2293899
    :goto_2
    if-nez v1, :cond_3

    .line 2293900
    .line 2293901
    return-void

    .line 2293902
    :cond_3
    const/4 v1, 0x5

    .line 2293903
    const/4 v3, 0x5

    .line 2293904
    :catch_1
    :goto_3
    :try_start_2
    iget-object v4, p0, Lunk/b;->g:Ljava/lang/Thread;

    .line 2293905
    .line 2293906
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 2293907
    .line 2293908
    .line 2293909
    move-result v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2293910
    if-nez v4, :cond_c

    .line 2293911
    .line 2293912
    if-eqz v3, :cond_c

    .line 2293913
    .line 2293914
    :try_start_3
    iget-object v4, p0, Lunk/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2293915
    .line 2293916
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2293917
    .line 2293918
    .line 2293919
    move-result v4

    .line 2293920
    if-eqz v4, :cond_4

    .line 2293921
    .line 2293922
    const/4 v2, 0x5

    .line 2293923
    :cond_4
    iget-object v4, p0, Lunk/b;->e:Ljava/nio/channels/Selector;

    .line 2293924
    .line 2293925
    int-to-long v5, v2

    .line 2293926
    invoke-virtual {v4, v5, v6}, Ljava/nio/channels/Selector;->select(J)I

    .line 2293927
    .line 2293928
    .line 2293929
    move-result v4

    .line 2293930
    if-nez v4, :cond_5

    .line 2293931
    .line 2293932
    iget-object v4, p0, Lunk/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2293933
    .line 2293934
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2293935
    .line 2293936
    .line 2293937
    move-result v4

    .line 2293938
    if-eqz v4, :cond_5

    .line 2293939
    .line 2293940
    add-int/lit8 v3, v3, -0x1

    .line 2293941
    .line 2293942
    :cond_5
    iget-object v4, p0, Lunk/b;->e:Ljava/nio/channels/Selector;

    .line 2293943
    .line 2293944
    invoke-virtual {v4}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 2293945
    .line 2293946
    .line 2293947
    move-result-object v4

    .line 2293948
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2293949
    .line 2293950
    .line 2293951
    move-result-object v4
    :try_end_3
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2293952
    move-object v5, v0

    .line 2293953
    :goto_4
    :try_start_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2293954
    .line 2293955
    .line 2293956
    move-result v6

    .line 2293957
    if-eqz v6, :cond_a

    .line 2293958
    .line 2293959
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2293960
    .line 2293961
    .line 2293962
    move-result-object v6

    .line 2293963
    check-cast v6, Ljava/nio/channels/SelectionKey;
    :try_end_4
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2293964
    .line 2293965
    :try_start_5
    invoke-virtual {v6}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 2293966
    .line 2293967
    .line 2293968
    move-result v5

    .line 2293969
    if-nez v5, :cond_6

    .line 2293970
    .line 2293971
    goto :goto_5

    .line 2293972
    :cond_6
    invoke-virtual {v6}, Ljava/nio/channels/SelectionKey;->isAcceptable()Z

    .line 2293973
    .line 2293974
    .line 2293975
    move-result v5

    .line 2293976
    if-eqz v5, :cond_7

    .line 2293977
    .line 2293978
    invoke-virtual {p0, v6, v4}, Lunk/b;->a(Ljava/nio/channels/SelectionKey;Ljava/util/Iterator;)V

    .line 2293979
    .line 2293980
    .line 2293981
    goto :goto_5

    .line 2293982
    :cond_7
    invoke-virtual {v6}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    .line 2293983
    .line 2293984
    .line 2293985
    move-result v5

    .line 2293986
    if-eqz v5, :cond_8

    .line 2293987
    .line 2293988
    invoke-virtual {p0, v6, v4}, Lunk/b;->c(Ljava/nio/channels/SelectionKey;Ljava/util/Iterator;)Z

    .line 2293989
    .line 2293990
    .line 2293991
    move-result v5

    .line 2293992
    if-nez v5, :cond_8

    .line 2293993
    .line 2293994
    goto :goto_5

    .line 2293995
    :cond_8
    invoke-virtual {v6}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    .line 2293996
    .line 2293997
    .line 2293998
    move-result v5

    .line 2293999
    if-eqz v5, :cond_9

    .line 2294000
    .line 2294001
    invoke-virtual {p0, v6}, Lunk/b;->e(Ljava/nio/channels/SelectionKey;)V
    :try_end_5
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2294002
    .line 2294003
    .line 2294004
    :cond_9
    :goto_5
    move-object v5, v6

    .line 2294005
    goto :goto_4

    .line 2294006
    :catch_2
    move-exception v4

    .line 2294007
    move-object v5, v6

    .line 2294008
    goto :goto_6

    .line 2294009
    :cond_a
    :try_start_6
    invoke-virtual {p0}, Lunk/b;->b()V
    :try_end_6
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2294010
    .line 2294011
    .line 2294012
    goto :goto_3

    .line 2294013
    :catch_3
    move-exception v4

    .line 2294014
    goto :goto_6

    .line 2294015
    :catch_4
    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2294016
    .line 2294017
    .line 2294018
    move-result-object v4

    .line 2294019
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 2294020
    .line 2294021
    .line 2294022
    goto :goto_3

    .line 2294023
    :catch_5
    move-exception v4

    .line 2294024
    move-object v5, v0

    .line 2294025
    :goto_6
    if-eqz v5, :cond_b

    .line 2294026
    .line 2294027
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 2294028
    .line 2294029
    .line 2294030
    :cond_b
    invoke-virtual {p0, v5, v0, v4}, Lunk/b;->h(Ljava/nio/channels/SelectionKey;Lnnk/b;Ljava/io/IOException;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 2294031
    .line 2294032
    .line 2294033
    goto/16 :goto_3

    .line 2294034
    .line 2294035
    :catch_6
    invoke-virtual {p0}, Lunk/b;->d()V

    .line 2294036
    .line 2294037
    .line 2294038
    return-void

    .line 2294039
    :catchall_0
    move-exception v0

    .line 2294040
    goto :goto_7

    .line 2294041
    :catch_7
    move-exception v1

    .line 2294042
    :try_start_8
    invoke-virtual {p0, v0, v1}, Lunk/b;->g(Lnnk/b;Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 2294043
    .line 2294044
    .line 2294045
    :cond_c
    invoke-virtual {p0}, Lunk/b;->d()V

    .line 2294046
    .line 2294047
    .line 2294048
    return-void

    .line 2294049
    :goto_7
    invoke-virtual {p0}, Lunk/b;->d()V

    .line 2294050
    .line 2294051
    .line 2294052
    throw v0

    .line 2294053
    :cond_d
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2294054
    .line 2294055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2294056
    .line 2294057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2294058
    .line 2294059
    .line 2294060
    const-class v2, Lunk/b;

    .line 2294061
    .line 2294062
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2294063
    .line 2294064
    .line 2294065
    move-result-object v2

    .line 2294066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294067
    .line 2294068
    .line 2294069
    const-string v2, " can only be started once."

    .line 2294070
    .line 2294071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294072
    .line 2294073
    .line 2294074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2294075
    .line 2294076
    .line 2294077
    move-result-object v1

    .line 2294078
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2294079
    .line 2294080
    .line 2294081
    throw v0

    .line 2294082
    :catchall_1
    move-exception v0

    .line 2294083
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 2294084
    throw v0
.end method

.method public stop()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1638400
    iget-object v0, p0, Lunk/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1638401
    .line 1638402
    const/4 v1, 0x1

    .line 1638403
    const/4 v2, 0x0

    .line 1638404
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1638405
    .line 1638406
    .line 1638407
    move-result v0

    .line 1638408
    if-nez v0, :cond_0

    .line 1638409
    .line 1638410
    goto :goto_1

    .line 1638411
    :cond_0
    iget-object v0, p0, Lunk/b;->b:Ljava/util/Collection;

    .line 1638412
    .line 1638413
    monitor-enter v0

    .line 1638414
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 1638415
    .line 1638416
    iget-object v3, p0, Lunk/b;->b:Ljava/util/Collection;

    .line 1638417
    .line 1638418
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1638419
    .line 1638420
    .line 1638421
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1638422
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1638423
    .line 1638424
    .line 1638425
    move-result-object v0

    .line 1638426
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1638427
    .line 1638428
    .line 1638429
    move-result v1

    .line 1638430
    if-eqz v1, :cond_1

    .line 1638431
    .line 1638432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638433
    .line 1638434
    .line 1638435
    move-result-object v1

    .line 1638436
    check-cast v1, Lnnk/b;

    .line 1638437
    .line 1638438
    const/16 v3, 0x3e9

    .line 1638439
    .line 1638440
    invoke-interface {v1, v3}, Lnnk/b;->close(I)V

    .line 1638441
    .line 1638442
    .line 1638443
    goto :goto_0

    .line 1638444
    :cond_1
    iget-object v0, p0, Lunk/b;->n:Lnnk/g;

    .line 1638445
    .line 1638446
    invoke-interface {v0}, Lnnk/g;->close()V

    .line 1638447
    .line 1638448
    .line 1638449
    monitor-enter p0

    .line 1638450
    :try_start_1
    iget-object v0, p0, Lunk/b;->g:Ljava/lang/Thread;

    .line 1638451
    .line 1638452
    if-eqz v0, :cond_2

    .line 1638453
    .line 1638454
    iget-object v0, p0, Lunk/b;->e:Ljava/nio/channels/Selector;

    .line 1638455
    .line 1638456
    if-eqz v0, :cond_2

    .line 1638457
    .line 1638458
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 1638459
    .line 1638460
    .line 1638461
    iget-object v0, p0, Lunk/b;->g:Ljava/lang/Thread;

    .line 1638462
    .line 1638463
    int-to-long v1, v2

    .line 1638464
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    .line 1638465
    .line 1638466
    .line 1638467
    :cond_2
    monitor-exit p0

    .line 1638468
    :goto_1
    return-void

    .line 1638469
    :catchall_0
    move-exception v0

    .line 1638470
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638471
    throw v0

    .line 1638472
    :catchall_1
    move-exception v1

    .line 1638473
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1638474
    throw v1
.end method
