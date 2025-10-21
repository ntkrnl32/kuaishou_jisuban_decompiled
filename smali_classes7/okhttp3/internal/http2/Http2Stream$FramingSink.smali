.class public final Lokhttp3/internal/http2/Http2Stream$FramingSink;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Stream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FramingSink"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public closed:Z

.field public finished:Z

.field public final sendBuffer:Lokio/b;

.field public final synthetic this$0:Lokhttp3/internal/http2/Http2Stream;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Stream;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p1, Lokio/b;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Lokio/b;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->sendBuffer:Lokio/b;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public close()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638401
    .line 1638402
    monitor-enter v0

    .line 1638403
    :try_start_0
    iget-boolean v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->closed:Z

    .line 1638404
    .line 1638405
    if-eqz v1, :cond_0

    .line 1638406
    .line 1638407
    monitor-exit v0

    .line 1638408
    return-void

    .line 1638409
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1638410
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638411
    .line 1638412
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->sink:Lokhttp3/internal/http2/Http2Stream$FramingSink;

    .line 1638413
    .line 1638414
    iget-boolean v0, v0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->finished:Z

    .line 1638415
    .line 1638416
    const/4 v1, 0x1

    .line 1638417
    if-nez v0, :cond_2

    .line 1638418
    .line 1638419
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->sendBuffer:Lokio/b;

    .line 1638420
    .line 1638421
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 1638422
    .line 1638423
    .line 1638424
    move-result-wide v2

    .line 1638425
    const-wide/16 v4, 0x0

    .line 1638426
    .line 1638427
    cmp-long v0, v2, v4

    .line 1638428
    .line 1638429
    if-lez v0, :cond_1

    .line 1638430
    .line 1638431
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->sendBuffer:Lokio/b;

    .line 1638432
    .line 1638433
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 1638434
    .line 1638435
    .line 1638436
    move-result-wide v2

    .line 1638437
    cmp-long v0, v2, v4

    .line 1638438
    .line 1638439
    if-lez v0, :cond_2

    .line 1638440
    .line 1638441
    invoke-virtual {p0, v1}, Lokhttp3/internal/http2/Http2Stream$FramingSink;->emitFrame(Z)V

    .line 1638442
    .line 1638443
    .line 1638444
    goto :goto_0

    .line 1638445
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638446
    .line 1638447
    iget-object v2, v0, Lokhttp3/internal/http2/Http2Stream;->connection:Lokhttp3/internal/http2/Http2Connection;

    .line 1638448
    .line 1638449
    iget v3, v0, Lokhttp3/internal/http2/Http2Stream;->id:I

    .line 1638450
    .line 1638451
    const/4 v4, 0x1

    .line 1638452
    const/4 v5, 0x0

    .line 1638453
    const-wide/16 v6, 0x0

    .line 1638454
    .line 1638455
    invoke-virtual/range {v2 .. v7}, Lokhttp3/internal/http2/Http2Connection;->writeData(IZLokio/b;J)V

    .line 1638456
    .line 1638457
    .line 1638458
    :cond_2
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638459
    .line 1638460
    monitor-enter v2

    .line 1638461
    :try_start_1
    iput-boolean v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->closed:Z

    .line 1638462
    .line 1638463
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638464
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638465
    .line 1638466
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->connection:Lokhttp3/internal/http2/Http2Connection;

    .line 1638467
    .line 1638468
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Connection;->flush()V

    .line 1638469
    .line 1638470
    .line 1638471
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638472
    .line 1638473
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream;->cancelStreamIfNecessary()V

    .line 1638474
    .line 1638475
    .line 1638476
    return-void

    .line 1638477
    :catchall_0
    move-exception v0

    .line 1638478
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1638479
    throw v0

    .line 1638480
    :catchall_1
    move-exception v1

    .line 1638481
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1638482
    throw v1
.end method

