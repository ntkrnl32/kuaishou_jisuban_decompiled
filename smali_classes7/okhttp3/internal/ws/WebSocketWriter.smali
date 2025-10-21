.class public final Lokhttp3/internal/ws/WebSocketWriter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ws/WebSocketWriter$FrameSink;
    }
.end annotation


# instance fields
.field public activeWriter:Z

.field public final buffer:Lokio/b;

.field public final frameSink:Lokhttp3/internal/ws/WebSocketWriter$FrameSink;

.field public final isClient:Z

.field public final maskCursor:Lokio/b$b;

.field public final maskKey:[B

.field public final random:Ljava/util/Random;

.field public final sink:Lokio/c;

.field public final sinkBuffer:Lokio/b;

.field public writerClosed:Z


# direct methods
.method public constructor <init>(ZLokio/c;Ljava/util/Random;)V
    .locals 1

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance v0, Lokio/b;

    .line 51052548
    .line 51052549
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->buffer:Lokio/b;

    .line 51052553
    .line 51052554
    new-instance v0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;

    .line 51052555
    .line 51052556
    invoke-direct {v0, p0}, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;-><init>(Lokhttp3/internal/ws/WebSocketWriter;)V

    .line 51052557
    .line 51052558
    .line 51052559
    iput-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->frameSink:Lokhttp3/internal/ws/WebSocketWriter$FrameSink;

    .line 51052560
    .line 51052561
    const-string v0, "sink == null"

    .line 51052562
    .line 51052563
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    const-string v0, "random == null"

    .line 51052567
    .line 51052568
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052569
    .line 51052570
    .line 51052571
    iput-boolean p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->isClient:Z

    .line 51052572
    .line 51052573
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->sink:Lokio/c;

    .line 51052574
    .line 51052575
    invoke-interface {p2}, Lokio/c;->buffer()Lokio/b;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p2

    .line 51052579
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 51052580
    .line 51052581
    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketWriter;->random:Ljava/util/Random;

    .line 51052582
    .line 51052583
    const/4 p2, 0x0

    .line 51052584
    if-eqz p1, :cond_0

    .line 51052585
    .line 51052586
    const/4 p3, 0x4

    .line 51052587
    new-array p3, p3, [B

    .line 51052588
    .line 51052589
    goto :goto_0

    .line 51052590
    :cond_0
    move-object p3, p2

    .line 51052591
    :goto_0
    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 51052592
    .line 51052593
    if-eqz p1, :cond_1

    .line 51052594
    .line 51052595
    new-instance p2, Lokio/b$b;

    .line 51052596
    .line 51052597
    invoke-direct {p2}, Lokio/b$b;-><init>()V

    .line 51052598
    .line 51052599
    .line 51052600
    :cond_1
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/b$b;

    .line 51052601
    .line 51052602
    return-void
.end method


# virtual methods
.method public newMessageSink(IJ)Lokio/m;
    .locals 2

    .line 34537472
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->activeWriter:Z

    .line 34537473
    .line 34537474
    if-nez v0, :cond_0

    .line 34537475
    .line 34537476
    const/4 v0, 0x1

    .line 34537477
    iput-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->activeWriter:Z

    .line 34537478
    .line 34537479
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->frameSink:Lokhttp3/internal/ws/WebSocketWriter$FrameSink;

    .line 34537480
    .line 34537481
    iput p1, v1, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->formatOpcode:I

    .line 34537482
    .line 34537483
    iput-wide p2, v1, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->contentLength:J

    .line 34537484
    .line 34537485
    iput-boolean v0, v1, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->isFirstFrame:Z

    .line 34537486
    .line 34537487
    const/4 p1, 0x0

    .line 34537488
    iput-boolean p1, v1, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->closed:Z

    .line 34537489
    .line 34537490
    return-object v1

    .line 34537491
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537492
    .line 34537493
    const-string p2, "Another message writer is active. Did you call close()?"

    .line 34537494
    .line 34537495
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537496
    .line 34537497
    .line 34537498
    throw p1
.end method

.method public writeClose(ILokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 34537473
    .line 34537474
    if-nez p1, :cond_0

    .line 34537475
    .line 34537476
    if-eqz p2, :cond_3

    .line 34537477
    .line 34537478
    :cond_0
    if-eqz p1, :cond_1

    .line 34537479
    .line 34537480
    invoke-static {p1}, Lokhttp3/internal/ws/WebSocketProtocol;->validateCloseCode(I)V

    .line 34537481
    .line 34537482
    .line 34537483
    :cond_1
    new-instance v0, Lokio/b;

    .line 34537484
    .line 34537485
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-virtual {v0, p1}, Lokio/b;->J(I)Lokio/b;

    .line 34537489
    .line 34537490
    .line 34537491
    if-eqz p2, :cond_2

    .line 34537492
    .line 34537493
    invoke-virtual {v0, p2}, Lokio/b;->r(Lokio/ByteString;)Lokio/b;

    .line 34537494
    .line 34537495
    .line 34537496
    :cond_2
    invoke-virtual {v0}, Lokio/b;->readByteString()Lokio/ByteString;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    :cond_3
    const/16 p1, 0x8

    .line 34537501
    .line 34537502
    const/4 p2, 0x1

    .line 34537503
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lokhttp3/internal/ws/WebSocketWriter;->writeControlFrame(ILokio/ByteString;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537504
    .line 34537505
    .line 34537506
    iput-boolean p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->writerClosed:Z

    .line 34537507
    .line 34537508
    return-void

    .line 34537509
    :catchall_0
    move-exception p1

    .line 34537510
    iput-boolean p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->writerClosed:Z

    .line 34537511
    .line 34537512
    throw p1
.end method

.method public final writeControlFrame(ILokio/ByteString;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35258368
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->writerClosed:Z

    .line 35258369
    .line 35258370
    if-nez v0, :cond_3

    .line 35258371
    .line 35258372
    invoke-virtual {p2}, Lokio/ByteString;->size()I

    .line 35258373
    .line 35258374
    .line 35258375
    move-result v0

    .line 35258376
    int-to-long v1, v0

    .line 35258377
    const-wide/16 v3, 0x7d

    .line 35258378
    .line 35258379
    cmp-long v5, v1, v3

    .line 35258380
    .line 35258381
    if-gtz v5, :cond_2

    .line 35258382
    .line 35258383
    or-int/lit16 p1, p1, 0x80

    .line 35258384
    .line 35258385
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 35258386
    .line 35258387
    invoke-virtual {v1, p1}, Lokio/b;->w(I)Lokio/b;

    .line 35258388
    .line 35258389
    .line 35258390
    iget-boolean p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->isClient:Z

    .line 35258391
    .line 35258392
    if-eqz p1, :cond_0

    .line 35258393
    .line 35258394
    or-int/lit16 p1, v0, 0x80

    .line 35258395
    .line 35258396
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 35258397
    .line 35258398
    invoke-virtual {v1, p1}, Lokio/b;->w(I)Lokio/b;

    .line 35258399
    .line 35258400
    .line 35258401
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->random:Ljava/util/Random;

    .line 35258402
    .line 35258403
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 35258404
    .line 35258405
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextBytes([B)V

    .line 35258406
    .line 35258407
    .line 35258408
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 35258409
    .line 35258410
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 35258411
    .line 35258412
    invoke-virtual {p1, v1}, Lokio/b;->u([B)Lokio/b;

    .line 35258413
    .line 35258414
    .line 35258415
    if-lez v0, :cond_1

    .line 35258416
    .line 35258417
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 35258418
    .line 35258419
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 35258420
    .line 35258421
    .line 35258422
    move-result-wide v0

    .line 35258423
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 35258424
    .line 35258425
    invoke-virtual {p1, p2}, Lokio/b;->r(Lokio/ByteString;)Lokio/b;

    .line 35258426
    .line 35258427
    .line 35258428
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 35258429
    .line 35258430
    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/b$b;

    .line 35258431
    .line 35258432
    invoke-virtual {p1, p2}, Lokio/b;->j(Lokio/b$b;)Lokio/b$b;

    .line 35258433
    .line 35258434
    .line 35258435
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/b$b;

    .line 35258436
    .line 35258437
    invoke-virtual {p1, v0, v1}, Lokio/b$b;->b(J)I

    .line 35258438
    .line 35258439
    .line 35258440
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/b$b;

    .line 35258441
    .line 35258442
    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 35258443
    .line 35258444
    invoke-static {p1, p2}, Lokhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lokio/b$b;[B)V

    .line 35258445
    .line 35258446
    .line 35258447
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/b$b;

    .line 35258448
    .line 35258449
    invoke-virtual {p1}, Lokio/b$b;->close()V

    .line 35258450
    .line 35258451
    .line 35258452
    goto :goto_0

    .line 35258453
    :cond_0
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 35258454
    .line 35258455
    invoke-virtual {p1, v0}, Lokio/b;->w(I)Lokio/b;

    .line 35258456
    .line 35258457
    .line 35258458
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 35258459
    .line 35258460
    invoke-virtual {p1, p2}, Lokio/b;->r(Lokio/ByteString;)Lokio/b;

    .line 35258461
    .line 35258462
    .line 35258463
    :cond_1
    :goto_0
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sink:Lokio/c;

    .line 35258464
    .line 35258465
    invoke-interface {p1}, Lokio/c;->flush()V

    .line 35258466
    .line 35258467
    .line 35258468
    return-void

    .line 35258469
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35258470
    .line 35258471
    const-string p2, "Payload size must be less than or equal to 125"

    .line 35258472
    .line 35258473
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258474
    .line 35258475
    .line 35258476
    throw p1

    .line 35258477
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 35258478
    .line 35258479
    const-string p2, "closed"

    .line 35258480
    .line 35258481
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35258482
    .line 35258483
    .line 35258484
    throw p1
.end method

.method public writeMessageFrame(IJZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->writerClosed:Z

    .line 68157441
    .line 68157442
    if-nez v0, :cond_7

    .line 68157443
    .line 68157444
    const/4 v0, 0x0

    .line 68157445
    if-eqz p4, :cond_0

    .line 68157446
    .line 68157447
    goto :goto_0

    .line 68157448
    :cond_0
    const/4 p1, 0x0

    .line 68157449
    :goto_0
    if-eqz p5, :cond_1

    .line 68157450
    .line 68157451
    or-int/lit16 p1, p1, 0x80

    .line 68157452
    .line 68157453
    :cond_1
    iget-object p4, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 68157454
    .line 68157455
    invoke-virtual {p4, p1}, Lokio/b;->w(I)Lokio/b;

    .line 68157456
    .line 68157457
    .line 68157458
    iget-boolean p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->isClient:Z

    .line 68157459
    .line 68157460
    if-eqz p1, :cond_2

    .line 68157461
    .line 68157462
    const/16 v0, 0x80

    .line 68157463
    .line 68157464
    :cond_2
    const-wide/16 p4, 0x7d

    .line 68157465
    .line 68157466
    cmp-long p1, p2, p4

    .line 68157467
    .line 68157468
    if-gtz p1, :cond_3

    .line 68157469
    .line 68157470
    long-to-int p1, p2

    .line 68157471
    or-int/2addr p1, v0

    .line 68157472
    iget-object p4, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 68157473
    .line 68157474
    invoke-virtual {p4, p1}, Lokio/b;->w(I)Lokio/b;

    .line 68157475
    .line 68157476
    .line 68157477
    goto :goto_1

    .line 68157478
    :cond_3
    const-wide/32 p4, 0xffff

    .line 68157479
    .line 68157480
    .line 68157481
    cmp-long p1, p2, p4

    .line 68157482
    .line 68157483
    if-gtz p1, :cond_4

    .line 68157484
    .line 68157485
    or-int/lit8 p1, v0, 0x7e

    .line 68157486
    .line 68157487
    iget-object p4, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 68157488
    .line 68157489
    invoke-virtual {p4, p1}, Lokio/b;->w(I)Lokio/b;

    .line 68157490
    .line 68157491
    .line 68157492
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 68157493
    .line 68157494
    long-to-int p4, p2

    .line 68157495
    invoke-virtual {p1, p4}, Lokio/b;->J(I)Lokio/b;

    .line 68157496
    .line 68157497
    .line 68157498
    goto :goto_1

    .line 68157499
    :cond_4
    or-int/lit8 p1, v0, 0x7f

    .line 68157500
    .line 68157501
    iget-object p4, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 68157502
    .line 68157503
    invoke-virtual {p4, p1}, Lokio/b;->w(I)Lokio/b;

    .line 68157504
    .line 68157505
    .line 68157506
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 68157507
    .line 68157508
    invoke-virtual {p1, p2, p3}, Lokio/b;->C(J)Lokio/b;

    .line 68157509
    .line 68157510
    .line 68157511
    :goto_1
    iget-boolean p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->isClient:Z

    .line 68157512
    .line 68157513
    if-eqz p1, :cond_5

    .line 68157514
    .line 68157515
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->random:Ljava/util/Random;

    .line 68157516
    .line 68157517
    iget-object p4, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 68157518
    .line 68157519
    invoke-virtual {p1, p4}, Ljava/util/Random;->nextBytes([B)V

    .line 68157520
    .line 68157521
    .line 68157522
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 68157523
    .line 68157524
    iget-object p4, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 68157525
    .line 68157526
    invoke-virtual {p1, p4}, Lokio/b;->u([B)Lokio/b;

    .line 68157527
    .line 68157528
    .line 68157529
    const-wide/16 p4, 0x0

    .line 68157530
    .line 68157531
    cmp-long p1, p2, p4

    .line 68157532
    .line 68157533
    if-lez p1, :cond_6

    .line 68157534
    .line 68157535
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 68157536
    .line 68157537
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 68157538
    .line 68157539
    .line 68157540
    move-result-wide p4

    .line 68157541
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 68157542
    .line 68157543
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->buffer:Lokio/b;

    .line 68157544
    .line 68157545
    invoke-virtual {p1, v0, p2, p3}, Lokio/b;->write(Lokio/b;J)V

    .line 68157546
    .line 68157547
    .line 68157548
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 68157549
    .line 68157550
    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/b$b;

    .line 68157551
    .line 68157552
    invoke-virtual {p1, p2}, Lokio/b;->j(Lokio/b$b;)Lokio/b$b;

    .line 68157553
    .line 68157554
    .line 68157555
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/b$b;

    .line 68157556
    .line 68157557
    invoke-virtual {p1, p4, p5}, Lokio/b$b;->b(J)I

    .line 68157558
    .line 68157559
    .line 68157560
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/b$b;

    .line 68157561
    .line 68157562
    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 68157563
    .line 68157564
    invoke-static {p1, p2}, Lokhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lokio/b$b;[B)V

    .line 68157565
    .line 68157566
    .line 68157567
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/b$b;

    .line 68157568
    .line 68157569
    invoke-virtual {p1}, Lokio/b$b;->close()V

    .line 68157570
    .line 68157571
    .line 68157572
    goto :goto_2

    .line 68157573
    :cond_5
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/b;

    .line 68157574
    .line 68157575
    iget-object p4, p0, Lokhttp3/internal/ws/WebSocketWriter;->buffer:Lokio/b;

    .line 68157576
    .line 68157577
    invoke-virtual {p1, p4, p2, p3}, Lokio/b;->write(Lokio/b;J)V

    .line 68157578
    .line 68157579
    .line 68157580
    :cond_6
    :goto_2
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sink:Lokio/c;

    .line 68157581
    .line 68157582
    invoke-interface {p1}, Lokio/c;->emit()Lokio/c;

    .line 68157583
    .line 68157584
    .line 68157585
    return-void

    .line 68157586
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 68157587
    .line 68157588
    const-string p2, "closed"

    .line 68157589
    .line 68157590
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68157591
    .line 68157592
    .line 68157593
    throw p1
.end method

.method public writePing(Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const/16 v0, 0x9

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, p1}, Lokhttp3/internal/ws/WebSocketWriter;->writeControlFrame(ILokio/ByteString;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public writePong(Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const/16 v0, 0xa

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, p1}, Lokhttp3/internal/ws/WebSocketWriter;->writeControlFrame(ILokio/ByteString;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
