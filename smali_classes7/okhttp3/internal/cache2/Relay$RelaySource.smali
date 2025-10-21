.class public Lokhttp3/internal/cache2/Relay$RelaySource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/cache2/Relay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RelaySource"
.end annotation


# instance fields
.field public fileOperator:Lokhttp3/internal/cache2/FileOperator;

.field public sourcePos:J

.field public final synthetic this$0:Lokhttp3/internal/cache2/Relay;

.field public final timeout:Lokio/o;


# direct methods
.method public constructor <init>(Lokhttp3/internal/cache2/Relay;)V
    .locals 1

    .line 17039360
    iput-object p1, p0, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lokio/o;

    .line 17039366
    .line 17039367
    invoke-direct {v0}, Lokio/o;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object v0, p0, Lokhttp3/internal/cache2/Relay$RelaySource;->timeout:Lokio/o;

    .line 17039371
    .line 17039372
    new-instance v0, Lokhttp3/internal/cache2/FileOperator;

    .line 17039373
    .line 17039374
    iget-object p1, p1, Lokhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    invoke-direct {v0, p1}, Lokhttp3/internal/cache2/FileOperator;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 17039381
    .line 17039382
    .line 17039383
    iput-object v0, p0, Lokhttp3/internal/cache2/Relay$RelaySource;->fileOperator:Lokhttp3/internal/cache2/FileOperator;

    .line 17039384
    .line 17039385
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/internal/cache2/Relay$RelaySource;->fileOperator:Lokhttp3/internal/cache2/FileOperator;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lokhttp3/internal/cache2/Relay$RelaySource;->fileOperator:Lokhttp3/internal/cache2/FileOperator;

    .line 7
    .line 8
    iget-object v1, p0, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 12
    .line 13
    iget v3, v2, Lokhttp3/internal/cache2/Relay;->sourceCount:I

    .line 14
    .line 15
    add-int/lit8 v3, v3, -0x1

    .line 16
    .line 17
    iput v3, v2, Lokhttp3/internal/cache2/Relay;->sourceCount:I

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-object v3, v2, Lokhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    iput-object v0, v2, Lokhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    .line 24
    .line 25
    move-object v0, v3

    .line 26
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public read(Lokio/b;J)J
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35979264
    move-object/from16 v1, p0

    .line 35979265
    .line 35979266
    move-wide/from16 v2, p2

    .line 35979267
    .line 35979268
    iget-object v0, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->fileOperator:Lokhttp3/internal/cache2/FileOperator;

    .line 35979269
    .line 35979270
    if-eqz v0, :cond_7

    .line 35979271
    .line 35979272
    iget-object v4, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979273
    .line 35979274
    monitor-enter v4

    .line 35979275
    :goto_0
    :try_start_0
    iget-wide v5, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    .line 35979276
    .line 35979277
    iget-object v0, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979278
    .line 35979279
    iget-wide v7, v0, Lokhttp3/internal/cache2/Relay;->upstreamPos:J

    .line 35979280
    .line 35979281
    const/4 v9, 0x2

    .line 35979282
    const-wide/16 v10, -0x1

    .line 35979283
    .line 35979284
    cmp-long v12, v5, v7

    .line 35979285
    .line 35979286
    if-nez v12, :cond_2

    .line 35979287
    .line 35979288
    iget-boolean v5, v0, Lokhttp3/internal/cache2/Relay;->complete:Z

    .line 35979289
    .line 35979290
    if-eqz v5, :cond_0

    .line 35979291
    .line 35979292
    monitor-exit v4

    .line 35979293
    return-wide v10

    .line 35979294
    :cond_0
    iget-object v5, v0, Lokhttp3/internal/cache2/Relay;->upstreamReader:Ljava/lang/Thread;

    .line 35979295
    .line 35979296
    if-eqz v5, :cond_1

    .line 35979297
    .line 35979298
    iget-object v5, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->timeout:Lokio/o;

    .line 35979299
    .line 35979300
    invoke-virtual {v5, v0}, Lokio/o;->waitUntilNotified(Ljava/lang/Object;)V

    .line 35979301
    .line 35979302
    .line 35979303
    goto :goto_0

    .line 35979304
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35979305
    .line 35979306
    .line 35979307
    move-result-object v5

    .line 35979308
    iput-object v5, v0, Lokhttp3/internal/cache2/Relay;->upstreamReader:Ljava/lang/Thread;

    .line 35979309
    .line 35979310
    const/4 v0, 0x1

    .line 35979311
    monitor-exit v4

    .line 35979312
    goto :goto_1

    .line 35979313
    :cond_2
    iget-object v0, v0, Lokhttp3/internal/cache2/Relay;->buffer:Lokio/b;

    .line 35979314
    .line 35979315
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 35979316
    .line 35979317
    .line 35979318
    move-result-wide v5

    .line 35979319
    sub-long v5, v7, v5

    .line 35979320
    .line 35979321
    iget-wide v12, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    .line 35979322
    .line 35979323
    cmp-long v0, v12, v5

    .line 35979324
    .line 35979325
    if-gez v0, :cond_6

    .line 35979326
    .line 35979327
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 35979328
    const/4 v0, 0x2

    .line 35979329
    :goto_1
    const-wide/16 v4, 0x20

    .line 35979330
    .line 35979331
    if-ne v0, v9, :cond_3

    .line 35979332
    .line 35979333
    iget-wide v9, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    .line 35979334
    .line 35979335
    sub-long/2addr v7, v9

    .line 35979336
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 35979337
    .line 35979338
    .line 35979339
    move-result-wide v2

    .line 35979340
    iget-object v9, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->fileOperator:Lokhttp3/internal/cache2/FileOperator;

    .line 35979341
    .line 35979342
    iget-wide v6, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    .line 35979343
    .line 35979344
    add-long v10, v6, v4

    .line 35979345
    .line 35979346
    move-object/from16 v12, p1

    .line 35979347
    .line 35979348
    move-wide v13, v2

    .line 35979349
    invoke-virtual/range {v9 .. v14}, Lokhttp3/internal/cache2/FileOperator;->read(JLokio/b;J)V

    .line 35979350
    .line 35979351
    .line 35979352
    iget-wide v4, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    .line 35979353
    .line 35979354
    add-long/2addr v4, v2

    .line 35979355
    iput-wide v4, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    .line 35979356
    .line 35979357
    return-wide v2

    .line 35979358
    :cond_3
    const/4 v6, 0x0

    .line 35979359
    :try_start_1
    iget-object v0, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979360
    .line 35979361
    iget-object v9, v0, Lokhttp3/internal/cache2/Relay;->upstream:Lokio/n;

    .line 35979362
    .line 35979363
    iget-object v12, v0, Lokhttp3/internal/cache2/Relay;->upstreamBuffer:Lokio/b;

    .line 35979364
    .line 35979365
    iget-wide v13, v0, Lokhttp3/internal/cache2/Relay;->bufferMaxSize:J

    .line 35979366
    .line 35979367
    invoke-interface {v9, v12, v13, v14}, Lokio/n;->read(Lokio/b;J)J

    .line 35979368
    .line 35979369
    .line 35979370
    move-result-wide v12

    .line 35979371
    cmp-long v0, v12, v10

    .line 35979372
    .line 35979373
    if-nez v0, :cond_4

    .line 35979374
    .line 35979375
    iget-object v0, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979376
    .line 35979377
    invoke-virtual {v0, v7, v8}, Lokhttp3/internal/cache2/Relay;->commit(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 35979378
    .line 35979379
    .line 35979380
    iget-object v2, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979381
    .line 35979382
    monitor-enter v2

    .line 35979383
    :try_start_2
    iget-object v0, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979384
    .line 35979385
    iput-object v6, v0, Lokhttp3/internal/cache2/Relay;->upstreamReader:Ljava/lang/Thread;

    .line 35979386
    .line 35979387
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 35979388
    .line 35979389
    .line 35979390
    monitor-exit v2

    .line 35979391
    return-wide v10

    .line 35979392
    :catchall_0
    move-exception v0

    .line 35979393
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35979394
    throw v0

    .line 35979395
    :cond_4
    :try_start_3
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 35979396
    .line 35979397
    .line 35979398
    move-result-wide v2

    .line 35979399
    iget-object v0, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979400
    .line 35979401
    iget-object v14, v0, Lokhttp3/internal/cache2/Relay;->upstreamBuffer:Lokio/b;

    .line 35979402
    .line 35979403
    const-wide/16 v16, 0x0

    .line 35979404
    .line 35979405
    move-object/from16 v15, p1

    .line 35979406
    .line 35979407
    move-wide/from16 v18, v2

    .line 35979408
    .line 35979409
    invoke-virtual/range {v14 .. v19}, Lokio/b;->e(Lokio/b;JJ)Lokio/b;

    .line 35979410
    .line 35979411
    .line 35979412
    iget-wide v9, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    .line 35979413
    .line 35979414
    add-long/2addr v9, v2

    .line 35979415
    iput-wide v9, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    .line 35979416
    .line 35979417
    iget-object v15, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->fileOperator:Lokhttp3/internal/cache2/FileOperator;

    .line 35979418
    .line 35979419
    add-long v16, v7, v4

    .line 35979420
    .line 35979421
    iget-object v0, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979422
    .line 35979423
    iget-object v0, v0, Lokhttp3/internal/cache2/Relay;->upstreamBuffer:Lokio/b;

    .line 35979424
    .line 35979425
    invoke-virtual {v0}, Lokio/b;->c()Lokio/b;

    .line 35979426
    .line 35979427
    .line 35979428
    move-result-object v18

    .line 35979429
    move-wide/from16 v19, v12

    .line 35979430
    .line 35979431
    invoke-virtual/range {v15 .. v20}, Lokhttp3/internal/cache2/FileOperator;->write(JLokio/b;J)V

    .line 35979432
    .line 35979433
    .line 35979434
    iget-object v4, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979435
    .line 35979436
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 35979437
    :try_start_4
    iget-object v0, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979438
    .line 35979439
    iget-object v5, v0, Lokhttp3/internal/cache2/Relay;->buffer:Lokio/b;

    .line 35979440
    .line 35979441
    iget-object v0, v0, Lokhttp3/internal/cache2/Relay;->upstreamBuffer:Lokio/b;

    .line 35979442
    .line 35979443
    invoke-virtual {v5, v0, v12, v13}, Lokio/b;->write(Lokio/b;J)V

    .line 35979444
    .line 35979445
    .line 35979446
    iget-object v0, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979447
    .line 35979448
    iget-object v0, v0, Lokhttp3/internal/cache2/Relay;->buffer:Lokio/b;

    .line 35979449
    .line 35979450
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 35979451
    .line 35979452
    .line 35979453
    move-result-wide v7

    .line 35979454
    iget-object v0, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979455
    .line 35979456
    iget-wide v9, v0, Lokhttp3/internal/cache2/Relay;->bufferMaxSize:J

    .line 35979457
    .line 35979458
    cmp-long v5, v7, v9

    .line 35979459
    .line 35979460
    if-lez v5, :cond_5

    .line 35979461
    .line 35979462
    iget-object v0, v0, Lokhttp3/internal/cache2/Relay;->buffer:Lokio/b;

    .line 35979463
    .line 35979464
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 35979465
    .line 35979466
    .line 35979467
    move-result-wide v7

    .line 35979468
    iget-object v5, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979469
    .line 35979470
    iget-wide v9, v5, Lokhttp3/internal/cache2/Relay;->bufferMaxSize:J

    .line 35979471
    .line 35979472
    sub-long/2addr v7, v9

    .line 35979473
    invoke-virtual {v0, v7, v8}, Lokio/b;->skip(J)V

    .line 35979474
    .line 35979475
    .line 35979476
    :cond_5
    iget-object v5, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979477
    .line 35979478
    iget-wide v7, v5, Lokhttp3/internal/cache2/Relay;->upstreamPos:J

    .line 35979479
    .line 35979480
    add-long/2addr v7, v12

    .line 35979481
    iput-wide v7, v5, Lokhttp3/internal/cache2/Relay;->upstreamPos:J

    .line 35979482
    .line 35979483
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35979484
    monitor-enter v5

    .line 35979485
    :try_start_5
    iget-object v0, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979486
    .line 35979487
    iput-object v6, v0, Lokhttp3/internal/cache2/Relay;->upstreamReader:Ljava/lang/Thread;

    .line 35979488
    .line 35979489
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 35979490
    .line 35979491
    .line 35979492
    monitor-exit v5

    .line 35979493
    return-wide v2

    .line 35979494
    :catchall_1
    move-exception v0

    .line 35979495
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35979496
    throw v0

    .line 35979497
    :catchall_2
    move-exception v0

    .line 35979498
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 35979499
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 35979500
    :catchall_3
    move-exception v0

    .line 35979501
    iget-object v2, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979502
    .line 35979503
    monitor-enter v2

    .line 35979504
    :try_start_8
    iget-object v3, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979505
    .line 35979506
    iput-object v6, v3, Lokhttp3/internal/cache2/Relay;->upstreamReader:Ljava/lang/Thread;

    .line 35979507
    .line 35979508
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 35979509
    .line 35979510
    .line 35979511
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 35979512
    throw v0

    .line 35979513
    :catchall_4
    move-exception v0

    .line 35979514
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 35979515
    throw v0

    .line 35979516
    :cond_6
    sub-long/2addr v7, v12

    .line 35979517
    :try_start_a
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 35979518
    .line 35979519
    .line 35979520
    move-result-wide v2

    .line 35979521
    iget-object v0, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->this$0:Lokhttp3/internal/cache2/Relay;

    .line 35979522
    .line 35979523
    iget-object v9, v0, Lokhttp3/internal/cache2/Relay;->buffer:Lokio/b;

    .line 35979524
    .line 35979525
    iget-wide v7, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    .line 35979526
    .line 35979527
    sub-long v11, v7, v5

    .line 35979528
    .line 35979529
    move-object/from16 v10, p1

    .line 35979530
    .line 35979531
    move-wide v13, v2

    .line 35979532
    invoke-virtual/range {v9 .. v14}, Lokio/b;->e(Lokio/b;JJ)Lokio/b;

    .line 35979533
    .line 35979534
    .line 35979535
    iget-wide v5, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    .line 35979536
    .line 35979537
    add-long/2addr v5, v2

    .line 35979538
    iput-wide v5, v1, Lokhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    .line 35979539
    .line 35979540
    monitor-exit v4

    .line 35979541
    return-wide v2

    .line 35979542
    :catchall_5
    move-exception v0

    .line 35979543
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 35979544
    throw v0

    .line 35979545
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35979546
    .line 35979547
    const-string v2, "closed"

    .line 35979548
    .line 35979549
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35979550
    .line 35979551
    .line 35979552
    throw v0
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/cache2/Relay$RelaySource;->timeout:Lokio/o;

    .line 1
    .line 2
    return-object v0
.end method
