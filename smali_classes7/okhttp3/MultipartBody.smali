.class public final Lokhttp3/MultipartBody;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/MultipartBody$Builder;,
        Lokhttp3/MultipartBody$Part;
    }
.end annotation


# static fields
.field public static final ALTERNATIVE:Lokhttp3/MediaType;

.field public static final COLONSPACE:[B

.field public static final CRLF:[B

.field public static final DASHDASH:[B

.field public static final DIGEST:Lokhttp3/MediaType;

.field public static final FORM:Lokhttp3/MediaType;

.field public static final MIXED:Lokhttp3/MediaType;

.field public static final PARALLEL:Lokhttp3/MediaType;


# instance fields
.field public final boundary:Lokio/ByteString;

.field public contentLength:J

.field public final contentType:Lokhttp3/MediaType;

.field public final originalType:Lokhttp3/MediaType;

.field public final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/MultipartBody$Part;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1638400
    const-string v0, "multipart/mixed"

    .line 1638401
    .line 1638402
    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 1638403
    .line 1638404
    .line 1638405
    move-result-object v0

    .line 1638406
    sput-object v0, Lokhttp3/MultipartBody;->MIXED:Lokhttp3/MediaType;

    .line 1638407
    .line 1638408
    const-string v0, "multipart/alternative"

    .line 1638409
    .line 1638410
    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 1638411
    .line 1638412
    .line 1638413
    move-result-object v0

    .line 1638414
    sput-object v0, Lokhttp3/MultipartBody;->ALTERNATIVE:Lokhttp3/MediaType;

    .line 1638415
    .line 1638416
    const-string v0, "multipart/digest"

    .line 1638417
    .line 1638418
    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 1638419
    .line 1638420
    .line 1638421
    move-result-object v0

    .line 1638422
    sput-object v0, Lokhttp3/MultipartBody;->DIGEST:Lokhttp3/MediaType;

    .line 1638423
    .line 1638424
    const-string v0, "multipart/parallel"

    .line 1638425
    .line 1638426
    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 1638427
    .line 1638428
    .line 1638429
    move-result-object v0

    .line 1638430
    sput-object v0, Lokhttp3/MultipartBody;->PARALLEL:Lokhttp3/MediaType;

    .line 1638431
    .line 1638432
    const-string v0, "multipart/form-data"

    .line 1638433
    .line 1638434
    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 1638435
    .line 1638436
    .line 1638437
    move-result-object v0

    .line 1638438
    sput-object v0, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 1638439
    .line 1638440
    const/4 v0, 0x2

    .line 1638441
    new-array v1, v0, [B

    .line 1638442
    .line 1638443
    fill-array-data v1, :array_0

    .line 1638444
    .line 1638445
    .line 1638446
    sput-object v1, Lokhttp3/MultipartBody;->COLONSPACE:[B

    .line 1638447
    .line 1638448
    new-array v1, v0, [B

    .line 1638449
    .line 1638450
    fill-array-data v1, :array_1

    .line 1638451
    .line 1638452
    .line 1638453
    sput-object v1, Lokhttp3/MultipartBody;->CRLF:[B

    .line 1638454
    .line 1638455
    new-array v0, v0, [B

    .line 1638456
    .line 1638457
    fill-array-data v0, :array_2

    .line 1638458
    .line 1638459
    .line 1638460
    sput-object v0, Lokhttp3/MultipartBody;->DASHDASH:[B

    .line 1638461
    .line 1638462
    return-void

    .line 1638463
    nop

    .line 1638464
    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    .line 1638465
    .line 1638466
    .line 1638467
    .line 1638468
    .line 1638469
    nop

    .line 1638470
    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 1638471
    .line 1638472
    .line 1638473
    .line 1638474
    .line 1638475
    nop

    .line 1638476
    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lokio/ByteString;Lokhttp3/MediaType;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/ByteString;",
            "Lokhttp3/MediaType;",
            "Ljava/util/List<",
            "Lokhttp3/MultipartBody$Part;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-wide/16 v0, -0x1

    .line 51052548
    .line 51052549
    iput-wide v0, p0, Lokhttp3/MultipartBody;->contentLength:J

    .line 51052550
    .line 51052551
    iput-object p1, p0, Lokhttp3/MultipartBody;->boundary:Lokio/ByteString;

    .line 51052552
    .line 51052553
    iput-object p2, p0, Lokhttp3/MultipartBody;->originalType:Lokhttp3/MediaType;

    .line 51052554
    .line 51052555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052556
    .line 51052557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052561
    .line 51052562
    .line 51052563
    const-string p2, "; boundary="

    .line 51052564
    .line 51052565
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    invoke-static {p1}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p1

    .line 51052583
    iput-object p1, p0, Lokhttp3/MultipartBody;->contentType:Lokhttp3/MediaType;

    .line 51052584
    .line 51052585
    invoke-static {p3}, Lokhttp3/internal/Util;->immutableList(Ljava/util/List;)Ljava/util/List;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    iput-object p1, p0, Lokhttp3/MultipartBody;->parts:Ljava/util/List;

    .line 51052590
    .line 51052591
    return-void
.end method

.method public static appendQuotedString(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 5

    .line 34537472
    const/16 v0, 0x22

    .line 34537473
    .line 34537474
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v1

    .line 34537481
    const/4 v2, 0x0

    .line 34537482
    :goto_0
    if-ge v2, v1, :cond_3

    .line 34537483
    .line 34537484
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v3

    .line 34537488
    const/16 v4, 0xa

    .line 34537489
    .line 34537490
    if-eq v3, v4, :cond_2

    .line 34537491
    .line 34537492
    const/16 v4, 0xd

    .line 34537493
    .line 34537494
    if-eq v3, v4, :cond_1

    .line 34537495
    .line 34537496
    if-eq v3, v0, :cond_0

    .line 34537497
    .line 34537498
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    goto :goto_1

    .line 34537502
    :cond_0
    const-string v3, "%22"

    .line 34537503
    .line 34537504
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    goto :goto_1

    .line 34537508
    :cond_1
    const-string v3, "%0D"

    .line 34537509
    .line 34537510
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    goto :goto_1

    .line 34537514
    :cond_2
    const-string v3, "%0A"

    .line 34537515
    .line 34537516
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34537520
    .line 34537521
    goto :goto_0

    .line 34537522
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537523
    .line 34537524
    .line 34537525
    return-object p0
.end method


# virtual methods
.method public boundary()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/MultipartBody;->boundary:Lokio/ByteString;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public contentLength()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-wide v0, p0, Lokhttp3/MultipartBody;->contentLength:J

    .line 1
    .line 2
    const-wide/16 v2, -0x1

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-eqz v4, :cond_0

    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Lokhttp3/MultipartBody;->writeOrCountBytes(Lokio/c;Z)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lokhttp3/MultipartBody;->contentLength:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/MultipartBody;->contentType:Lokhttp3/MediaType;

    .line 1
    .line 2
    return-object v0
.end method

.method public part(I)Lokhttp3/MultipartBody$Part;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/MultipartBody;->parts:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    check-cast p1, Lokhttp3/MultipartBody$Part;

    .line 17039367
    .line 17039368
    return-object p1
.end method

.method public parts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/MultipartBody$Part;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/MultipartBody;->parts:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/MultipartBody;->parts:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public type()Lokhttp3/MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/MultipartBody;->originalType:Lokhttp3/MediaType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final writeOrCountBytes(Lokio/c;Z)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35389440
    if-eqz p2, :cond_0

    .line 35389441
    .line 35389442
    new-instance p1, Lokio/b;

    .line 35389443
    .line 35389444
    invoke-direct {p1}, Lokio/b;-><init>()V

    .line 35389445
    .line 35389446
    .line 35389447
    move-object v0, p1

    .line 35389448
    goto :goto_0

    .line 35389449
    :cond_0
    const/4 v0, 0x0

    .line 35389450
    :goto_0
    iget-object v1, p0, Lokhttp3/MultipartBody;->parts:Ljava/util/List;

    .line 35389451
    .line 35389452
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35389453
    .line 35389454
    .line 35389455
    move-result v1

    .line 35389456
    const/4 v2, 0x0

    .line 35389457
    const-wide/16 v3, 0x0

    .line 35389458
    .line 35389459
    const/4 v5, 0x0

    .line 35389460
    :goto_1
    if-ge v5, v1, :cond_6

    .line 35389461
    .line 35389462
    iget-object v6, p0, Lokhttp3/MultipartBody;->parts:Ljava/util/List;

    .line 35389463
    .line 35389464
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35389465
    .line 35389466
    .line 35389467
    move-result-object v6

    .line 35389468
    check-cast v6, Lokhttp3/MultipartBody$Part;

    .line 35389469
    .line 35389470
    iget-object v7, v6, Lokhttp3/MultipartBody$Part;->headers:Lokhttp3/Headers;

    .line 35389471
    .line 35389472
    iget-object v6, v6, Lokhttp3/MultipartBody$Part;->body:Lokhttp3/RequestBody;

    .line 35389473
    .line 35389474
    sget-object v8, Lokhttp3/MultipartBody;->DASHDASH:[B

    .line 35389475
    .line 35389476
    invoke-interface {p1, v8}, Lokio/c;->write([B)Lokio/c;

    .line 35389477
    .line 35389478
    .line 35389479
    iget-object v8, p0, Lokhttp3/MultipartBody;->boundary:Lokio/ByteString;

    .line 35389480
    .line 35389481
    invoke-interface {p1, v8}, Lokio/c;->o0(Lokio/ByteString;)Lokio/c;

    .line 35389482
    .line 35389483
    .line 35389484
    sget-object v8, Lokhttp3/MultipartBody;->CRLF:[B

    .line 35389485
    .line 35389486
    invoke-interface {p1, v8}, Lokio/c;->write([B)Lokio/c;

    .line 35389487
    .line 35389488
    .line 35389489
    if-eqz v7, :cond_1

    .line 35389490
    .line 35389491
    invoke-virtual {v7}, Lokhttp3/Headers;->size()I

    .line 35389492
    .line 35389493
    .line 35389494
    move-result v8

    .line 35389495
    const/4 v9, 0x0

    .line 35389496
    :goto_2
    if-ge v9, v8, :cond_1

    .line 35389497
    .line 35389498
    invoke-virtual {v7, v9}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 35389499
    .line 35389500
    .line 35389501
    move-result-object v10

    .line 35389502
    invoke-interface {p1, v10}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 35389503
    .line 35389504
    .line 35389505
    move-result-object v10

    .line 35389506
    sget-object v11, Lokhttp3/MultipartBody;->COLONSPACE:[B

    .line 35389507
    .line 35389508
    invoke-interface {v10, v11}, Lokio/c;->write([B)Lokio/c;

    .line 35389509
    .line 35389510
    .line 35389511
    move-result-object v10

    .line 35389512
    invoke-virtual {v7, v9}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 35389513
    .line 35389514
    .line 35389515
    move-result-object v11

    .line 35389516
    invoke-interface {v10, v11}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 35389517
    .line 35389518
    .line 35389519
    move-result-object v10

    .line 35389520
    sget-object v11, Lokhttp3/MultipartBody;->CRLF:[B

    .line 35389521
    .line 35389522
    invoke-interface {v10, v11}, Lokio/c;->write([B)Lokio/c;

    .line 35389523
    .line 35389524
    .line 35389525
    add-int/lit8 v9, v9, 0x1

    .line 35389526
    .line 35389527
    goto :goto_2

    .line 35389528
    :cond_1
    invoke-virtual {v6}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 35389529
    .line 35389530
    .line 35389531
    move-result-object v7

    .line 35389532
    if-eqz v7, :cond_2

    .line 35389533
    .line 35389534
    const-string v8, "Content-Type: "

    .line 35389535
    .line 35389536
    invoke-interface {p1, v8}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 35389537
    .line 35389538
    .line 35389539
    move-result-object v8

    .line 35389540
    invoke-virtual {v7}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 35389541
    .line 35389542
    .line 35389543
    move-result-object v7

    .line 35389544
    invoke-interface {v8, v7}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 35389545
    .line 35389546
    .line 35389547
    move-result-object v7

    .line 35389548
    sget-object v8, Lokhttp3/MultipartBody;->CRLF:[B

    .line 35389549
    .line 35389550
    invoke-interface {v7, v8}, Lokio/c;->write([B)Lokio/c;

    .line 35389551
    .line 35389552
    .line 35389553
    :cond_2
    invoke-virtual {v6}, Lokhttp3/RequestBody;->contentLength()J

    .line 35389554
    .line 35389555
    .line 35389556
    move-result-wide v7

    .line 35389557
    const-wide/16 v9, -0x1

    .line 35389558
    .line 35389559
    cmp-long v11, v7, v9

    .line 35389560
    .line 35389561
    if-eqz v11, :cond_3

    .line 35389562
    .line 35389563
    const-string v9, "Content-Length: "

    .line 35389564
    .line 35389565
    invoke-interface {p1, v9}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 35389566
    .line 35389567
    .line 35389568
    move-result-object v9

    .line 35389569
    invoke-interface {v9, v7, v8}, Lokio/c;->writeDecimalLong(J)Lokio/c;

    .line 35389570
    .line 35389571
    .line 35389572
    move-result-object v9

    .line 35389573
    sget-object v10, Lokhttp3/MultipartBody;->CRLF:[B

    .line 35389574
    .line 35389575
    invoke-interface {v9, v10}, Lokio/c;->write([B)Lokio/c;

    .line 35389576
    .line 35389577
    .line 35389578
    goto :goto_3

    .line 35389579
    :cond_3
    if-eqz p2, :cond_4

    .line 35389580
    .line 35389581
    invoke-virtual {v0}, Lokio/b;->b()V

    .line 35389582
    .line 35389583
    .line 35389584
    return-wide v9

    .line 35389585
    :cond_4
    :goto_3
    sget-object v9, Lokhttp3/MultipartBody;->CRLF:[B

    .line 35389586
    .line 35389587
    invoke-interface {p1, v9}, Lokio/c;->write([B)Lokio/c;

    .line 35389588
    .line 35389589
    .line 35389590
    if-eqz p2, :cond_5

    .line 35389591
    .line 35389592
    add-long/2addr v3, v7

    .line 35389593
    goto :goto_4

    .line 35389594
    :cond_5
    invoke-virtual {v6, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 35389595
    .line 35389596
    .line 35389597
    :goto_4
    invoke-interface {p1, v9}, Lokio/c;->write([B)Lokio/c;

    .line 35389598
    .line 35389599
    .line 35389600
    add-int/lit8 v5, v5, 0x1

    .line 35389601
    .line 35389602
    goto/16 :goto_1

    .line 35389603
    .line 35389604
    :cond_6
    sget-object v1, Lokhttp3/MultipartBody;->DASHDASH:[B

    .line 35389605
    .line 35389606
    invoke-interface {p1, v1}, Lokio/c;->write([B)Lokio/c;

    .line 35389607
    .line 35389608
    .line 35389609
    iget-object v2, p0, Lokhttp3/MultipartBody;->boundary:Lokio/ByteString;

    .line 35389610
    .line 35389611
    invoke-interface {p1, v2}, Lokio/c;->o0(Lokio/ByteString;)Lokio/c;

    .line 35389612
    .line 35389613
    .line 35389614
    invoke-interface {p1, v1}, Lokio/c;->write([B)Lokio/c;

    .line 35389615
    .line 35389616
    .line 35389617
    sget-object v1, Lokhttp3/MultipartBody;->CRLF:[B

    .line 35389618
    .line 35389619
    invoke-interface {p1, v1}, Lokio/c;->write([B)Lokio/c;

    .line 35389620
    .line 35389621
    .line 35389622
    if-eqz p2, :cond_7

    .line 35389623
    .line 35389624
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 35389625
    .line 35389626
    .line 35389627
    move-result-wide p1

    .line 35389628
    add-long/2addr v3, p1

    .line 35389629
    invoke-virtual {v0}, Lokio/b;->b()V

    .line 35389630
    .line 35389631
    .line 35389632
    :cond_7
    return-wide v3
.end method

.method public writeTo(Lokio/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lokhttp3/MultipartBody;->writeOrCountBytes(Lokio/c;Z)J

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method
