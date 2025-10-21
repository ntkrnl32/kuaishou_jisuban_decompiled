.class public Lorg/apache/commons/codec/net/QuotedPrintableCodec;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/apache/commons/codec/BinaryEncoder;
.implements Lorg/apache/commons/codec/BinaryDecoder;
.implements Lorg/apache/commons/codec/StringEncoder;
.implements Lorg/apache/commons/codec/StringDecoder;


# static fields
.field public static final PRINTABLE_CHARS:Ljava/util/BitSet;


# instance fields
.field public final charset:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/BitSet;

    .line 1
    .line 2
    const/16 v1, 0x100

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    :goto_0
    const/16 v1, 0x3c

    .line 12
    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x3e

    .line 24
    .line 25
    :goto_1
    const/16 v1, 0x7e

    .line 26
    .line 27
    if-gt v0, v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "UTF-8"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;-><init>(Ljava/lang/String;)V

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
    iput-object p1, p0, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->charset:Ljava/lang/String;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final decodeQuotedPrintable([B)[B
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
    if-ge v1, v2, :cond_2

    .line 19988492
    .line 19988493
    aget-byte v2, p0, v1

    .line 19988494
    .line 19988495
    const/16 v3, 0x3d

    .line 19988496
    .line 19988497
    if-ne v2, v3, :cond_1

    .line 19988498
    .line 19988499
    add-int/lit8 v1, v1, 0x1

    .line 19988500
    .line 19988501
    :try_start_0
    aget-byte v2, p0, v1

    .line 19988502
    .line 19988503
    invoke-static {v2}, Lorg/apache/commons/codec/net/Utils;->digit16(B)I

    .line 19988504
    .line 19988505
    .line 19988506
    move-result v2

    .line 19988507
    add-int/lit8 v1, v1, 0x1

    .line 19988508
    .line 19988509
    aget-byte v3, p0, v1

    .line 19988510
    .line 19988511
    invoke-static {v3}, Lorg/apache/commons/codec/net/Utils;->digit16(B)I

    .line 19988512
    .line 19988513
    .line 19988514
    move-result v3

    .line 19988515
    shl-int/lit8 v2, v2, 0x4

    .line 19988516
    .line 19988517
    add-int/2addr v2, v3

    .line 19988518
    int-to-char v2, v2

    .line 19988519
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988520
    .line 19988521
    .line 19988522
    goto :goto_1

    .line 19988523
    :catch_0
    move-exception p0

    .line 19988524
    new-instance v0, Lorg/apache/commons/codec/DecoderException;

    .line 19988525
    .line 19988526
    const-string v1, "Invalid quoted-printable encoding"

    .line 19988527
    .line 19988528
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19988529
    .line 19988530
    .line 19988531
    throw v0

    .line 19988532
    :cond_1
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 19988533
    .line 19988534
    .line 19988535
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19988536
    .line 19988537
    goto :goto_0

    .line 19988538
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19988539
    .line 19988540
    .line 19988541
    move-result-object p0

    .line 19988542
    return-object p0
.end method

.method public static final encodeQuotedPrintable(ILjava/io/ByteArrayOutputStream;)V
    .locals 2

    .line 34537472
    const/16 v0, 0x3d

    .line 34537473
    .line 34537474
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 34537475
    .line 34537476
    .line 34537477
    shr-int/lit8 v0, p0, 0x4

    .line 34537478
    .line 34537479
    and-int/lit8 v0, v0, 0xf

    .line 34537480
    .line 34537481
    const/16 v1, 0x10

    .line 34537482
    .line 34537483
    invoke-static {v0, v1}, Ljava/lang/Character;->forDigit(II)C

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v0

    .line 34537487
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v0

    .line 34537491
    and-int/lit8 p0, p0, 0xf

    .line 34537492
    .line 34537493
    invoke-static {p0, v1}, Ljava/lang/Character;->forDigit(II)C

    .line 34537494
    .line 34537495
    .line 34537496
    move-result p0

    .line 34537497
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 34537498
    .line 34537499
    .line 34537500
    move-result p0

    .line 34537501
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 34537505
    .line 34537506
    .line 34537507
    return-void
.end method

.method public static final encodeQuotedPrintable(Ljava/util/BitSet;[B)[B
    .locals 5

    .line 35258368
    if-nez p1, :cond_0

    .line 35258369
    .line 35258370
    const/4 p0, 0x0

    .line 35258371
    return-object p0

    .line 35258372
    :cond_0
    if-nez p0, :cond_1

    .line 35258373
    .line 35258374
    sget-object p0, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 35258375
    .line 35258376
    :cond_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 35258377
    .line 35258378
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 35258379
    .line 35258380
    .line 35258381
    array-length v1, p1

    .line 35258382
    const/4 v2, 0x0

    .line 35258383
    :goto_0
    if-ge v2, v1, :cond_4

    .line 35258384
    .line 35258385
    aget-byte v3, p1, v2

    .line 35258386
    .line 35258387
    if-gez v3, :cond_2

    .line 35258388
    .line 35258389
    add-int/lit16 v3, v3, 0x100

    .line 35258390
    .line 35258391
    :cond_2
    invoke-virtual {p0, v3}, Ljava/util/BitSet;->get(I)Z

    .line 35258392
    .line 35258393
    .line 35258394
    move-result v4

    .line 35258395
    if-eqz v4, :cond_3

    .line 35258396
    .line 35258397
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 35258398
    .line 35258399
    .line 35258400
    goto :goto_1

    .line 35258401
    :cond_3
    invoke-static {v3, v0}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->encodeQuotedPrintable(ILjava/io/ByteArrayOutputStream;)V

    .line 35258402
    .line 35258403
    .line 35258404
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 35258405
    .line 35258406
    goto :goto_0

    .line 35258407
    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35258408
    .line 35258409
    .line 35258410
    move-result-object p0

    .line 35258411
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
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->decode([B)[B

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
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->decode(Ljava/lang/String;)Ljava/lang/String;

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
    const-string p1, " cannot be quoted-printable decoded"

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
    invoke-virtual {p0}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->getDefaultCharset()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->decode([B)[B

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
    invoke-static {p1}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->decodeQuotedPrintable([B)[B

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
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->encode([B)[B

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
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->encode(Ljava/lang/String;)Ljava/lang/String;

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
    const-string p1, " cannot be quoted-printable encoded"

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
    invoke-virtual {p0}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->getDefaultCharset()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->encode([B)[B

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
    sget-object v0, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->encodeQuotedPrintable(Ljava/util/BitSet;[B)[B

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
    iget-object v0, p0, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->charset:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
