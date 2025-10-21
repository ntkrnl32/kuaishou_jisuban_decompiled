.class public Lonk/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final b:Lonk/a;

.field public final synthetic c:Lonk/a;


# direct methods
.method public constructor <init>(Lonk/a;Lonk/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lonk/a$a;->c:Lonk/a;

    .line 33619969
    .line 33619970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    iput-object p2, p0, Lonk/a$a;->b:Lonk/a;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 0
    :try_start_0
    iget-object v0, p0, Lonk/a$a;->c:Lonk/a;

    .line 1
    .line 2
    iget-object v0, v0, Lonk/a;->socket:Ljava/net/Socket;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    iget-object v1, p0, Lonk/a$a;->c:Lonk/a;

    .line 12
    .line 13
    iget-object v2, p0, Lonk/a$a;->b:Lonk/a;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lonk/a;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    :goto_0
    const/4 v0, 0x0

    .line 1638401
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1638402
    .line 1638403
    .line 1638404
    move-result v1

    .line 1638405
    if-nez v1, :cond_1

    .line 1638406
    .line 1638407
    iget-object v1, p0, Lonk/a$a;->c:Lonk/a;

    .line 1638408
    .line 1638409
    iget-object v1, v1, Lonk/a;->engine:Lnnk/e;

    .line 1638410
    .line 1638411
    iget-object v1, v1, Lnnk/e;->b:Ljava/util/concurrent/BlockingQueue;

    .line 1638412
    .line 1638413
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 1638414
    .line 1638415
    .line 1638416
    move-result-object v1

    .line 1638417
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 1638418
    .line 1638419
    iget-object v2, p0, Lonk/a$a;->c:Lonk/a;

    .line 1638420
    .line 1638421
    iget-object v2, v2, Lonk/a;->ostream:Ljava/io/OutputStream;

    .line 1638422
    .line 1638423
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 1638424
    .line 1638425
    .line 1638426
    move-result-object v3

    .line 1638427
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 1638428
    .line 1638429
    .line 1638430
    move-result v1

    .line 1638431
    invoke-virtual {v2, v3, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 1638432
    .line 1638433
    .line 1638434
    iget-object v1, p0, Lonk/a$a;->c:Lonk/a;

    .line 1638435
    .line 1638436
    iget-object v1, v1, Lonk/a;->ostream:Ljava/io/OutputStream;

    .line 1638437
    .line 1638438
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638439
    .line 1638440
    .line 1638441
    goto :goto_0

    .line 1638442
    :catch_0
    iget-object v1, p0, Lonk/a$a;->c:Lonk/a;

    .line 1638443
    .line 1638444
    iget-object v1, v1, Lonk/a;->engine:Lnnk/e;

    .line 1638445
    .line 1638446
    iget-object v1, v1, Lnnk/e;->b:Ljava/util/concurrent/BlockingQueue;

    .line 1638447
    .line 1638448
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->iterator()Ljava/util/Iterator;

    .line 1638449
    .line 1638450
    .line 1638451
    move-result-object v1

    .line 1638452
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1638453
    .line 1638454
    .line 1638455
    move-result v2

    .line 1638456
    if-eqz v2, :cond_0

    .line 1638457
    .line 1638458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638459
    .line 1638460
    .line 1638461
    move-result-object v2

    .line 1638462
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 1638463
    .line 1638464
    iget-object v3, p0, Lonk/a$a;->c:Lonk/a;

    .line 1638465
    .line 1638466
    iget-object v3, v3, Lonk/a;->ostream:Ljava/io/OutputStream;

    .line 1638467
    .line 1638468
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 1638469
    .line 1638470
    .line 1638471
    move-result-object v4

    .line 1638472
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 1638473
    .line 1638474
    .line 1638475
    move-result v2

    .line 1638476
    invoke-virtual {v3, v4, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 1638477
    .line 1638478
    .line 1638479
    iget-object v2, p0, Lonk/a$a;->c:Lonk/a;

    .line 1638480
    .line 1638481
    iget-object v2, v2, Lonk/a;->ostream:Ljava/io/OutputStream;

    .line 1638482
    .line 1638483
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 1638484
    .line 1638485
    .line 1638486
    goto :goto_1

    .line 1638487
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1638488
    .line 1638489
    .line 1638490
    move-result-object v0

    .line 1638491
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1638492
    .line 1638493
    .line 1638494
    :cond_1
    return-void
.end method

.method public run()V
    .locals 4

    .line 393216
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393221
    .line 393222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393223
    .line 393224
    .line 393225
    const-string v2, "WebSocketWriteThread-"

    .line 393226
    .line 393227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    .line 393230
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v2

    .line 393234
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 393235
    .line 393236
    .line 393237
    move-result-wide v2

    .line 393238
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    const/4 v0, 0x0

    .line 393249
    :try_start_0
    invoke-virtual {p0}, Lonk/a$a;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393250
    .line 393251
    .line 393252
    :goto_0
    invoke-virtual {p0}, Lonk/a$a;->a()V

    .line 393253
    .line 393254
    .line 393255
    iget-object v1, p0, Lonk/a$a;->c:Lonk/a;

    .line 393256
    .line 393257
    iput-object v0, v1, Lonk/a;->writeThread:Ljava/lang/Thread;

    .line 393258
    .line 393259
    goto :goto_1

    .line 393260
    :catchall_0
    move-exception v1

    .line 393261
    goto :goto_2

    .line 393262
    :catch_0
    move-exception v1

    .line 393263
    :try_start_1
    iget-object v2, p0, Lonk/a$a;->c:Lonk/a;

    .line 393264
    .line 393265
    invoke-virtual {v2, v1}, Lonk/a;->handleIOException(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393266
    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :goto_1
    return-void

    .line 393270
    :goto_2
    invoke-virtual {p0}, Lonk/a$a;->a()V

    .line 393271
    .line 393272
    .line 393273
    iget-object v2, p0, Lonk/a$a;->c:Lonk/a;

    .line 393274
    .line 393275
    iput-object v0, v2, Lonk/a;->writeThread:Ljava/lang/Thread;

    .line 393276
    .line 393277
    throw v1
.end method
