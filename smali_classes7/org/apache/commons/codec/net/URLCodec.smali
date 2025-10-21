.class public Lorg/apache/commons/codec/net/URLCodec;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/apache/commons/codec/BinaryEncoder;
.implements Lorg/apache/commons/codec/BinaryDecoder;
.implements Lorg/apache/commons/codec/StringEncoder;
.implements Lorg/apache/commons/codec/StringDecoder;


# static fields
.field public static final WWW_FORM_URL:Ljava/util/BitSet;


# instance fields
.field public charset:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1638400
    new-instance v0, Ljava/util/BitSet;

    .line 1638401
    .line 1638402
    const/16 v1, 0x100

    .line 1638403
    .line 1638404
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 1638405
    .line 1638406
    .line 1638407
    sput-object v0, Lorg/apache/commons/codec/net/URLCodec;->WWW_FORM_URL:Ljava/util/BitSet;

    .line 1638408
    .line 1638409
    const/16 v0, 0x61

    .line 1638410
    .line 1638411
    :goto_0
    const/16 v1, 0x7a

    .line 1638412
    .line 1638413
    if-gt v0, v1, :cond_0

    .line 1638414
    .line 1638415
    sget-object v1, Lorg/apache/commons/codec/net/URLCodec;->WWW_FORM_URL:Ljava/util/BitSet;

    .line 1638416
    .line 1638417
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 1638418
    .line 1638419
    .line 1638420
    add-int/lit8 v0, v0, 0x1

    .line 1638421
    .line 1638422
    goto :goto_0

    .line 1638423
    :cond_0
    const/16 v0, 0x41

    .line 1638424
    .line 1638425
    :goto_1
    const/16 v1, 0x5a

    .line 1638426
    .line 1638427
    if-gt v0, v1, :cond_1

    .line 1638428
    .line 1638429
    sget-object v1, Lorg/apache/commons/codec/net/URLCodec;->WWW_FORM_URL:Ljava/util/BitSet;

    .line 1638430
    .line 1638431
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 1638432
    .line 1638433
    .line 1638434
    add-int/lit8 v0, v0, 0x1

    .line 1638435
    .line 1638436
    goto :goto_1

    .line 1638437
    :cond_1
    const/16 v0, 0x30

    .line 1638438
    .line 1638439
    :goto_2
    const/16 v1, 0x39

    .line 1638440
    .line 1638441
    if-gt v0, v1, :cond_2

    .line 1638442
    .line 1638443
    sget-object v1, Lorg/apache/commons/codec/net/URLCodec;->WWW_FORM_URL:Ljava/util/BitSet;

    .line 1638444
    .line 1638445
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 1638446
    .line 1638447
    .line 1638448
    add-int/lit8 v0, v0, 0x1

    .line 1638449
    .line 1638450
    goto :goto_2

    .line 1638451
    :cond_2
    sget-object v0, Lorg/apache/commons/codec/net/URLCodec;->WWW_FORM_URL:Ljava/util/BitSet;

    .line 1638452
    .line 1638453
    const/16 v1, 0x2d

    .line 1638454
    .line 1638455
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1638456
    .line 1638457
    .line 1638458
    const/16 v1, 0x5f

    .line 1638459
    .line 1638460
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1638461
    .line 1638462
    .line 1638463
    const/16 v1, 0x2e

    .line 1638464
    .line 1638465
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1638466
    .line 1638467
    .line 1638468
    const/16 v1, 0x2a

    .line 1638469
    .line 1638470
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1638471
    .line 1638472
    .line 1638473
    const/16 v1, 0x20

    .line 1638474
    .line 1638475
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1638476
    .line 1638477
    .line 1638478
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "UTF-8"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lorg/apache/commons/codec/net/URLCodec;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lorg/apache/commons/codec/net/URLCodec;->charset:Ljava/lang/String;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final decodeUrl([B)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation

    .line 19988480
    if-nez p0, :cond_0

    .line 19988481
    .line 19988482
    const/4 p0, 0x0

    .line 19988483
    return-object p0

    .line 19988484
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 19988485
    .line 19988486
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19988487
    .line 19988488
    .line 19988489
    const/4 v1, 0x0

    .line 19988490
    :goto_0
    array-length v2, p0

    .line 19988491
    if-ge v1, v2, :cond_3

    .line 19988492
    .line 19988493
    aget-byte v2, p0, v1

    .line 19988494
    .line 19988495
    const/16 v3, 0x2b

    .line 19988496
    .line 19988497
    if-ne v2, v3, :cond_1

    .line 19988498
    .line 19988499
    const/16 v2, 0x20

    .line 19988500
    .line 19988501
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 19988502
    .line 19988503
    .line 19988504
    goto :goto_1

    .line 19988505
    :cond_1
    const/16 v3, 0x25

    .line 19988506
    .line 19988507
    if-ne v2, v3, :cond_2

    .line 19988508
    .line 19988509
    add-int/lit8 v1, v1, 0x1

    .line 19988510
    .line 19988511
    :try_start_0
    aget-byte v2, p0, v1

    .line 19988512
    .line 19988513
    invoke-static {v2}, Lorg/apache/commons/codec/net/Utils;->digit16(B)I

    .line 19988514
    .line 19988515
    .line 19988516
    move-result v2

    .line 19988517
    add-int/lit8 v1, v1, 0x1

    .line 19988518
    .line 19988519
    aget-byte v3, p0, v1

    .line 19988520
    .line 19988521
    invoke-static {v3}, Lorg/apache/commons/codec/net/Utils;->digit16(B)I

    .line 19988522
    .line 19988523
    .line 19988524
    move-result v3

    .line 19988525
    shl-int/lit8 v2, v2, 0x4

    .line 19988526
    .line 19988527
    add-int/2addr v2, v3

    .line 19988528
    int-to-char v2, v2

    .line 19988529
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988530
    .line 19988531
    .line 19988532
    goto :goto_1

    .line 19988533
    :catch_0
    move-exception p0

    .line 19988534
    new-instance v0, Lorg/apache/commons/codec/DecoderException;

    .line 19988535
    .line 19988536
    const-string v1, "Invalid URL encoding: "

    .line 19988537
    .line 19988538
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19988539
    .line 19988540
    .line 19988541
    throw v0

    .line 19988542
    :cond_2
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 19988543
    .line 19988544
    .line 19988545
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19988546
    .line 19988547
    goto :goto_0

    .line 19988548
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19988549
    .line 19988550
    .line 19988551
    move-result-object p0

    .line 19988552
    return-object p0
.end method

.method public static final encodeUrl(Ljava/util/BitSet;[B)[B
    .locals 6

    .line 34537472
    if-nez p1, :cond_0

    .line 34537473
    .line 34537474
    const/4 p0, 0x0

    .line 34537475
    return-object p0

    .line 34537476
    :cond_0
    if-nez p0, :cond_1

    .line 34537477
    .line 34537478
    sget-object p0, Lorg/apache/commons/codec/net/URLCodec;->WWW_FORM_URL:Ljava/util/BitSet;

    .line 34537479
    .line 34537480
    :cond_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 34537481
    .line 34537482
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    array-length v1, p1

    .line 34537486
    const/4 v2, 0x0

    .line 34537487
    :goto_0
    if-ge v2, v1, :cond_5

    .line 34537488
    .line 34537489
    aget-byte v3, p1, v2

    .line 34537490
    .line 34537491
    if-gez v3, :cond_2

    .line 34537492
    .line 34537493
    add-int/lit16 v3, v3, 0x100

    .line 34537494
    .line 34537495
    :cond_2
    invoke-virtual {p0, v3}, Ljava/util/BitSet;->get(I)Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v4

    .line 34537499
    if-eqz v4, :cond_4

    .line 34537500
    .line 34537501
    const/16 v4, 0x20

    .line 34537502
    .line 34537503
    if-ne v3, v4, :cond_3

    .line 34537504
    .line 34537505
    const/16 v3, 0x2b

    .line 34537506
    .line 34537507
    :cond_3
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 34537508
    .line 34537509
    .line 34537510
    goto :goto_1

    .line 34537511
    :cond_4
    const/16 v4, 0x25

    .line 34537512
    .line 34537513
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 34537514
    .line 34537515
    .line 34537516
    shr-int/lit8 v4, v3, 0x4

    .line 34537517
    .line 34537518
    and-int/lit8 v4, v4, 0xf

    .line 34537519
    .line 34537520
    const/16 v5, 0x10

    .line 34537521
    .line 34537522
    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v4

    .line 34537526
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v4

    .line 34537530
    and-int/lit8 v3, v3, 0xf

    .line 34537531
    .line 34537532
    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v3

    .line 34537536
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v3

    .line 34537540
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 34537544
    .line 34537545
    .line 34537546
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34537547
    .line 34537548
    goto :goto_0

    .line 34537549
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p0

    .line 34537553
    return-object p0
.end method


# virtual methods
.method public decode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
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
    instance-of v0, p1, [B

    .line 19988485
    .line 19988486
    if-eqz v0, :cond_1

    .line 19988487
    .line 19988488
    check-cast p1, [B

    .line 19988489
    .line 19988490
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/URLCodec;->decode([B)[B

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object p1

    .line 19988494
    return-object p1

    .line 19988495
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 19988496
    .line 19988497
    if-eqz v0, :cond_2

    .line 19988498
    .line 19988499
    check-cast p1, Ljava/lang/String;

    .line 19988500
    .line 19988501
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/URLCodec;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object p1

    .line 19988505
    return-object p1

    .line 19988506
    :cond_2
    new-instance v0, Lorg/apache/commons/codec/DecoderException;

    .line 19988507
    .line 19988508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988509
    .line 19988510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988511
    .line 19988512
    .line 19988513
    const-string v2, "Objects of type "

    .line 19988514
    .line 19988515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988516
    .line 19988517
    .line 19988518
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988519
    .line 19988520
    .line 19988521
    move-result-object p1

    .line 19988522
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19988523
    .line 19988524
    .line 19988525
    move-result-object p1

    .line 19988526
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988527
    .line 19988528
    .line 19988529
    const-string p1, " cannot be URL decoded"

    .line 19988530
    .line 19988531
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988532
    .line 19988533
    .line 19988534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988535
    .line 19988536
    .line 19988537
    move-result-object p1

    .line 19988538
    invoke-direct {v0, p1}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 19988539
    .line 19988540
    .line 19988541
    throw v0
.end method

.method public decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    return-object p1

    .line 17039364
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/commons/codec/net/URLCodec;->getDefaultCharset()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/net/URLCodec;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039372
    return-object p1

    .line 17039373
    :catch_0
    move-exception p1

    .line 17039374
    new-instance v0, Lorg/apache/commons/codec/DecoderException;

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v1

    .line 17039380
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039381
    .line 17039382
    .line 17039383
    throw v0
.end method

.method public decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 33882112
    if-nez p1, :cond_0

    .line 33882113
    .line 33882114
    const/4 p1, 0x0

    .line 33882115
    return-object p1

    .line 33882116
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 33882117
    .line 33882118
    invoke-static {p1}, Lorg/apache/commons/codec/binary/StringUtils;->getBytesUsAscii(Ljava/lang/String;)[B

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/URLCodec;->decode([B)[B

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-object v0
.end method

.method public decode([B)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lorg/apache/commons/codec/net/URLCodec;->decodeUrl([B)[B

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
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
    instance-of v0, p1, [B

    .line 19988485
    .line 19988486
    if-eqz v0, :cond_1

    .line 19988487
    .line 19988488
    check-cast p1, [B

    .line 19988489
    .line 19988490
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/URLCodec;->encode([B)[B

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object p1

    .line 19988494
    return-object p1

    .line 19988495
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 19988496
    .line 19988497
    if-eqz v0, :cond_2

    .line 19988498
    .line 19988499
    check-cast p1, Ljava/lang/String;

    .line 19988500
    .line 19988501
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/URLCodec;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object p1

    .line 19988505
    return-object p1

    .line 19988506
    :cond_2
    new-instance v0, Lorg/apache/commons/codec/EncoderException;

    .line 19988507
    .line 19988508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988509
    .line 19988510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988511
    .line 19988512
    .line 19988513
    const-string v2, "Objects of type "

    .line 19988514
    .line 19988515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988516
    .line 19988517
    .line 19988518
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988519
    .line 19988520
    .line 19988521
    move-result-object p1

    .line 19988522
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19988523
    .line 19988524
    .line 19988525
    move-result-object p1

    .line 19988526
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988527
    .line 19988528
    .line 19988529
    const-string p1, " cannot be URL encoded"

    .line 19988530
    .line 19988531
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988532
    .line 19988533
    .line 19988534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988535
    .line 19988536
    .line 19988537
    move-result-object p1

    .line 19988538
    invoke-direct {v0, p1}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;)V

    .line 19988539
    .line 19988540
    .line 19988541
    throw v0
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    return-object p1

    .line 17039364
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/commons/codec/net/URLCodec;->getDefaultCharset()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/net/URLCodec;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039372
    return-object p1

    .line 17039373
    :catch_0
    move-exception p1

    .line 17039374
    new-instance v0, Lorg/apache/commons/codec/EncoderException;

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v1

    .line 17039380
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039381
    .line 17039382
    .line 17039383
    throw v0
.end method

.method public encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    const/4 p1, 0x0

    .line 33685507
    return-object p1

    .line 33685508
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/URLCodec;->encode([B)[B

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    invoke-static {p1}, Lorg/apache/commons/codec/binary/StringUtils;->newStringUsAscii([B)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    return-object p1
.end method

.method public encode([B)[B
    .locals 1

    .line 17235968
    sget-object v0, Lorg/apache/commons/codec/net/URLCodec;->WWW_FORM_URL:Ljava/util/BitSet;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lorg/apache/commons/codec/net/URLCodec;->encodeUrl(Ljava/util/BitSet;[B)[B

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    return-object p1
.end method

.method public getDefaultCharset()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/net/URLCodec;->charset:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/net/URLCodec;->charset:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
