.class public Lnnk/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnnk/b;


# static fields
.field public static final w:Ltok/c;

.field public static final synthetic x:Z


# instance fields
.field public final b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lnnk/f;

.field public e:Ljava/nio/channels/SelectionKey;

.field public f:Ljava/nio/channels/ByteChannel;

.field public g:Lunk/b$a;

.field public h:Z

.field public volatile i:Lorg/java_websocket/enums/ReadyState;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpnk/a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lpnk/a;

.field public l:Lorg/java_websocket/enums/Role;

.field public m:Ljava/nio/ByteBuffer;

.field public n:Lsnk/a;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Boolean;

.field public r:Ljava/lang/String;

.field public s:J

.field public final t:Ljava/lang/Object;

.field public u:Lrnk/h;

.field public v:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lnnk/e;

    .line 1
    .line 2
    invoke-static {v0}, Lorg/slf4j/a;->f(Ljava/lang/Class;)Ltok/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lnnk/e;->w:Ltok/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lnnk/f;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnnk/f;",
            "Ljava/util/List<",
            "Lpnk/a;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    invoke-direct {p0, p1, v0}, Lnnk/e;-><init>(Lnnk/f;Lpnk/a;)V

    .line 34537474
    .line 34537475
    .line 34537476
    sget-object p1, Lorg/java_websocket/enums/Role;->SERVER:Lorg/java_websocket/enums/Role;

    .line 34537477
    .line 34537478
    iput-object p1, p0, Lnnk/e;->l:Lorg/java_websocket/enums/Role;

    .line 34537479
    .line 34537480
    if-eqz p2, :cond_1

    .line 34537481
    .line 34537482
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result p1

    .line 34537486
    if-eqz p1, :cond_0

    .line 34537487
    .line 34537488
    goto :goto_0

    .line 34537489
    :cond_0
    iput-object p2, p0, Lnnk/e;->j:Ljava/util/List;

    .line 34537490
    .line 34537491
    goto :goto_1

    .line 34537492
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 34537493
    .line 34537494
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34537495
    .line 34537496
    .line 34537497
    iput-object p1, p0, Lnnk/e;->j:Ljava/util/List;

    .line 34537498
    .line 34537499
    new-instance p2, Lpnk/b;

    .line 34537500
    .line 34537501
    invoke-direct {p2}, Lpnk/b;-><init>()V

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537505
    .line 34537506
    .line 34537507
    :goto_1
    return-void
.end method

.method public constructor <init>(Lnnk/f;Lpnk/a;)V
    .locals 2

    .line 35258368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35258369
    .line 35258370
    .line 35258371
    const/4 v0, 0x0

    .line 35258372
    iput-boolean v0, p0, Lnnk/e;->h:Z

    .line 35258373
    .line 35258374
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->NOT_YET_CONNECTED:Lorg/java_websocket/enums/ReadyState;

    .line 35258375
    .line 35258376
    iput-object v1, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 35258377
    .line 35258378
    const/4 v1, 0x0

    .line 35258379
    iput-object v1, p0, Lnnk/e;->k:Lpnk/a;

    .line 35258380
    .line 35258381
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 35258382
    .line 35258383
    .line 35258384
    move-result-object v0

    .line 35258385
    iput-object v0, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 35258386
    .line 35258387
    iput-object v1, p0, Lnnk/e;->n:Lsnk/a;

    .line 35258388
    .line 35258389
    iput-object v1, p0, Lnnk/e;->o:Ljava/lang/String;

    .line 35258390
    .line 35258391
    iput-object v1, p0, Lnnk/e;->p:Ljava/lang/Integer;

    .line 35258392
    .line 35258393
    iput-object v1, p0, Lnnk/e;->q:Ljava/lang/Boolean;

    .line 35258394
    .line 35258395
    iput-object v1, p0, Lnnk/e;->r:Ljava/lang/String;

    .line 35258396
    .line 35258397
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35258398
    .line 35258399
    .line 35258400
    move-result-wide v0

    .line 35258401
    iput-wide v0, p0, Lnnk/e;->s:J

    .line 35258402
    .line 35258403
    new-instance v0, Ljava/lang/Object;

    .line 35258404
    .line 35258405
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35258406
    .line 35258407
    .line 35258408
    iput-object v0, p0, Lnnk/e;->t:Ljava/lang/Object;

    .line 35258409
    .line 35258410
    if-eqz p1, :cond_2

    .line 35258411
    .line 35258412
    if-nez p2, :cond_0

    .line 35258413
    .line 35258414
    iget-object v0, p0, Lnnk/e;->l:Lorg/java_websocket/enums/Role;

    .line 35258415
    .line 35258416
    sget-object v1, Lorg/java_websocket/enums/Role;->SERVER:Lorg/java_websocket/enums/Role;

    .line 35258417
    .line 35258418
    if-eq v0, v1, :cond_2

    .line 35258419
    .line 35258420
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35258421
    .line 35258422
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 35258423
    .line 35258424
    .line 35258425
    iput-object v0, p0, Lnnk/e;->b:Ljava/util/concurrent/BlockingQueue;

    .line 35258426
    .line 35258427
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35258428
    .line 35258429
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 35258430
    .line 35258431
    .line 35258432
    iput-object v0, p0, Lnnk/e;->c:Ljava/util/concurrent/BlockingQueue;

    .line 35258433
    .line 35258434
    iput-object p1, p0, Lnnk/e;->d:Lnnk/f;

    .line 35258435
    .line 35258436
    sget-object p1, Lorg/java_websocket/enums/Role;->CLIENT:Lorg/java_websocket/enums/Role;

    .line 35258437
    .line 35258438
    iput-object p1, p0, Lnnk/e;->l:Lorg/java_websocket/enums/Role;

    .line 35258439
    .line 35258440
    if-eqz p2, :cond_1

    .line 35258441
    .line 35258442
    invoke-virtual {p2}, Lpnk/a;->d()Lpnk/a;

    .line 35258443
    .line 35258444
    .line 35258445
    move-result-object p1

    .line 35258446
    iput-object p1, p0, Lnnk/e;->k:Lpnk/a;

    .line 35258447
    .line 35258448
    :cond_1
    return-void

    .line 35258449
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35258450
    .line 35258451
    const-string p2, "parameters must not be null"

    .line 35258452
    .line 35258453
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258454
    .line 35258455
    .line 35258456
    throw p1
.end method


