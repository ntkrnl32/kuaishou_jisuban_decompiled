.class public Lokhttp3/internal/http1/Http1Codec$ChunkedSource;
.super Lokhttp3/internal/http1/Http1Codec$AbstractSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChunkedSource"
.end annotation


# instance fields
.field public bytesRemainingInChunk:J

.field public hasMoreChunks:Z

.field public final synthetic this$0:Lokhttp3/internal/http1/Http1Codec;

.field public final url:Lokhttp3/HttpUrl;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1Codec;Lokhttp3/HttpUrl;)V
    .locals 2

    .line 33685504
    iput-object p1, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 33685505
    .line 33685506
    const/4 v0, 0x0

    .line 33685507
    invoke-direct {p0, p1, v0}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;-><init>(Lokhttp3/internal/http1/Http1Codec;Lokhttp3/internal/http1/Http1Codec$1;)V

    .line 33685508
    .line 33685509
    .line 33685510
    const-wide/16 v0, -0x1

    .line 33685511
    .line 33685512
    iput-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->bytesRemainingInChunk:J

    .line 33685513
    .line 33685514
    const/4 p1, 0x1

    .line 33685515
    iput-boolean p1, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->hasMoreChunks:Z

    .line 33685516
    .line 33685517
    iput-object p2, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->url:Lokhttp3/HttpUrl;

    .line 33685518
    .line 33685519
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->closed:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->hasMoreChunks:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lokhttp3/internal/Util;->discard(Lokio/n;ILjava/util/concurrent/TimeUnit;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->endOfInput(ZLjava/io/IOException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->closed:Z

    .line 26
    .line 27
    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    const-wide/16 v0, 0x0

    .line 34537473
    .line 34537474
    cmp-long v2, p2, v0

    .line 34537475
    .line 34537476
    if-ltz v2, :cond_5

    .line 34537477
    .line 34537478
    iget-boolean v2, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->closed:Z

    .line 34537479
    .line 34537480
    if-nez v2, :cond_4

    .line 34537481
    .line 34537482
    iget-boolean v2, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->hasMoreChunks:Z

    .line 34537483
    .line 34537484
    const-wide/16 v3, -0x1

    .line 34537485
    .line 34537486
    if-nez v2, :cond_0

    .line 34537487
    .line 34537488
    return-wide v3

    .line 34537489
    :cond_0
    iget-wide v5, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->bytesRemainingInChunk:J

    .line 34537490
    .line 34537491
    cmp-long v2, v5, v0

    .line 34537492
    .line 34537493
    if-eqz v2, :cond_1

    .line 34537494
    .line 34537495
    cmp-long v0, v5, v3

    .line 34537496
    .line 34537497
    if-nez v0, :cond_2

    .line 34537498
    .line 34537499
    :cond_1
    invoke-virtual {p0}, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->readChunkSize()V

    .line 34537500
    .line 34537501
    .line 34537502
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->hasMoreChunks:Z

    .line 34537503
    .line 34537504
    if-nez v0, :cond_2

    .line 34537505
    .line 34537506
    return-wide v3

    .line 34537507
    :cond_2
    iget-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->bytesRemainingInChunk:J

    .line 34537508
    .line 34537509
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-wide p2

    .line 34537513
    invoke-super {p0, p1, p2, p3}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->read(Lokio/b;J)J

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-wide p1

    .line 34537517
    cmp-long p3, p1, v3

    .line 34537518
    .line 34537519
    if-eqz p3, :cond_3

    .line 34537520
    .line 34537521
    iget-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->bytesRemainingInChunk:J

    .line 34537522
    .line 34537523
    sub-long/2addr v0, p1

    .line 34537524
    iput-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->bytesRemainingInChunk:J

    .line 34537525
    .line 34537526
    return-wide p1

    .line 34537527
    :cond_3
    new-instance p1, Ljava/net/ProtocolException;

    .line 34537528
    .line 34537529
    const-string p2, "unexpected end of stream"

    .line 34537530
    .line 34537531
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    const/4 p2, 0x0

    .line 34537535
    invoke-virtual {p0, p2, p1}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->endOfInput(ZLjava/io/IOException;)V

    .line 34537536
    .line 34537537
    .line 34537538
    throw p1

    .line 34537539
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537540
    .line 34537541
    const-string p2, "closed"

    .line 34537542
    .line 34537543
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537544
    .line 34537545
    .line 34537546
    throw p1

    .line 34537547
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537548
    .line 34537549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537552
    .line 34537553
    .line 34537554
    const-string v1, "byteCount < 0: "

    .line 34537555
    .line 34537556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p2

    .line 34537566
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537567
    .line 34537568
    .line 34537569
    throw p1
.end method

.method public final readChunkSize()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1900544
    iget-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->bytesRemainingInChunk:J

    .line 1900545
    .line 1900546
    const-wide/16 v2, -0x1

    .line 1900547
    .line 1900548
    cmp-long v4, v0, v2

    .line 1900549
    .line 1900550
    if-eqz v4, :cond_0

    .line 1900551
    .line 1900552
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 1900553
    .line 1900554
    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->source:Lokio/d;

    .line 1900555
    .line 1900556
    invoke-interface {v0}, Lokio/d;->readUtf8LineStrict()Ljava/lang/String;

    .line 1900557
    .line 1900558
    .line 1900559
    :cond_0
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 1900560
    .line 1900561
    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->source:Lokio/d;

    .line 1900562
    .line 1900563
    invoke-interface {v0}, Lokio/d;->readHexadecimalUnsignedLong()J

    .line 1900564
    .line 1900565
    .line 1900566
    move-result-wide v0

    .line 1900567
    iput-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->bytesRemainingInChunk:J

    .line 1900568
    .line 1900569
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 1900570
    .line 1900571
    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->source:Lokio/d;

    .line 1900572
    .line 1900573
    invoke-interface {v0}, Lokio/d;->readUtf8LineStrict()Ljava/lang/String;

    .line 1900574
    .line 1900575
    .line 1900576
    move-result-object v0

    .line 1900577
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1900578
    .line 1900579
    .line 1900580
    move-result-object v0

    .line 1900581
    iget-wide v1, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->bytesRemainingInChunk:J

    .line 1900582
    .line 1900583
    const-wide/16 v3, 0x0

    .line 1900584
    .line 1900585
    cmp-long v5, v1, v3

    .line 1900586
    .line 1900587
    if-ltz v5, :cond_3

    .line 1900588
    .line 1900589
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1900590
    .line 1900591
    .line 1900592
    move-result v1

    .line 1900593
    if-nez v1, :cond_1

    .line 1900594
    .line 1900595
    const-string v1, ";"

    .line 1900596
    .line 1900597
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1900598
    .line 1900599
    .line 1900600
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1900601
    if-eqz v1, :cond_3

    .line 1900602
    .line 1900603
    :cond_1
    iget-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->bytesRemainingInChunk:J

    .line 1900604
    .line 1900605
    cmp-long v2, v0, v3

    .line 1900606
    .line 1900607
    if-nez v2, :cond_2

    .line 1900608
    .line 1900609
    const/4 v0, 0x0

    .line 1900610
    iput-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->hasMoreChunks:Z

    .line 1900611
    .line 1900612
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 1900613
    .line 1900614
    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->client:Lokhttp3/OkHttpClient;

    .line 1900615
    .line 1900616
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->cookieJar()Lokhttp3/CookieJar;

    .line 1900617
    .line 1900618
    .line 1900619
    move-result-object v0

    .line 1900620
    iget-object v1, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->url:Lokhttp3/HttpUrl;

    .line 1900621
    .line 1900622
    iget-object v2, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 1900623
    .line 1900624
    invoke-virtual {v2}, Lokhttp3/internal/http1/Http1Codec;->readHeaders()Lokhttp3/Headers;

    .line 1900625
    .line 1900626
    .line 1900627
    move-result-object v2

    .line 1900628
    invoke-static {v0, v1, v2}, Lokhttp3/internal/http/HttpHeaders;->receiveHeaders(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V

    .line 1900629
    .line 1900630
    .line 1900631
    const/4 v0, 0x1

    .line 1900632
    const/4 v1, 0x0

    .line 1900633
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->endOfInput(ZLjava/io/IOException;)V

    .line 1900634
    .line 1900635
    .line 1900636
    :cond_2
    return-void

    .line 1900637
    :cond_3
    :try_start_1
    new-instance v1, Ljava/net/ProtocolException;

    .line 1900638
    .line 1900639
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1900640
    .line 1900641
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900642
    .line 1900643
    .line 1900644
    const-string v3, "expected chunk size and optional extensions but was \""

    .line 1900645
    .line 1900646
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900647
    .line 1900648
    .line 1900649
    iget-wide v3, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->bytesRemainingInChunk:J

    .line 1900650
    .line 1900651
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1900652
    .line 1900653
    .line 1900654
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900655
    .line 1900656
    .line 1900657
    const-string v0, "\""

    .line 1900658
    .line 1900659
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900660
    .line 1900661
    .line 1900662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900663
    .line 1900664
    .line 1900665
    move-result-object v0

    .line 1900666
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1900667
    .line 1900668
    .line 1900669
    throw v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1900670
    :catch_0
    move-exception v0

    .line 1900671
    new-instance v1, Ljava/net/ProtocolException;

    .line 1900672
    .line 1900673
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 1900674
    .line 1900675
    .line 1900676
    move-result-object v0

    .line 1900677
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1900678
    .line 1900679
    .line 1900680
    throw v1
.end method
