.class public Lunk/b$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lunk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final synthetic d:Z


# instance fields
.field public b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lnnk/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lunk/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lunk/b;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>(Lunk/b;)V
    .locals 3

    .line 17039360
    iput-object p1, p0, Lunk/b$a;->c:Lunk/b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17039366
    .line 17039367
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object v0, p0, Lunk/b$a;->b:Ljava/util/concurrent/BlockingQueue;

    .line 17039371
    .line 17039372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039375
    .line 17039376
    .line 17039377
    const-string v1, "WebSocketWorker-"

    .line 17039378
    .line 17039379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-wide v1

    .line 17039386
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v0

    .line 17039393
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 17039394
    .line 17039395
    .line 17039396
    new-instance v0, Lunk/b$a$a;

    .line 17039397
    .line 17039398
    invoke-direct {v0, p0, p1}, Lunk/b$a$a;-><init>(Lunk/b$a;Lunk/b;)V

    .line 17039399
    .line 17039400
    .line 17039401
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 17039402
    .line 17039403
    .line 17039404
    return-void
.end method


# virtual methods
.method public final a(Lnnk/e;Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 34537472
    :try_start_0
    invoke-virtual {p1, p2}, Lnnk/e;->f(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537473
    .line 34537474
    .line 34537475
    goto :goto_0

    .line 34537476
    :catchall_0
    move-exception p1

    .line 34537477
    goto :goto_1

    .line 34537478
    :catch_0
    move-exception p1

    .line 34537479
    :try_start_1
    sget-object v0, Lunk/b;->o:Ltok/c;

    .line 34537480
    .line 34537481
    const-string v1, "Error while reading from remote connection"

    .line 34537482
    .line 34537483
    invoke-interface {v0, v1, p1}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537484
    .line 34537485
    .line 34537486
    :goto_0
    iget-object p1, p0, Lunk/b$a;->c:Lunk/b;

    .line 34537487
    .line 34537488
    invoke-virtual {p1, p2}, Lunk/b;->n(Ljava/nio/ByteBuffer;)V

    .line 34537489
    .line 34537490
    .line 34537491
    return-void

    .line 34537492
    :goto_1
    iget-object v0, p0, Lunk/b$a;->c:Lunk/b;

    .line 34537493
    .line 34537494
    invoke-virtual {v0, p2}, Lunk/b;->n(Ljava/nio/ByteBuffer;)V

    .line 34537495
    .line 34537496
    .line 34537497
    throw p1
.end method

.method public run()V
    .locals 4

    .line 0
    :goto_0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lunk/b$a;->b:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lnnk/e;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    :try_start_1
    iget-object v0, v1, Lnnk/e;->c:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lunk/b$a;->a(Lnnk/e;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :catch_1
    move-exception v1

    .line 24
    move-object v3, v1

    .line 25
    move-object v1, v0

    .line 26
    move-object v0, v3

    .line 27
    :goto_1
    iget-object v2, p0, Lunk/b$a;->c:Lunk/b;

    .line 28
    .line 29
    invoke-virtual {v2, v1, v0}, Lunk/b;->g(Lnnk/b;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    :goto_2
    return-void
.end method