# virtual methods
.method public declared-synchronized a(ILjava/lang/String;Z)V
    .locals 5

    .line 51511296
    monitor-enter p0

    .line 51511297
    :try_start_0
    iget-object v0, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 51511298
    .line 51511299
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->CLOSING:Lorg/java_websocket/enums/ReadyState;

    .line 51511300
    .line 51511301
    if-eq v0, v1, :cond_6

    .line 51511302
    .line 51511303
    iget-object v0, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 51511304
    .line 51511305
    sget-object v2, Lorg/java_websocket/enums/ReadyState;->CLOSED:Lorg/java_websocket/enums/ReadyState;

    .line 51511306
    .line 51511307
    if-eq v0, v2, :cond_6

    .line 51511308
    .line 51511309
    iget-object v0, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 51511310
    .line 51511311
    sget-object v2, Lorg/java_websocket/enums/ReadyState;->OPEN:Lorg/java_websocket/enums/ReadyState;

    .line 51511312
    .line 51511313
    const/4 v3, 0x0

    .line 51511314
    if-ne v0, v2, :cond_3

    .line 51511315
    .line 51511316
    const/16 v0, 0x3ee

    .line 51511317
    .line 51511318
    if-ne p1, v0, :cond_0

    .line 51511319
    .line 51511320
    iput-object v1, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 51511321
    .line 51511322
    invoke-virtual {p0, p1, p2, v3}, Lnnk/e;->i(ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511323
    .line 51511324
    .line 51511325
    monitor-exit p0

    .line 51511326
    return-void

    .line 51511327
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnnk/e;->k:Lpnk/a;

    .line 51511328
    .line 51511329
    invoke-virtual {v1}, Lpnk/a;->i()Lorg/java_websocket/enums/CloseHandshakeType;

    .line 51511330
    .line 51511331
    .line 51511332
    move-result-object v1

    .line 51511333
    sget-object v2, Lorg/java_websocket/enums/CloseHandshakeType;->NONE:Lorg/java_websocket/enums/CloseHandshakeType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511334
    .line 51511335
    if-eq v1, v2, :cond_2

    .line 51511336
    .line 51511337
    if-nez p3, :cond_1

    .line 51511338
    .line 51511339
    :try_start_2
    iget-object v1, p0, Lnnk/e;->d:Lnnk/f;

    .line 51511340
    .line 51511341
    invoke-interface {v1, p0, p1, p2}, Lnnk/f;->onWebsocketCloseInitiated(Lnnk/b;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51511342
    .line 51511343
    .line 51511344
    goto :goto_0

    .line 51511345
    :catch_0
    move-exception v1

    .line 51511346
    :try_start_3
    iget-object v2, p0, Lnnk/e;->d:Lnnk/f;

    .line 51511347
    .line 51511348
    invoke-interface {v2, p0, v1}, Lnnk/f;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V

    .line 51511349
    .line 51511350
    .line 51511351
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnnk/e;->isOpen()Z

    .line 51511352
    .line 51511353
    .line 51511354
    move-result v1

    .line 51511355
    if-eqz v1, :cond_2

    .line 51511356
    .line 51511357
    new-instance v1, Lrnk/b;

    .line 51511358
    .line 51511359
    invoke-direct {v1}, Lrnk/b;-><init>()V

    .line 51511360
    .line 51511361
    .line 51511362
    invoke-virtual {v1, p2}, Lrnk/b;->n(Ljava/lang/String;)V

    .line 51511363
    .line 51511364
    .line 51511365
    invoke-virtual {v1, p1}, Lrnk/b;->m(I)V

    .line 51511366
    .line 51511367
    .line 51511368
    invoke-virtual {v1}, Lrnk/b;->i()V

    .line 51511369
    .line 51511370
    .line 51511371
    invoke-virtual {p0, v1}, Lnnk/e;->sendFrame(Lrnk/f;)V
    :try_end_3
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51511372
    .line 51511373
    .line 51511374
    goto :goto_1

    .line 51511375
    :catch_1
    move-exception v1

    .line 51511376
    :try_start_4
    sget-object v2, Lnnk/e;->w:Ltok/c;

    .line 51511377
    .line 51511378
    const-string v4, "generated frame is invalid"

    .line 51511379
    .line 51511380
    invoke-interface {v2, v4, v1}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51511381
    .line 51511382
    .line 51511383
    iget-object v2, p0, Lnnk/e;->d:Lnnk/f;

    .line 51511384
    .line 51511385
    invoke-interface {v2, p0, v1}, Lnnk/f;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V

    .line 51511386
    .line 51511387
    .line 51511388
    const-string v1, "generated frame is invalid"

    .line 51511389
    .line 51511390
    invoke-virtual {p0, v0, v1, v3}, Lnnk/e;->i(ILjava/lang/String;Z)V

    .line 51511391
    .line 51511392
    .line 51511393
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lnnk/e;->i(ILjava/lang/String;Z)V

    .line 51511394
    .line 51511395
    .line 51511396
    goto :goto_2

    .line 51511397
    :cond_3
    const/4 v0, -0x3

    .line 51511398
    if-ne p1, v0, :cond_4

    .line 51511399
    .line 51511400
    const/4 p1, 0x1

    .line 51511401
    invoke-virtual {p0, v0, p2, p1}, Lnnk/e;->i(ILjava/lang/String;Z)V

    .line 51511402
    .line 51511403
    .line 51511404
    goto :goto_2

    .line 51511405
    :cond_4
    const/16 v0, 0x3ea

    .line 51511406
    .line 51511407
    if-ne p1, v0, :cond_5

    .line 51511408
    .line 51511409
    invoke-virtual {p0, p1, p2, p3}, Lnnk/e;->i(ILjava/lang/String;Z)V

    .line 51511410
    .line 51511411
    .line 51511412
    goto :goto_2

    .line 51511413
    :cond_5
    const/4 p1, -0x1

    .line 51511414
    invoke-virtual {p0, p1, p2, v3}, Lnnk/e;->i(ILjava/lang/String;Z)V

    .line 51511415
    .line 51511416
    .line 51511417
    :goto_2
    sget-object p1, Lorg/java_websocket/enums/ReadyState;->CLOSING:Lorg/java_websocket/enums/ReadyState;

    .line 51511418
    .line 51511419
    iput-object p1, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 51511420
    .line 51511421
    const/4 p1, 0x0

    .line 51511422
    iput-object p1, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51511423
    .line 51511424
    monitor-exit p0

    .line 51511425
    return-void

    .line 51511426
    :cond_6
    monitor-exit p0

    .line 51511427
    return-void

    .line 51511428
    :catchall_0
    move-exception p1

    .line 51511429
    monitor-exit p0

    .line 51511430
    throw p1
.end method

.method public b(Lorg/java_websocket/exceptions/InvalidDataException;)V
    .locals 2

    .line 17039360
    invoke-virtual {p1}, Lorg/java_websocket/exceptions/InvalidDataException;->getCloseCode()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const/4 v1, 0x0

    .line 17039369
    invoke-virtual {p0, v0, p1, v1}, Lnnk/e;->a(ILjava/lang/String;Z)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public declared-synchronized c(ILjava/lang/String;Z)V
    .locals 3

    .line 51511296
    monitor-enter p0

    .line 51511297
    :try_start_0
    iget-object v0, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 51511298
    .line 51511299
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->CLOSED:Lorg/java_websocket/enums/ReadyState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511300
    .line 51511301
    if-ne v0, v1, :cond_0

    .line 51511302
    .line 51511303
    monitor-exit p0

    .line 51511304
    return-void

    .line 51511305
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 51511306
    .line 51511307
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->OPEN:Lorg/java_websocket/enums/ReadyState;

    .line 51511308
    .line 51511309
    if-ne v0, v1, :cond_1

    .line 51511310
    .line 51511311
    const/16 v0, 0x3ee

    .line 51511312
    .line 51511313
    if-ne p1, v0, :cond_1

    .line 51511314
    .line 51511315
    sget-object v0, Lorg/java_websocket/enums/ReadyState;->CLOSING:Lorg/java_websocket/enums/ReadyState;

    .line 51511316
    .line 51511317
    iput-object v0, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 51511318
    .line 51511319
    :cond_1
    iget-object v0, p0, Lnnk/e;->e:Ljava/nio/channels/SelectionKey;

    .line 51511320
    .line 51511321
    if-eqz v0, :cond_2

    .line 51511322
    .line 51511323
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 51511324
    .line 51511325
    .line 51511326
    :cond_2
    iget-object v0, p0, Lnnk/e;->f:Ljava/nio/channels/ByteChannel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511327
    .line 51511328
    if-eqz v0, :cond_4

    .line 51511329
    .line 51511330
    :try_start_2
    invoke-interface {v0}, Ljava/nio/channels/ByteChannel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51511331
    .line 51511332
    .line 51511333
    goto :goto_0

    .line 51511334
    :catch_0
    move-exception v0

    .line 51511335
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 51511336
    .line 51511337
    .line 51511338
    move-result-object v1

    .line 51511339
    const-string v2, "Broken pipe"

    .line 51511340
    .line 51511341
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511342
    .line 51511343
    .line 51511344
    move-result v1

    .line 51511345
    if-eqz v1, :cond_3

    .line 51511346
    .line 51511347
    sget-object v1, Lnnk/e;->w:Ltok/c;

    .line 51511348
    .line 51511349
    const-string v2, "Caught IOException: Broken pipe during closeConnection()"

    .line 51511350
    .line 51511351
    invoke-interface {v1, v2, v0}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51511352
    .line 51511353
    .line 51511354
    goto :goto_0

    .line 51511355
    :cond_3
    sget-object v1, Lnnk/e;->w:Ltok/c;

    .line 51511356
    .line 51511357
    const-string v2, "Exception during channel.close()"

    .line 51511358
    .line 51511359
    invoke-interface {v1, v2, v0}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51511360
    .line 51511361
    .line 51511362
    iget-object v1, p0, Lnnk/e;->d:Lnnk/f;

    .line 51511363
    .line 51511364
    invoke-interface {v1, p0, v0}, Lnnk/f;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51511365
    .line 51511366
    .line 51511367
    :cond_4
    :goto_0
    :try_start_4
    iget-object v0, p0, Lnnk/e;->d:Lnnk/f;

    .line 51511368
    .line 51511369
    invoke-interface {v0, p0, p1, p2, p3}, Lnnk/f;->onWebsocketClose(Lnnk/b;ILjava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51511370
    .line 51511371
    .line 51511372
    goto :goto_1

    .line 51511373
    :catch_1
    move-exception p1

    .line 51511374
    :try_start_5
    iget-object p2, p0, Lnnk/e;->d:Lnnk/f;

    .line 51511375
    .line 51511376
    invoke-interface {p2, p0, p1}, Lnnk/f;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V

    .line 51511377
    .line 51511378
    .line 51511379
    :goto_1
    iget-object p1, p0, Lnnk/e;->k:Lpnk/a;

    .line 51511380
    .line 51511381
    if-eqz p1, :cond_5

    .line 51511382
    .line 51511383
    invoke-virtual {p1}, Lpnk/a;->o()V

    .line 51511384
    .line 51511385
    .line 51511386
    :cond_5
    const/4 p1, 0x0

    .line 51511387
    iput-object p1, p0, Lnnk/e;->n:Lsnk/a;

    .line 51511388
    .line 51511389
    sget-object p1, Lorg/java_websocket/enums/ReadyState;->CLOSED:Lorg/java_websocket/enums/ReadyState;

    .line 51511390
    .line 51511391
    iput-object p1, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 51511392
    .line 51511393
    monitor-exit p0

    .line 51511394
    return-void

    .line 51511395
    :catchall_0
    move-exception p1

    .line 51511396
    monitor-exit p0

    .line 51511397
    throw p1
.end method

.method public close()V
    .locals 1

    .line 0
    const/16 v0, 0x3e8

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Lnnk/e;->close(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public close(I)V
    .locals 2

    .line 17039360
    const-string v0, ""

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-virtual {p0, p1, v0, v1}, Lnnk/e;->a(ILjava/lang/String;Z)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public close(ILjava/lang/String;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, p2, v0}, Lnnk/e;->a(ILjava/lang/String;Z)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public closeConnection(ILjava/lang/String;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, p2, v0}, Lnnk/e;->c(ILjava/lang/String;Z)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public d(IZ)V
    .locals 1

    .line 33619968
    const-string v0, ""

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, v0, p2}, Lnnk/e;->c(ILjava/lang/String;Z)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public final e(Lorg/java_websocket/exceptions/InvalidDataException;)V
    .locals 2

    .line 17039360
    const/16 v0, 0x194

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Lnnk/e;->j(I)Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-virtual {p0, v0}, Lnnk/e;->r(Ljava/nio/ByteBuffer;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-virtual {p1}, Lorg/java_websocket/exceptions/InvalidDataException;->getCloseCode()I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v0

    .line 17039373
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    const/4 v1, 0x0

    .line 17039378
    invoke-virtual {p0, v0, p1, v1}, Lnnk/e;->i(ILjava/lang/String;Z)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public f(Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 17694720
    sget-object v0, Lnnk/e;->w:Ltok/c;

    .line 17694721
    .line 17694722
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694723
    .line 17694724
    .line 17694725
    move-result v1

    .line 17694726
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694731
    .line 17694732
    .line 17694733
    move-result v2

    .line 17694734
    const/16 v3, 0x3e8

    .line 17694735
    .line 17694736
    if-le v2, v3, :cond_0

    .line 17694737
    .line 17694738
    const-string v2, "too big to display"

    .line 17694739
    .line 17694740
    goto :goto_0

    .line 17694741
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 17694742
    .line 17694743
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v3

    .line 17694747
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v4

    .line 17694751
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v5

    .line 17694755
    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([BII)V

    .line 17694756
    .line 17694757
    .line 17694758
    :goto_0
    const-string v3, "process({}): ({})"

    .line 17694759
    .line 17694760
    invoke-interface {v0, v3, v1, v2}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17694761
    .line 17694762
    .line 17694763
    iget-object v1, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 17694764
    .line 17694765
    sget-object v2, Lorg/java_websocket/enums/ReadyState;->NOT_YET_CONNECTED:Lorg/java_websocket/enums/ReadyState;

    .line 17694766
    .line 17694767
    if-eq v1, v2, :cond_1

    .line 17694768
    .line 17694769
    iget-object v0, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 17694770
    .line 17694771
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->OPEN:Lorg/java_websocket/enums/ReadyState;

    .line 17694772
    .line 17694773
    if-ne v0, v1, :cond_11

    .line 17694774
    .line 17694775
    invoke-virtual {p0, p1}, Lnnk/e;->g(Ljava/nio/ByteBuffer;)V

    .line 17694776
    .line 17694777
    .line 17694778
    goto/16 :goto_5

    .line 17694779
    .line 17694780
    :cond_1
    iget-object v1, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17694781
    .line 17694782
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v1

    .line 17694786
    if-nez v1, :cond_2

    .line 17694787
    .line 17694788
    move-object v1, p1

    .line 17694789
    goto :goto_1

    .line 17694790
    :cond_2
    iget-object v1, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17694791
    .line 17694792
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v1

    .line 17694796
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v2

    .line 17694800
    if-ge v1, v2, :cond_3

    .line 17694801
    .line 17694802
    iget-object v1, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17694803
    .line 17694804
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v1

    .line 17694808
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694809
    .line 17694810
    .line 17694811
    move-result v2

    .line 17694812
    add-int/2addr v1, v2

    .line 17694813
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v1

    .line 17694817
    iget-object v2, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17694818
    .line 17694819
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17694820
    .line 17694821
    .line 17694822
    iget-object v2, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17694823
    .line 17694824
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17694825
    .line 17694826
    .line 17694827
    iput-object v1, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17694828
    .line 17694829
    :cond_3
    iget-object v1, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17694830
    .line 17694831
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17694832
    .line 17694833
    .line 17694834
    iget-object v1, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17694835
    .line 17694836
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17694837
    .line 17694838
    .line 17694839
    iget-object v1, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17694840
    .line 17694841
    :goto_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 17694842
    .line 17694843
    .line 17694844
    const/4 v2, 0x0

    .line 17694845
    :try_start_0
    iget-object v3, p0, Lnnk/e;->l:Lorg/java_websocket/enums/Role;

    .line 17694846
    .line 17694847
    sget-object v4, Lorg/java_websocket/enums/Role;->SERVER:Lorg/java_websocket/enums/Role;
    :try_end_0
    .catch Lorg/java_websocket/exceptions/InvalidHandshakeException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lorg/java_websocket/exceptions/IncompleteHandshakeException; {:try_start_0 .. :try_end_0} :catch_5

    .line 17694848
    .line 17694849
    const/4 v5, -0x1

    .line 17694850
    const-string v6, "Closing due to protocol error: wrong http function"

    .line 17694851
    .line 17694852
    const/4 v7, 0x1

    .line 17694853
    const-string v8, "wrong http function"

    .line 17694854
    .line 17694855
    const/16 v9, 0x3ea

    .line 17694856
    .line 17694857
    if-ne v3, v4, :cond_a

    .line 17694858
    .line 17694859
    :try_start_1
    iget-object v3, p0, Lnnk/e;->k:Lpnk/a;

    .line 17694860
    .line 17694861
    if-nez v3, :cond_7

    .line 17694862
    .line 17694863
    iget-object v0, p0, Lnnk/e;->j:Ljava/util/List;

    .line 17694864
    .line 17694865
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694866
    .line 17694867
    .line 17694868
    move-result-object v0

    .line 17694869
    :catch_0
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694870
    .line 17694871
    .line 17694872
    move-result v3

    .line 17694873
    if-eqz v3, :cond_6

    .line 17694874
    .line 17694875
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694876
    .line 17694877
    .line 17694878
    move-result-object v3

    .line 17694879
    check-cast v3, Lpnk/a;

    .line 17694880
    .line 17694881
    invoke-virtual {v3}, Lpnk/a;->d()Lpnk/a;

    .line 17694882
    .line 17694883
    .line 17694884
    move-result-object v3
    :try_end_1
    .catch Lorg/java_websocket/exceptions/InvalidHandshakeException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lorg/java_websocket/exceptions/IncompleteHandshakeException; {:try_start_1 .. :try_end_1} :catch_5

    .line 17694885
    :try_start_2
    iget-object v4, p0, Lnnk/e;->l:Lorg/java_websocket/enums/Role;

    .line 17694886
    .line 17694887
    invoke-virtual {v3, v4}, Lpnk/a;->p(Lorg/java_websocket/enums/Role;)V

    .line 17694888
    .line 17694889
    .line 17694890
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 17694891
    .line 17694892
    .line 17694893
    invoke-virtual {v3, v1}, Lpnk/a;->r(Ljava/nio/ByteBuffer;)Lsnk/f;

    .line 17694894
    .line 17694895
    .line 17694896
    move-result-object v4

    .line 17694897
    instance-of v6, v4, Lsnk/a;

    .line 17694898
    .line 17694899
    if-nez v6, :cond_5

    .line 17694900
    .line 17694901
    sget-object v3, Lnnk/e;->w:Ltok/c;

    .line 17694902
    .line 17694903
    const-string v4, "Closing due to wrong handshake"

    .line 17694904
    .line 17694905
    invoke-interface {v3, v4}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 17694906
    .line 17694907
    .line 17694908
    new-instance v3, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 17694909
    .line 17694910
    invoke-direct {v3, v9, v8}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 17694911
    .line 17694912
    .line 17694913
    invoke-virtual {p0, v3}, Lnnk/e;->e(Lorg/java_websocket/exceptions/InvalidDataException;)V

    .line 17694914
    .line 17694915
    .line 17694916
    goto/16 :goto_4

    .line 17694917
    .line 17694918
    :cond_5
    check-cast v4, Lsnk/a;

    .line 17694919
    .line 17694920
    invoke-virtual {v3, v4}, Lpnk/a;->b(Lsnk/a;)Lorg/java_websocket/enums/HandshakeState;

    .line 17694921
    .line 17694922
    .line 17694923
    move-result-object v6

    .line 17694924
    sget-object v10, Lorg/java_websocket/enums/HandshakeState;->MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 17694925
    .line 17694926
    if-ne v6, v10, :cond_4

    .line 17694927
    .line 17694928
    invoke-interface {v4}, Lsnk/a;->getResourceDescriptor()Ljava/lang/String;

    .line 17694929
    .line 17694930
    .line 17694931
    move-result-object v6

    .line 17694932
    iput-object v6, p0, Lnnk/e;->r:Ljava/lang/String;
    :try_end_2
    .catch Lorg/java_websocket/exceptions/InvalidHandshakeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/java_websocket/exceptions/IncompleteHandshakeException; {:try_start_2 .. :try_end_2} :catch_5

    .line 17694933
    .line 17694934
    :try_start_3
    iget-object v6, p0, Lnnk/e;->d:Lnnk/f;

    .line 17694935
    .line 17694936
    invoke-interface {v6, p0, v3, v4}, Lnnk/f;->onWebsocketHandshakeReceivedAsServer(Lnnk/b;Lpnk/a;Lsnk/a;)Lsnk/i;

    .line 17694937
    .line 17694938
    .line 17694939
    move-result-object v6
    :try_end_3
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 17694940
    :try_start_4
    invoke-virtual {v3, v4, v6}, Lpnk/a;->l(Lsnk/a;Lsnk/i;)Lsnk/c;

    .line 17694941
    .line 17694942
    .line 17694943
    move-result-object v6

    .line 17694944
    invoke-virtual {v3, v6}, Lpnk/a;->h(Lsnk/f;)Ljava/util/List;

    .line 17694945
    .line 17694946
    .line 17694947
    move-result-object v6

    .line 17694948
    invoke-virtual {p0, v6}, Lnnk/e;->s(Ljava/util/List;)V

    .line 17694949
    .line 17694950
    .line 17694951
    iput-object v3, p0, Lnnk/e;->k:Lpnk/a;

    .line 17694952
    .line 17694953
    invoke-virtual {p0, v4}, Lnnk/e;->o(Lsnk/f;)V

    .line 17694954
    .line 17694955
    .line 17694956
    goto :goto_2

    .line 17694957
    :catch_1
    move-exception v3

    .line 17694958
    sget-object v4, Lnnk/e;->w:Ltok/c;

    .line 17694959
    .line 17694960
    const-string v6, "Closing due to internal server error"

    .line 17694961
    .line 17694962
    invoke-interface {v4, v6, v3}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694963
    .line 17694964
    .line 17694965
    iget-object v4, p0, Lnnk/e;->d:Lnnk/f;

    .line 17694966
    .line 17694967
    invoke-interface {v4, p0, v3}, Lnnk/f;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V

    .line 17694968
    .line 17694969
    .line 17694970
    const/16 v4, 0x1f4

    .line 17694971
    .line 17694972
    invoke-virtual {p0, v4}, Lnnk/e;->j(I)Ljava/nio/ByteBuffer;

    .line 17694973
    .line 17694974
    .line 17694975
    move-result-object v4

    .line 17694976
    invoke-virtual {p0, v4}, Lnnk/e;->r(Ljava/nio/ByteBuffer;)V

    .line 17694977
    .line 17694978
    .line 17694979
    invoke-virtual {v3}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 17694980
    .line 17694981
    .line 17694982
    move-result-object v3

    .line 17694983
    invoke-virtual {p0, v5, v3, v2}, Lnnk/e;->i(ILjava/lang/String;Z)V

    .line 17694984
    .line 17694985
    .line 17694986
    goto/16 :goto_4

    .line 17694987
    .line 17694988
    :catch_2
    move-exception v3

    .line 17694989
    sget-object v4, Lnnk/e;->w:Ltok/c;

    .line 17694990
    .line 17694991
    const-string v6, "Closing due to wrong handshake. Possible handshake rejection"

    .line 17694992
    .line 17694993
    invoke-interface {v4, v6, v3}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694994
    .line 17694995
    .line 17694996
    invoke-virtual {p0, v3}, Lnnk/e;->e(Lorg/java_websocket/exceptions/InvalidDataException;)V
    :try_end_4
    .catch Lorg/java_websocket/exceptions/InvalidHandshakeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/java_websocket/exceptions/IncompleteHandshakeException; {:try_start_4 .. :try_end_4} :catch_5

    .line 17694997
    .line 17694998
    .line 17694999
    goto/16 :goto_4

    .line 17695000
    .line 17695001
    :cond_6
    :try_start_5
    iget-object v0, p0, Lnnk/e;->k:Lpnk/a;

    .line 17695002
    .line 17695003
    if-nez v0, :cond_f

    .line 17695004
    .line 17695005
    sget-object v0, Lnnk/e;->w:Ltok/c;

    .line 17695006
    .line 17695007
    const-string v3, "Closing due to protocol error: no draft matches"

    .line 17695008
    .line 17695009
    invoke-interface {v0, v3}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 17695010
    .line 17695011
    .line 17695012
    new-instance v0, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 17695013
    .line 17695014
    const-string v3, "no draft matches"

    .line 17695015
    .line 17695016
    invoke-direct {v0, v9, v3}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 17695017
    .line 17695018
    .line 17695019
    invoke-virtual {p0, v0}, Lnnk/e;->e(Lorg/java_websocket/exceptions/InvalidDataException;)V

    .line 17695020
    .line 17695021
    .line 17695022
    goto/16 :goto_4

    .line 17695023
    .line 17695024
    :cond_7
    invoke-virtual {v3, v1}, Lpnk/a;->r(Ljava/nio/ByteBuffer;)Lsnk/f;

    .line 17695025
    .line 17695026
    .line 17695027
    move-result-object v3

    .line 17695028
    instance-of v4, v3, Lsnk/a;

    .line 17695029
    .line 17695030
    if-nez v4, :cond_8

    .line 17695031
    .line 17695032
    invoke-interface {v0, v6}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 17695033
    .line 17695034
    .line 17695035
    invoke-virtual {p0, v9, v8, v2}, Lnnk/e;->i(ILjava/lang/String;Z)V

    .line 17695036
    .line 17695037
    .line 17695038
    goto/16 :goto_4

    .line 17695039
    .line 17695040
    :cond_8
    check-cast v3, Lsnk/a;

    .line 17695041
    .line 17695042
    iget-object v4, p0, Lnnk/e;->k:Lpnk/a;

    .line 17695043
    .line 17695044
    invoke-virtual {v4, v3}, Lpnk/a;->b(Lsnk/a;)Lorg/java_websocket/enums/HandshakeState;

    .line 17695045
    .line 17695046
    .line 17695047
    move-result-object v4

    .line 17695048
    sget-object v5, Lorg/java_websocket/enums/HandshakeState;->MATCHED:Lorg/java_websocket/enums/HandshakeState;

    .line 17695049
    .line 17695050
    if-ne v4, v5, :cond_9

    .line 17695051
    .line 17695052
    invoke-virtual {p0, v3}, Lnnk/e;->o(Lsnk/f;)V

    .line 17695053
    .line 17695054
    .line 17695055
    :goto_2
    const/4 v2, 0x1

    .line 17695056
    goto/16 :goto_4

    .line 17695057
    .line 17695058
    :cond_9
    const-string v3, "Closing due to protocol error: the handshake did finally not match"

    .line 17695059
    .line 17695060
    invoke-interface {v0, v3}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 17695061
    .line 17695062
    .line 17695063
    const-string v0, "the handshake did finally not match"

    .line 17695064
    .line 17695065
    invoke-virtual {p0, v9, v0}, Lnnk/e;->close(ILjava/lang/String;)V

    .line 17695066
    .line 17695067
    .line 17695068
    goto/16 :goto_4

    .line 17695069
    .line 17695070
    :cond_a
    sget-object v4, Lorg/java_websocket/enums/Role;->CLIENT:Lorg/java_websocket/enums/Role;

    .line 17695071
    .line 17695072
    if-ne v3, v4, :cond_f

    .line 17695073
    .line 17695074
    iget-object v4, p0, Lnnk/e;->k:Lpnk/a;

    .line 17695075
    .line 17695076
    invoke-virtual {v4, v3}, Lpnk/a;->p(Lorg/java_websocket/enums/Role;)V

    .line 17695077
    .line 17695078
    .line 17695079
    iget-object v3, p0, Lnnk/e;->k:Lpnk/a;

    .line 17695080
    .line 17695081
    invoke-virtual {v3, v1}, Lpnk/a;->r(Ljava/nio/ByteBuffer;)Lsnk/f;

    .line 17695082
    .line 17695083
    .line 17695084
    move-result-object v3

    .line 17695085
    instance-of v4, v3, Lsnk/h;

    .line 17695086
    .line 17695087
    if-nez v4, :cond_b

    .line 17695088
    .line 17695089
    invoke-interface {v0, v6}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 17695090
    .line 17695091
    .line 17695092
    invoke-virtual {p0, v9, v8, v2}, Lnnk/e;->i(ILjava/lang/String;Z)V

    .line 17695093
    .line 17695094
    .line 17695095
    goto/16 :goto_4

    .line 17695096
    .line 17695097
    :cond_b
    check-cast v3, Lsnk/h;

    .line 17695098
    .line 17695099
    iget-object v4, p0, Lnnk/e;->k:Lpnk/a;

    .line 17695100
    .line 17695101
    iget-object v6, p0, Lnnk/e;->n:Lsnk/a;

    .line 17695102
    .line 17695103
    invoke-virtual {v4, v6, v3}, Lpnk/a;->a(Lsnk/a;Lsnk/h;)Lorg/java_websocket/enums/HandshakeState;

    .line 17695104
    .line 17695105
    .line 17695106
    move-result-object v4

    .line 17695107
    sget-object v6, Lorg/java_websocket/enums/HandshakeState;->MATCHED:Lorg/java_websocket/enums/HandshakeState;
    :try_end_5
    .catch Lorg/java_websocket/exceptions/InvalidHandshakeException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lorg/java_websocket/exceptions/IncompleteHandshakeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 17695108
    .line 17695109
    if-ne v4, v6, :cond_c

    .line 17695110
    .line 17695111
    :try_start_6
    iget-object v0, p0, Lnnk/e;->d:Lnnk/f;

    .line 17695112
    .line 17695113
    iget-object v4, p0, Lnnk/e;->n:Lsnk/a;

    .line 17695114
    .line 17695115
    invoke-interface {v0, p0, v4, v3}, Lnnk/f;->onWebsocketHandshakeReceivedAsClient(Lnnk/b;Lsnk/a;Lsnk/h;)V
    :try_end_6
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 17695116
    .line 17695117
    .line 17695118
    :try_start_7
    invoke-virtual {p0, v3}, Lnnk/e;->o(Lsnk/f;)V

    .line 17695119
    .line 17695120
    .line 17695121
    goto :goto_2

    .line 17695122
    :catch_3
    move-exception v0

    .line 17695123
    sget-object v3, Lnnk/e;->w:Ltok/c;

    .line 17695124
    .line 17695125
    const-string v4, "Closing since client was never connected"

    .line 17695126
    .line 17695127
    invoke-interface {v3, v4, v0}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17695128
    .line 17695129
    .line 17695130
    iget-object v3, p0, Lnnk/e;->d:Lnnk/f;

    .line 17695131
    .line 17695132
    invoke-interface {v3, p0, v0}, Lnnk/f;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V

    .line 17695133
    .line 17695134
    .line 17695135
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 17695136
    .line 17695137
    .line 17695138
    move-result-object v0

    .line 17695139
    invoke-virtual {p0, v5, v0, v2}, Lnnk/e;->i(ILjava/lang/String;Z)V

    .line 17695140
    .line 17695141
    .line 17695142
    goto/16 :goto_4

    .line 17695143
    .line 17695144
    :catch_4
    move-exception v0

    .line 17695145
    sget-object v3, Lnnk/e;->w:Ltok/c;

    .line 17695146
    .line 17695147
    const-string v4, "Closing due to invalid data exception. Possible handshake rejection"

    .line 17695148
    .line 17695149
    invoke-interface {v3, v4, v0}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17695150
    .line 17695151
    .line 17695152
    invoke-virtual {v0}, Lorg/java_websocket/exceptions/InvalidDataException;->getCloseCode()I

    .line 17695153
    .line 17695154
    .line 17695155
    move-result v3

    .line 17695156
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17695157
    .line 17695158
    .line 17695159
    move-result-object v0

    .line 17695160
    invoke-virtual {p0, v3, v0, v2}, Lnnk/e;->i(ILjava/lang/String;Z)V

    .line 17695161
    .line 17695162
    .line 17695163
    goto :goto_4

    .line 17695164
    :cond_c
    const-string v3, "Closing due to protocol error: draft {} refuses handshake"

    .line 17695165
    .line 17695166
    iget-object v4, p0, Lnnk/e;->k:Lpnk/a;

    .line 17695167
    .line 17695168
    invoke-interface {v0, v3, v4}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17695169
    .line 17695170
    .line 17695171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17695172
    .line 17695173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695174
    .line 17695175
    .line 17695176
    const-string v3, "draft "

    .line 17695177
    .line 17695178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695179
    .line 17695180
    .line 17695181
    iget-object v3, p0, Lnnk/e;->k:Lpnk/a;

    .line 17695182
    .line 17695183
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17695184
    .line 17695185
    .line 17695186
    const-string v3, " refuses handshake"

    .line 17695187
    .line 17695188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695189
    .line 17695190
    .line 17695191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695192
    .line 17695193
    .line 17695194
    move-result-object v0

    .line 17695195
    invoke-virtual {p0, v9, v0}, Lnnk/e;->close(ILjava/lang/String;)V
    :try_end_7
    .catch Lorg/java_websocket/exceptions/InvalidHandshakeException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lorg/java_websocket/exceptions/IncompleteHandshakeException; {:try_start_7 .. :try_end_7} :catch_5

    .line 17695196
    .line 17695197
    .line 17695198
    goto :goto_4

    .line 17695199
    :catch_5
    move-exception v0

    .line 17695200
    goto :goto_3

    .line 17695201
    :catch_6
    move-exception v0

    .line 17695202
    :try_start_8
    sget-object v3, Lnnk/e;->w:Ltok/c;

    .line 17695203
    .line 17695204
    const-string v4, "Closing due to invalid handshake"

    .line 17695205
    .line 17695206
    invoke-interface {v3, v4, v0}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17695207
    .line 17695208
    .line 17695209
    invoke-virtual {p0, v0}, Lnnk/e;->b(Lorg/java_websocket/exceptions/InvalidDataException;)V
    :try_end_8
    .catch Lorg/java_websocket/exceptions/IncompleteHandshakeException; {:try_start_8 .. :try_end_8} :catch_5

    .line 17695210
    .line 17695211
    .line 17695212
    goto :goto_4

    .line 17695213
    :goto_3
    iget-object v3, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17695214
    .line 17695215
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17695216
    .line 17695217
    .line 17695218
    move-result v3

    .line 17695219
    if-nez v3, :cond_e

    .line 17695220
    .line 17695221
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 17695222
    .line 17695223
    .line 17695224
    invoke-virtual {v0}, Lorg/java_websocket/exceptions/IncompleteHandshakeException;->getPreferredSize()I

    .line 17695225
    .line 17695226
    .line 17695227
    move-result v0

    .line 17695228
    if-nez v0, :cond_d

    .line 17695229
    .line 17695230
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17695231
    .line 17695232
    .line 17695233
    move-result v0

    .line 17695234
    add-int/lit8 v0, v0, 0x10

    .line 17695235
    .line 17695236
    :cond_d
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17695237
    .line 17695238
    .line 17695239
    move-result-object v0

    .line 17695240
    iput-object v0, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17695241
    .line 17695242
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17695243
    .line 17695244
    .line 17695245
    goto :goto_4

    .line 17695246
    :cond_e
    iget-object v0, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17695247
    .line 17695248
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 17695249
    .line 17695250
    .line 17695251
    move-result v1

    .line 17695252
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17695253
    .line 17695254
    .line 17695255
    iget-object v0, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17695256
    .line 17695257
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17695258
    .line 17695259
    .line 17695260
    move-result v1

    .line 17695261
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17695262
    .line 17695263
    .line 17695264
    :cond_f
    :goto_4
    if-eqz v2, :cond_11

    .line 17695265
    .line 17695266
    invoke-virtual {p0}, Lnnk/e;->isClosing()Z

    .line 17695267
    .line 17695268
    .line 17695269
    move-result v0

    .line 17695270
    if-nez v0, :cond_11

    .line 17695271
    .line 17695272
    invoke-virtual {p0}, Lnnk/e;->isClosed()Z

    .line 17695273
    .line 17695274
    .line 17695275
    move-result v0

    .line 17695276
    if-nez v0, :cond_11

    .line 17695277
    .line 17695278
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 17695279
    .line 17695280
    .line 17695281
    move-result v0

    .line 17695282
    if-eqz v0, :cond_10

    .line 17695283
    .line 17695284
    invoke-virtual {p0, p1}, Lnnk/e;->g(Ljava/nio/ByteBuffer;)V

    .line 17695285
    .line 17695286
    .line 17695287
    goto :goto_5

    .line 17695288
    :cond_10
    iget-object p1, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17695289
    .line 17695290
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 17695291
    .line 17695292
    .line 17695293
    move-result p1

    .line 17695294
    if-eqz p1, :cond_11

    .line 17695295
    .line 17695296
    iget-object p1, p0, Lnnk/e;->m:Ljava/nio/ByteBuffer;

    .line 17695297
    .line 17695298
    invoke-virtual {p0, p1}, Lnnk/e;->g(Ljava/nio/ByteBuffer;)V

    .line 17695299
    .line 17695300
    .line 17695301
    :cond_11
    :goto_5
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 17694720
    :try_start_0
    iget-object v0, p0, Lnnk/e;->k:Lpnk/a;

    .line 17694721
    .line 17694722
    invoke-virtual {v0, p1}, Lpnk/a;->q(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 17694723
    .line 17694724
    .line 17694725
    move-result-object p1

    .line 17694726
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object p1

    .line 17694730
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694731
    .line 17694732
    .line 17694733
    move-result v0

    .line 17694734
    if-eqz v0, :cond_1

    .line 17694735
    .line 17694736
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    check-cast v0, Lrnk/f;

    .line 17694741
    .line 17694742
    sget-object v1, Lnnk/e;->w:Ltok/c;

    .line 17694743
    .line 17694744
    const-string v2, "matched frame: {}"

    .line 17694745
    .line 17694746
    invoke-interface {v1, v2, v0}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17694747
    .line 17694748
    .line 17694749
    iget-object v1, p0, Lnnk/e;->k:Lpnk/a;

    .line 17694750
    .line 17694751
    invoke-virtual {v1, p0, v0}, Lpnk/a;->m(Lnnk/e;Lrnk/f;)V
    :try_end_0
    .catch Lorg/java_websocket/exceptions/LimitExceededException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694752
    .line 17694753
    .line 17694754
    goto :goto_0

    .line 17694755
    :catch_0
    move-exception p1

    .line 17694756
    sget-object v0, Lnnk/e;->w:Ltok/c;

    .line 17694757
    .line 17694758
    const-string v1, "Closing due to invalid data in frame"

    .line 17694759
    .line 17694760
    invoke-interface {v0, v1, p1}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694761
    .line 17694762
    .line 17694763
    iget-object v0, p0, Lnnk/e;->d:Lnnk/f;

    .line 17694764
    .line 17694765
    invoke-interface {v0, p0, p1}, Lnnk/f;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V

    .line 17694766
    .line 17694767
    .line 17694768
    invoke-virtual {p0, p1}, Lnnk/e;->b(Lorg/java_websocket/exceptions/InvalidDataException;)V

    .line 17694769
    .line 17694770
    .line 17694771
    goto :goto_1

    .line 17694772
    :catch_1
    move-exception p1

    .line 17694773
    invoke-virtual {p1}, Lorg/java_websocket/exceptions/LimitExceededException;->getLimit()I

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v0

    .line 17694777
    const v1, 0x7fffffff

    .line 17694778
    .line 17694779
    .line 17694780
    if-ne v0, v1, :cond_0

    .line 17694781
    .line 17694782
    sget-object v0, Lnnk/e;->w:Ltok/c;

    .line 17694783
    .line 17694784
    const-string v1, "Closing due to invalid size of frame"

    .line 17694785
    .line 17694786
    invoke-interface {v0, v1, p1}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694787
    .line 17694788
    .line 17694789
    iget-object v0, p0, Lnnk/e;->d:Lnnk/f;

    .line 17694790
    .line 17694791
    invoke-interface {v0, p0, p1}, Lnnk/f;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V

    .line 17694792
    .line 17694793
    .line 17694794
    :cond_0
    invoke-virtual {p0, p1}, Lnnk/e;->b(Lorg/java_websocket/exceptions/InvalidDataException;)V

    .line 17694795
    .line 17694796
    .line 17694797
    :cond_1
    :goto_1
    return-void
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
    iget-object v0, p0, Lnnk/e;->v:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDraft()Lpnk/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lnnk/e;->k:Lpnk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLocalSocketAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 0
    iget-object v0, p0, Lnnk/e;->d:Lnnk/f;

    .line 1
    .line 2
    invoke-interface {v0, p0}, Lnnk/f;->getLocalSocketAddress(Lnnk/b;)Ljava/net/InetSocketAddress;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getReadyState()Lorg/java_websocket/enums/ReadyState;
    .locals 1

    .line 0
    iget-object v0, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRemoteSocketAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 0
    iget-object v0, p0, Lnnk/e;->d:Lnnk/f;

    .line 1
    .line 2
    invoke-interface {v0, p0}, Lnnk/f;->getRemoteSocketAddress(Lnnk/b;)Ljava/net/InetSocketAddress;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getResourceDescriptor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnnk/e;->r:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()V
    .locals 5

    .line 1638400
    iget-object v0, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 1638401
    .line 1638402
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->NOT_YET_CONNECTED:Lorg/java_websocket/enums/ReadyState;

    .line 1638403
    .line 1638404
    const/4 v2, 0x1

    .line 1638405
    if-ne v0, v1, :cond_0

    .line 1638406
    .line 1638407
    const/4 v0, -0x1

    .line 1638408
    invoke-virtual {p0, v0, v2}, Lnnk/e;->d(IZ)V

    .line 1638409
    .line 1638410
    .line 1638411
    goto :goto_0

    .line 1638412
    :cond_0
    iget-boolean v0, p0, Lnnk/e;->h:Z

    .line 1638413
    .line 1638414
    if-eqz v0, :cond_1

    .line 1638415
    .line 1638416
    iget-object v0, p0, Lnnk/e;->p:Ljava/lang/Integer;

    .line 1638417
    .line 1638418
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1638419
    .line 1638420
    .line 1638421
    move-result v0

    .line 1638422
    iget-object v1, p0, Lnnk/e;->o:Ljava/lang/String;

    .line 1638423
    .line 1638424
    iget-object v2, p0, Lnnk/e;->q:Ljava/lang/Boolean;

    .line 1638425
    .line 1638426
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1638427
    .line 1638428
    .line 1638429
    move-result v2

    .line 1638430
    invoke-virtual {p0, v0, v1, v2}, Lnnk/e;->c(ILjava/lang/String;Z)V

    .line 1638431
    .line 1638432
    .line 1638433
    goto :goto_0

    .line 1638434
    :cond_1
    iget-object v0, p0, Lnnk/e;->k:Lpnk/a;

    .line 1638435
    .line 1638436
    invoke-virtual {v0}, Lpnk/a;->i()Lorg/java_websocket/enums/CloseHandshakeType;

    .line 1638437
    .line 1638438
    .line 1638439
    move-result-object v0

    .line 1638440
    sget-object v1, Lorg/java_websocket/enums/CloseHandshakeType;->NONE:Lorg/java_websocket/enums/CloseHandshakeType;

    .line 1638441
    .line 1638442
    const/16 v3, 0x3e8

    .line 1638443
    .line 1638444
    if-ne v0, v1, :cond_2

    .line 1638445
    .line 1638446
    invoke-virtual {p0, v3, v2}, Lnnk/e;->d(IZ)V

    .line 1638447
    .line 1638448
    .line 1638449
    goto :goto_0

    .line 1638450
    :cond_2
    iget-object v0, p0, Lnnk/e;->k:Lpnk/a;

    .line 1638451
    .line 1638452
    invoke-virtual {v0}, Lpnk/a;->i()Lorg/java_websocket/enums/CloseHandshakeType;

    .line 1638453
    .line 1638454
    .line 1638455
    move-result-object v0

    .line 1638456
    sget-object v1, Lorg/java_websocket/enums/CloseHandshakeType;->ONEWAY:Lorg/java_websocket/enums/CloseHandshakeType;

    .line 1638457
    .line 1638458
    const/16 v4, 0x3ee

    .line 1638459
    .line 1638460
    if-ne v0, v1, :cond_4

    .line 1638461
    .line 1638462
    iget-object v0, p0, Lnnk/e;->l:Lorg/java_websocket/enums/Role;

    .line 1638463
    .line 1638464
    sget-object v1, Lorg/java_websocket/enums/Role;->SERVER:Lorg/java_websocket/enums/Role;

    .line 1638465
    .line 1638466
    if-ne v0, v1, :cond_3

    .line 1638467
    .line 1638468
    invoke-virtual {p0, v4, v2}, Lnnk/e;->d(IZ)V

    .line 1638469
    .line 1638470
    .line 1638471
    goto :goto_0

    .line 1638472
    :cond_3
    invoke-virtual {p0, v3, v2}, Lnnk/e;->d(IZ)V

    .line 1638473
    .line 1638474
    .line 1638475
    goto :goto_0

    .line 1638476
    :cond_4
    invoke-virtual {p0, v4, v2}, Lnnk/e;->d(IZ)V

    .line 1638477
    .line 1638478
    .line 1638479
    :goto_0
    return-void
.end method

.method public hasBufferedData()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lnnk/e;->b:Ljava/util/concurrent/BlockingQueue;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    return v0
.end method

.method public declared-synchronized i(ILjava/lang/String;Z)V
    .locals 1

    .line 51445760
    monitor-enter p0

    .line 51445761
    :try_start_0
    iget-boolean v0, p0, Lnnk/e;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445762
    .line 51445763
    if-eqz v0, :cond_0

    .line 51445764
    .line 51445765
    monitor-exit p0

    .line 51445766
    return-void

    .line 51445767
    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445768
    .line 51445769
    .line 51445770
    move-result-object v0

    .line 51445771
    iput-object v0, p0, Lnnk/e;->p:Ljava/lang/Integer;

    .line 51445772
    .line 51445773
    iput-object p2, p0, Lnnk/e;->o:Ljava/lang/String;

    .line 51445774
    .line 51445775
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v0

    .line 51445779
    iput-object v0, p0, Lnnk/e;->q:Ljava/lang/Boolean;

    .line 51445780
    .line 51445781
    const/4 v0, 0x1

    .line 51445782
    iput-boolean v0, p0, Lnnk/e;->h:Z

    .line 51445783
    .line 51445784
    iget-object v0, p0, Lnnk/e;->d:Lnnk/f;

    .line 51445785
    .line 51445786
    invoke-interface {v0, p0}, Lnnk/f;->onWriteDemand(Lnnk/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445787
    .line 51445788
    .line 51445789
    :try_start_2
    iget-object v0, p0, Lnnk/e;->d:Lnnk/f;

    .line 51445790
    .line 51445791
    invoke-interface {v0, p0, p1, p2, p3}, Lnnk/f;->onWebsocketClosing(Lnnk/b;ILjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51445792
    .line 51445793
    .line 51445794
    goto :goto_0

    .line 51445795
    :catch_0
    move-exception p1

    .line 51445796
    :try_start_3
    sget-object p2, Lnnk/e;->w:Ltok/c;

    .line 51445797
    .line 51445798
    const-string p3, "Exception in onWebsocketClosing"

    .line 51445799
    .line 51445800
    invoke-interface {p2, p3, p1}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445801
    .line 51445802
    .line 51445803
    iget-object p2, p0, Lnnk/e;->d:Lnnk/f;

    .line 51445804
    .line 51445805
    invoke-interface {p2, p0, p1}, Lnnk/f;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V

    .line 51445806
    .line 51445807
    .line 51445808
    :goto_0
    iget-object p1, p0, Lnnk/e;->k:Lpnk/a;

    .line 51445809
    .line 51445810
    if-eqz p1, :cond_1

    .line 51445811
    .line 51445812
    invoke-virtual {p1}, Lpnk/a;->o()V

    .line 51445813
    .line 51445814
    .line 51445815
    :cond_1
    const/4 p1, 0x0

    .line 51445816
    iput-object p1, p0, Lnnk/e;->n:Lsnk/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51445817
    .line 51445818
    monitor-exit p0

    .line 51445819
    return-void

    .line 51445820
    :catchall_0
    move-exception p1

    .line 51445821
    monitor-exit p0

    .line 51445822
    throw p1
.end method

.method public isClosed()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 1
    .line 2
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->CLOSED:Lorg/java_websocket/enums/ReadyState;

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isClosing()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 1
    .line 2
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->CLOSING:Lorg/java_websocket/enums/ReadyState;

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isFlushAndClose()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnnk/e;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public isOpen()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 1
    .line 2
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->OPEN:Lorg/java_websocket/enums/ReadyState;

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public final j(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 17694720
    const/16 v0, 0x194

    .line 17694721
    .line 17694722
    if-eq p1, v0, :cond_0

    .line 17694723
    .line 17694724
    const-string p1, "500 Internal Server Error"

    .line 17694725
    .line 17694726
    goto :goto_0

    .line 17694727
    :cond_0
    const-string p1, "404 WebSocket Upgrade Failure"

    .line 17694728
    .line 17694729
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694730
    .line 17694731
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694732
    .line 17694733
    .line 17694734
    const-string v1, "HTTP/1.1 "

    .line 17694735
    .line 17694736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694737
    .line 17694738
    .line 17694739
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694740
    .line 17694741
    .line 17694742
    const-string v1, "\r\nContent-Type: text/html\nServer: TooTallNate Java-WebSocket\r\nContent-Length: "

    .line 17694743
    .line 17694744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694745
    .line 17694746
    .line 17694747
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    add-int/lit8 v1, v1, 0x30

    .line 17694752
    .line 17694753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    .line 17694756
    const-string v1, "\r\n\r\n<html><head></head><body><h1>"

    .line 17694757
    .line 17694758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    .line 17694761
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    .line 17694764
    const-string p1, "</h1></body></html>"

    .line 17694765
    .line 17694766
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object p1

    .line 17694773
    invoke-static {p1}, Lvnk/c;->a(Ljava/lang/String;)[B

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p1

    .line 17694777
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object p1

    .line 17694781
    return-object p1
.end method

.method public k()Ljava/nio/channels/ByteChannel;
    .locals 1

    .line 0
    iget-object v0, p0, Lnnk/e;->f:Ljava/nio/channels/ByteChannel;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Ljava/nio/channels/SelectionKey;
    .locals 1

    .line 0
    iget-object v0, p0, Lnnk/e;->e:Ljava/nio/channels/SelectionKey;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()Lnnk/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lnnk/e;->d:Lnnk/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public n()Lunk/b$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lnnk/e;->g:Lunk/b$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o(Lsnk/f;)V
    .locals 3

    .line 17039360
    sget-object v0, Lnnk/e;->w:Ltok/c;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lnnk/e;->k:Lpnk/a;

    .line 17039363
    .line 17039364
    const-string v2, "open using draft: {}"

    .line 17039365
    .line 17039366
    invoke-interface {v0, v2, v1}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    sget-object v0, Lorg/java_websocket/enums/ReadyState;->OPEN:Lorg/java_websocket/enums/ReadyState;

    .line 17039370
    .line 17039371
    iput-object v0, p0, Lnnk/e;->i:Lorg/java_websocket/enums/ReadyState;

    .line 17039372
    .line 17039373
    :try_start_0
    iget-object v0, p0, Lnnk/e;->d:Lnnk/f;

    .line 17039374
    .line 17039375
    invoke-interface {v0, p0, p1}, Lnnk/f;->onWebsocketOpen(Lnnk/b;Lsnk/f;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039376
    .line 17039377
    .line 17039378
    goto :goto_0

    .line 17039379
    :catch_0
    move-exception p1

    .line 17039380
    iget-object v0, p0, Lnnk/e;->d:Lnnk/f;

    .line 17039381
    .line 17039382
    invoke-interface {v0, p0, p1}, Lnnk/f;->onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :goto_0
    return-void
.end method

.method public final p(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lrnk/f;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    invoke-virtual {p0}, Lnnk/e;->isOpen()Z

    .line 17694721
    .line 17694722
    .line 17694723
    move-result v0

    .line 17694724
    if-eqz v0, :cond_2

    .line 17694725
    .line 17694726
    if-eqz p1, :cond_1

    .line 17694727
    .line 17694728
    new-instance v0, Ljava/util/ArrayList;

    .line 17694729
    .line 17694730
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694731
    .line 17694732
    .line 17694733
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object p1

    .line 17694737
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v1

    .line 17694741
    if-eqz v1, :cond_0

    .line 17694742
    .line 17694743
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v1

    .line 17694747
    check-cast v1, Lrnk/f;

    .line 17694748
    .line 17694749
    sget-object v2, Lnnk/e;->w:Ltok/c;

    .line 17694750
    .line 17694751
    const-string v3, "send frame: {}"

    .line 17694752
    .line 17694753
    invoke-interface {v2, v3, v1}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17694754
    .line 17694755
    .line 17694756
    iget-object v2, p0, Lnnk/e;->k:Lpnk/a;

    .line 17694757
    .line 17694758
    invoke-virtual {v2, v1}, Lpnk/a;->e(Lrnk/f;)Ljava/nio/ByteBuffer;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v1

    .line 17694762
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694763
    .line 17694764
    .line 17694765
    goto :goto_0

    .line 17694766
    :cond_0
    invoke-virtual {p0, v0}, Lnnk/e;->s(Ljava/util/List;)V

    .line 17694767
    .line 17694768
    .line 17694769
    return-void

    .line 17694770
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694771
    .line 17694772
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17694773
    .line 17694774
    .line 17694775
    throw p1

    .line 17694776
    :cond_2
    new-instance p1, Lorg/java_websocket/exceptions/WebsocketNotConnectedException;

    .line 17694777
    .line 17694778
    invoke-direct {p1}, Lorg/java_websocket/exceptions/WebsocketNotConnectedException;-><init>()V

    .line 17694779
    .line 17694780
    .line 17694781
    throw p1
.end method

.method public q()V
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    iput-wide v0, p0, Lnnk/e;->s:J

    .line 5
    .line 6
    return-void
.end method

.method public final r(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 17235968
    sget-object v0, Lnnk/e;->w:Ltok/c;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v2

    .line 17235982
    const/16 v3, 0x3e8

    .line 17235983
    .line 17235984
    if-le v2, v3, :cond_0

    .line 17235985
    .line 17235986
    const-string v2, "too big to display"

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v3

    .line 17235995
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 17235996
    .line 17235997
    .line 17235998
    :goto_0
    const-string v3, "write({}): {}"

    .line 17235999
    .line 17236000
    invoke-interface {v0, v3, v1, v2}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v0, p0, Lnnk/e;->b:Ljava/util/concurrent/BlockingQueue;

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lnnk/e;->d:Lnnk/f;

    .line 17236009
    .line 17236010
    invoke-interface {p1, p0}, Lnnk/f;->onWriteDemand(Lnnk/b;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lnnk/e;->t:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v1

    .line 17039371
    if-eqz v1, :cond_0

    .line 17039372
    .line 17039373
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v1

    .line 17039377
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v1}, Lnnk/e;->r(Ljava/nio/ByteBuffer;)V

    .line 17039380
    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_0
    monitor-exit v0

    .line 17039384
    return-void

    .line 17039385
    :catchall_0
    move-exception p1

    .line 17039386
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039387
    throw p1
.end method

.method public send(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    if-eqz p1, :cond_1

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lnnk/e;->k:Lpnk/a;

    .line 17039363
    .line 17039364
    iget-object v1, p0, Lnnk/e;->l:Lorg/java_websocket/enums/Role;

    .line 17039365
    .line 17039366
    sget-object v2, Lorg/java_websocket/enums/Role;->CLIENT:Lorg/java_websocket/enums/Role;

    .line 17039367
    .line 17039368
    if-ne v1, v2, :cond_0

    .line 17039369
    .line 17039370
    const/4 v1, 0x1

    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    const/4 v1, 0x0

    .line 17039373
    :goto_0
    invoke-virtual {v0, p1, v1}, Lpnk/a;->f(Ljava/lang/String;Z)Ljava/util/List;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    invoke-virtual {p0, p1}, Lnnk/e;->p(Ljava/util/Collection;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-void

    .line 17039381
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039382
    .line 17039383
    const-string v0, "Cannot send \'null\' data to a WebSocketImpl."

    .line 17039384
    .line 17039385
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    throw p1
.end method

.method public send(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 17235968
    if-eqz p1, :cond_1

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lnnk/e;->k:Lpnk/a;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Lnnk/e;->l:Lorg/java_websocket/enums/Role;

    .line 17235973
    .line 17235974
    sget-object v2, Lorg/java_websocket/enums/Role;->CLIENT:Lorg/java_websocket/enums/Role;

    .line 17235975
    .line 17235976
    if-ne v1, v2, :cond_0

    .line 17235977
    .line 17235978
    const/4 v1, 0x1

    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 v1, 0x0

    .line 17235981
    :goto_0
    invoke-virtual {v0, p1, v1}, Lpnk/a;->g(Ljava/nio/ByteBuffer;Z)Ljava/util/List;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {p0, p1}, Lnnk/e;->p(Ljava/util/Collection;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235990
    .line 17235991
    const-string v0, "Cannot send \'null\' data to a WebSocketImpl."

    .line 17235992
    .line 17235993
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    throw p1
.end method

.method public send([B)V
    .locals 0

    .line 17629184
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17629185
    .line 17629186
    .line 17629187
    move-result-object p1

    .line 17629188
    invoke-virtual {p0, p1}, Lnnk/e;->send(Ljava/nio/ByteBuffer;)V

    .line 17629189
    .line 17629190
    .line 17629191
    return-void
.end method

.method public sendFragmentedFrame(Lorg/java_websocket/enums/Opcode;Ljava/nio/ByteBuffer;Z)V
    .locals 4

    .line 51445760
    iget-object v0, p0, Lnnk/e;->k:Lpnk/a;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445763
    .line 51445764
    .line 51445765
    sget-object v1, Lorg/java_websocket/enums/Opcode;->BINARY:Lorg/java_websocket/enums/Opcode;

    .line 51445766
    .line 51445767
    if-eq p1, v1, :cond_1

    .line 51445768
    .line 51445769
    sget-object v2, Lorg/java_websocket/enums/Opcode;->TEXT:Lorg/java_websocket/enums/Opcode;

    .line 51445770
    .line 51445771
    if-ne p1, v2, :cond_0

    .line 51445772
    .line 51445773
    goto :goto_0

    .line 51445774
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445775
    .line 51445776
    const-string p2, "Only Opcode.BINARY or  Opcode.TEXT are allowed"

    .line 51445777
    .line 51445778
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445779
    .line 51445780
    .line 51445781
    throw p1

    .line 51445782
    :cond_1
    :goto_0
    iget-object v2, v0, Lpnk/a;->b:Lorg/java_websocket/enums/Opcode;

    .line 51445783
    .line 51445784
    const/4 v3, 0x0

    .line 51445785
    if-eqz v2, :cond_2

    .line 51445786
    .line 51445787
    new-instance v1, Lrnk/c;

    .line 51445788
    .line 51445789
    invoke-direct {v1}, Lrnk/c;-><init>()V

    .line 51445790
    .line 51445791
    .line 51445792
    goto :goto_1

    .line 51445793
    :cond_2
    iput-object p1, v0, Lpnk/a;->b:Lorg/java_websocket/enums/Opcode;

    .line 51445794
    .line 51445795
    if-ne p1, v1, :cond_3

    .line 51445796
    .line 51445797
    new-instance v1, Lrnk/a;

    .line 51445798
    .line 51445799
    invoke-direct {v1}, Lrnk/a;-><init>()V

    .line 51445800
    .line 51445801
    .line 51445802
    goto :goto_1

    .line 51445803
    :cond_3
    sget-object v1, Lorg/java_websocket/enums/Opcode;->TEXT:Lorg/java_websocket/enums/Opcode;

    .line 51445804
    .line 51445805
    if-ne p1, v1, :cond_4

    .line 51445806
    .line 51445807
    new-instance v1, Lrnk/j;

    .line 51445808
    .line 51445809
    invoke-direct {v1}, Lrnk/j;-><init>()V

    .line 51445810
    .line 51445811
    .line 51445812
    goto :goto_1

    .line 51445813
    :cond_4
    move-object v1, v3

    .line 51445814
    :goto_1
    invoke-virtual {v1, p2}, Lrnk/g;->k(Ljava/nio/ByteBuffer;)V

    .line 51445815
    .line 51445816
    .line 51445817
    invoke-virtual {v1, p3}, Lrnk/g;->j(Z)V

    .line 51445818
    .line 51445819
    .line 51445820
    :try_start_0
    invoke-virtual {v1}, Lrnk/e;->i()V
    :try_end_0
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445821
    .line 51445822
    .line 51445823
    if-eqz p3, :cond_5

    .line 51445824
    .line 51445825
    iput-object v3, v0, Lpnk/a;->b:Lorg/java_websocket/enums/Opcode;

    .line 51445826
    .line 51445827
    goto :goto_2

    .line 51445828
    :cond_5
    iput-object p1, v0, Lpnk/a;->b:Lorg/java_websocket/enums/Opcode;

    .line 51445829
    .line 51445830
    :goto_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object p1

    .line 51445834
    invoke-virtual {p0, p1}, Lnnk/e;->p(Ljava/util/Collection;)V

    .line 51445835
    .line 51445836
    .line 51445837
    return-void

    .line 51445838
    :catch_0
    move-exception p1

    .line 51445839
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51445840
    .line 51445841
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 51445842
    .line 51445843
    .line 51445844
    throw p2
.end method

.method public sendFrame(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lrnk/f;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lnnk/e;->p(Ljava/util/Collection;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public sendFrame(Lrnk/f;)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lnnk/e;->p(Ljava/util/Collection;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public sendPing()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnnk/e;->u:Lrnk/h;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lrnk/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lrnk/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnnk/e;->u:Lrnk/h;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lnnk/e;->u:Lrnk/h;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnnk/e;->sendFrame(Lrnk/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setAttachment(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lnnk/e;->v:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
