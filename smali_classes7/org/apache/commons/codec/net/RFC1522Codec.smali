.class public abstract Lorg/apache/commons/codec/net/RFC1522Codec;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public decodeText(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 19988480
    if-nez p1, :cond_0

    .line 19988481
    .line 19988482
    const/4 p1, 0x0

    .line 19988483
    return-object p1

    .line 19988484
    :cond_0
    const-string v0, "=?"

    .line 19988485
    .line 19988486
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988487
    .line 19988488
    .line 19988489
    move-result v0

    .line 19988490
    if-eqz v0, :cond_5

    .line 19988491
    .line 19988492
    const-string v0, "?="

    .line 19988493
    .line 19988494
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19988495
    .line 19988496
    .line 19988497
    move-result v0

    .line 19988498
    if-eqz v0, :cond_5

    .line 19988499
    .line 19988500
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19988501
    .line 19988502
    .line 19988503
    move-result v0

    .line 19988504
    const/4 v1, 0x2

    .line 19988505
    sub-int/2addr v0, v1

    .line 19988506
    const/16 v2, 0x3f

    .line 19988507
    .line 19988508
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 19988509
    .line 19988510
    .line 19988511
    move-result v3

    .line 19988512
    if-eq v3, v0, :cond_4

    .line 19988513
    .line 19988514
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988515
    .line 19988516
    .line 19988517
    move-result-object v1

    .line 19988518
    const-string v4, ""

    .line 19988519
    .line 19988520
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988521
    .line 19988522
    .line 19988523
    move-result v4

    .line 19988524
    if-nez v4, :cond_3

    .line 19988525
    .line 19988526
    add-int/lit8 v3, v3, 0x1

    .line 19988527
    .line 19988528
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->indexOf(II)I

    .line 19988529
    .line 19988530
    .line 19988531
    move-result v4

    .line 19988532
    if-eq v4, v0, :cond_2

    .line 19988533
    .line 19988534
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988535
    .line 19988536
    .line 19988537
    move-result-object v0

    .line 19988538
    invoke-virtual {p0}, Lorg/apache/commons/codec/net/RFC1522Codec;->getEncoding()Ljava/lang/String;

    .line 19988539
    .line 19988540
    .line 19988541
    move-result-object v3

    .line 19988542
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988543
    .line 19988544
    .line 19988545
    move-result v3

    .line 19988546
    if-eqz v3, :cond_1

    .line 19988547
    .line 19988548
    add-int/lit8 v4, v4, 0x1

    .line 19988549
    .line 19988550
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->indexOf(II)I

    .line 19988551
    .line 19988552
    .line 19988553
    move-result v0

    .line 19988554
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988555
    .line 19988556
    .line 19988557
    move-result-object p1

    .line 19988558
    invoke-static {p1}, Lorg/apache/commons/codec/binary/StringUtils;->getBytesUsAscii(Ljava/lang/String;)[B

    .line 19988559
    .line 19988560
    .line 19988561
    move-result-object p1

    .line 19988562
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/RFC1522Codec;->doDecoding([B)[B

    .line 19988563
    .line 19988564
    .line 19988565
    move-result-object p1

    .line 19988566
    new-instance v0, Ljava/lang/String;

    .line 19988567
    .line 19988568
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 19988569
    .line 19988570
    .line 19988571
    return-object v0

    .line 19988572
    :cond_1
    new-instance p1, Lorg/apache/commons/codec/DecoderException;

    .line 19988573
    .line 19988574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988575
    .line 19988576
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988577
    .line 19988578
    .line 19988579
    const-string v2, "This codec cannot decode "

    .line 19988580
    .line 19988581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988582
    .line 19988583
    .line 19988584
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988585
    .line 19988586
    .line 19988587
    const-string v0, " encoded content"

    .line 19988588
    .line 19988589
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988590
    .line 19988591
    .line 19988592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988593
    .line 19988594
    .line 19988595
    move-result-object v0

    .line 19988596
    invoke-direct {p1, v0}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 19988597
    .line 19988598
    .line 19988599
    throw p1

    .line 19988600
    :cond_2
    new-instance p1, Lorg/apache/commons/codec/DecoderException;

    .line 19988601
    .line 19988602
    const-string v0, "RFC 1522 violation: encoding token not found"

    .line 19988603
    .line 19988604
    invoke-direct {p1, v0}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 19988605
    .line 19988606
    .line 19988607
    throw p1

    .line 19988608
    :cond_3
    new-instance p1, Lorg/apache/commons/codec/DecoderException;

    .line 19988609
    .line 19988610
    const-string v0, "RFC 1522 violation: charset not specified"

    .line 19988611
    .line 19988612
    invoke-direct {p1, v0}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 19988613
    .line 19988614
    .line 19988615
    throw p1

    .line 19988616
    :cond_4
    new-instance p1, Lorg/apache/commons/codec/DecoderException;

    .line 19988617
    .line 19988618
    const-string v0, "RFC 1522 violation: charset token not found"

    .line 19988619
    .line 19988620
    invoke-direct {p1, v0}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 19988621
    .line 19988622
    .line 19988623
    throw p1

    .line 19988624
    :cond_5
    new-instance p1, Lorg/apache/commons/codec/DecoderException;

    .line 19988625
    .line 19988626
    const-string v0, "RFC 1522 violation: malformed encoded content"

    .line 19988627
    .line 19988628
    invoke-direct {p1, v0}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 19988629
    .line 19988630
    .line 19988631
    throw p1
.end method

.method public abstract doDecoding([B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation
.end method

.method public abstract doEncoding([B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation
.end method

.method public encodeText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 34537472
    if-nez p1, :cond_0

    .line 34537473
    .line 34537474
    const/4 p1, 0x0

    .line 34537475
    return-object p1

    .line 34537476
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 34537477
    .line 34537478
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 34537479
    .line 34537480
    .line 34537481
    const-string v1, "=?"

    .line 34537482
    .line 34537483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34537487
    .line 34537488
    .line 34537489
    const/16 v1, 0x3f

    .line 34537490
    .line 34537491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {p0}, Lorg/apache/commons/codec/net/RFC1522Codec;->getEncoding()Ljava/lang/String;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v2

    .line 34537498
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/RFC1522Codec;->doEncoding([B)[B

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p1

    .line 34537512
    invoke-static {p1}, Lorg/apache/commons/codec/binary/StringUtils;->newStringUsAscii([B)Ljava/lang/String;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p1

    .line 34537516
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34537517
    .line 34537518
    .line 34537519
    const-string p1, "?="

    .line 34537520
    .line 34537521
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p1

    .line 34537528
    return-object p1
.end method

.method public abstract getEncoding()Ljava/lang/String;
.end method