.method public final emitFrame(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 19988481
    .line 19988482
    monitor-enter v0

    .line 19988483
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 19988484
    .line 19988485
    iget-object v1, v1, Lokhttp3/internal/http2/Http2Stream;->writeTimeout:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 19988486
    .line 19988487
    invoke-virtual {v1}, Lokio/a;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19988488
    .line 19988489
    .line 19988490
    :goto_0
    :try_start_1
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 19988491
    .line 19988492
    iget-wide v2, v1, Lokhttp3/internal/http2/Http2Stream;->bytesLeftInWriteWindow:J

    .line 19988493
    .line 19988494
    const-wide/16 v4, 0x0

    .line 19988495
    .line 19988496
    cmp-long v6, v2, v4

    .line 19988497
    .line 19988498
    if-gtz v6, :cond_0

    .line 19988499
    .line 19988500
    iget-boolean v2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->finished:Z

    .line 19988501
    .line 19988502
    if-nez v2, :cond_0

    .line 19988503
    .line 19988504
    iget-boolean v2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->closed:Z

    .line 19988505
    .line 19988506
    if-nez v2, :cond_0

    .line 19988507
    .line 19988508
    iget-object v2, v1, Lokhttp3/internal/http2/Http2Stream;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    .line 19988509
    .line 19988510
    if-nez v2, :cond_0

    .line 19988511
    .line 19988512
    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream;->waitForIo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19988513
    .line 19988514
    .line 19988515
    goto :goto_0

    .line 19988516
    :cond_0
    :try_start_2
    iget-object v1, v1, Lokhttp3/internal/http2/Http2Stream;->writeTimeout:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 19988517
    .line 19988518
    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->exitAndThrowIfTimedOut()V

    .line 19988519
    .line 19988520
    .line 19988521
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 19988522
    .line 19988523
    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream;->checkOutNotClosed()V

    .line 19988524
    .line 19988525
    .line 19988526
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 19988527
    .line 19988528
    iget-wide v1, v1, Lokhttp3/internal/http2/Http2Stream;->bytesLeftInWriteWindow:J

    .line 19988529
    .line 19988530
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->sendBuffer:Lokio/b;

    .line 19988531
    .line 19988532
    invoke-virtual {v3}, Lokio/b;->o()J

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-wide v3

    .line 19988536
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 19988537
    .line 19988538
    .line 19988539
    move-result-wide v9

    .line 19988540
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 19988541
    .line 19988542
    iget-wide v2, v1, Lokhttp3/internal/http2/Http2Stream;->bytesLeftInWriteWindow:J

    .line 19988543
    .line 19988544
    sub-long/2addr v2, v9

    .line 19988545
    iput-wide v2, v1, Lokhttp3/internal/http2/Http2Stream;->bytesLeftInWriteWindow:J

    .line 19988546
    .line 19988547
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19988548
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream;->writeTimeout:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 19988549
    .line 19988550
    invoke-virtual {v0}, Lokio/a;->enter()V

    .line 19988551
    .line 19988552
    .line 19988553
    :try_start_3
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 19988554
    .line 19988555
    iget-object v5, v0, Lokhttp3/internal/http2/Http2Stream;->connection:Lokhttp3/internal/http2/Http2Connection;

    .line 19988556
    .line 19988557
    iget v6, v0, Lokhttp3/internal/http2/Http2Stream;->id:I

    .line 19988558
    .line 19988559
    if-eqz p1, :cond_1

    .line 19988560
    .line 19988561
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->sendBuffer:Lokio/b;

    .line 19988562
    .line 19988563
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 19988564
    .line 19988565
    .line 19988566
    move-result-wide v0

    .line 19988567
    cmp-long p1, v9, v0

    .line 19988568
    .line 19988569
    if-nez p1, :cond_1

    .line 19988570
    .line 19988571
    const/4 p1, 0x1

    .line 19988572
    const/4 v7, 0x1

    .line 19988573
    goto :goto_1

    .line 19988574
    :cond_1
    const/4 p1, 0x0

    .line 19988575
    const/4 v7, 0x0

    .line 19988576
    :goto_1
    iget-object v8, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->sendBuffer:Lokio/b;

    .line 19988577
    .line 19988578
    invoke-virtual/range {v5 .. v10}, Lokhttp3/internal/http2/Http2Connection;->writeData(IZLokio/b;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19988579
    .line 19988580
    .line 19988581
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 19988582
    .line 19988583
    iget-object p1, p1, Lokhttp3/internal/http2/Http2Stream;->writeTimeout:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 19988584
    .line 19988585
    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->exitAndThrowIfTimedOut()V

    .line 19988586
    .line 19988587
    .line 19988588
    return-void

    .line 19988589
    :catchall_0
    move-exception p1

    .line 19988590
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 19988591
    .line 19988592
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->writeTimeout:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 19988593
    .line 19988594
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->exitAndThrowIfTimedOut()V

    .line 19988595
    .line 19988596
    .line 19988597
    throw p1

    .line 19988598
    :catchall_1
    move-exception p1

    .line 19988599
    :try_start_4
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 19988600
    .line 19988601
    iget-object v1, v1, Lokhttp3/internal/http2/Http2Stream;->writeTimeout:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 19988602
    .line 19988603
    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->exitAndThrowIfTimedOut()V

    .line 19988604
    .line 19988605
    .line 19988606
    throw p1

    .line 19988607
    :catchall_2
    move-exception p1

    .line 19988608
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 19988609
    throw p1
.end method

.method public flush()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 4
    .line 5
    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream;->checkOutNotClosed()V

    .line 6
    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->sendBuffer:Lokio/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lokhttp3/internal/http2/Http2Stream$FramingSink;->emitFrame(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 26
    .line 27
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->connection:Lokhttp3/internal/http2/Http2Connection;

    .line 28
    .line 29
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Connection;->flush()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v1
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1
    .line 2
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->writeTimeout:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 3
    .line 4
    return-object v0
.end method

.method public write(Lokio/b;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->sendBuffer:Lokio/b;

    .line 34537473
    .line 34537474
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->write(Lokio/b;J)V

    .line 34537475
    .line 34537476
    .line 34537477
    :goto_0
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->sendBuffer:Lokio/b;

    .line 34537478
    .line 34537479
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-wide p1

    .line 34537483
    const-wide/16 v0, 0x4000

    .line 34537484
    .line 34537485
    cmp-long p3, p1, v0

    .line 34537486
    .line 34537487
    if-ltz p3, :cond_0

    .line 34537488
    .line 34537489
    const/4 p1, 0x0

    .line 34537490
    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/Http2Stream$FramingSink;->emitFrame(Z)V

    .line 34537491
    .line 34537492
    .line 34537493
    goto :goto_0

    .line 34537494
    :cond_0
    return-void
.end method
