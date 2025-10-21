.class public abstract Lorg/apache/commons/codec/binary/BaseNCodec;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/apache/commons/codec/BinaryEncoder;
.implements Lorg/apache/commons/codec/BinaryDecoder;


# instance fields
.field public final PAD:B

.field public buffer:[B

.field public final chunkSeparatorLength:I

.field public currentLinePos:I

.field public final encodedBlockSize:I

.field public eof:Z

.field public final lineLength:I

.field public modulus:I

.field public pos:I

.field public readPos:I

.field public final unencodedBlockSize:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    .line 68157440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    const/16 v0, 0x3d

    .line 68157444
    .line 68157445
    iput-byte v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->PAD:B

    .line 68157446
    .line 68157447
    iput p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->unencodedBlockSize:I

    .line 68157448
    .line 68157449
    iput p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->encodedBlockSize:I

    .line 68157450
    .line 68157451
    if-lez p3, :cond_0

    .line 68157452
    .line 68157453
    if-lez p4, :cond_0

    .line 68157454
    .line 68157455
    div-int/2addr p3, p2

    .line 68157456
    mul-int p3, p3, p2

    .line 68157457
    .line 68157458
    goto :goto_0

    .line 68157459
    :cond_0
    const/4 p3, 0x0

    .line 68157460
    :goto_0
    iput p3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 68157461
    .line 68157462
    iput p4, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->chunkSeparatorLength:I

    .line 68157463
    .line 68157464
    return-void
.end method

.method public static isWhiteSpace(B)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public available()I
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 5
    .line 6
    iget v1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->readPos:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public containsAlphabetOrPad([B)Z
    .locals 5

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-nez p1, :cond_0

    .line 17039362
    .line 17039363
    return v0

    .line 17039364
    :cond_0
    array-length v1, p1

    .line 17039365
    const/4 v2, 0x0

    .line 17039366
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17039367
    .line 17039368
    aget-byte v3, p1, v2

    .line 17039369
    .line 17039370
    const/16 v4, 0x3d

    .line 17039371
    .line 17039372
    if-eq v4, v3, :cond_2

    .line 17039373
    .line 17039374
    invoke-virtual {p0, v3}, Lorg/apache/commons/codec/binary/BaseNCodec;->isInAlphabet(B)Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v3

    .line 17039378
    if-eqz v3, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_1

    .line 17039381
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 17039385
    return p1

    .line 17039386
    :cond_3
    return v0
.end method

.method public decode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation

    .line 17039360
    instance-of v0, p1, [B

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, [B

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/binary/BaseNCodec;->decode([B)[B

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1

    .line 17039371
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    check-cast p1, Ljava/lang/String;

    .line 17039376
    .line 17039377
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/binary/BaseNCodec;->decode(Ljava/lang/String;)[B

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1

    .line 17039382
    :cond_1
    new-instance p1, Lorg/apache/commons/codec/DecoderException;

    .line 17039383
    .line 17039384
    const-string v0, "Parameter supplied to Base-N decode is not a byte[] or a String"

    .line 17039385
    .line 17039386
    invoke-direct {p1, v0}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    throw p1
.end method

.method public abstract decode([BII)V
.end method

.method public decode(Ljava/lang/String;)[B
    .locals 0

    .line 17235968
    invoke-static {p1}, Lorg/apache/commons/codec/binary/StringUtils;->getBytesUtf8(Ljava/lang/String;)[B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/binary/BaseNCodec;->decode([B)[B

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    return-object p1
.end method

.method public decode([B)[B
    .locals 2

    .line 17629184
    invoke-virtual {p0}, Lorg/apache/commons/codec/binary/BaseNCodec;->reset()V

    .line 17629185
    .line 17629186
    .line 17629187
    if-eqz p1, :cond_1

    .line 17629188
    .line 17629189
    array-length v0, p1

    .line 17629190
    if-nez v0, :cond_0

    .line 17629191
    .line 17629192
    goto :goto_0

    .line 17629193
    :cond_0
    array-length v0, p1

    .line 17629194
    const/4 v1, 0x0

    .line 17629195
    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/commons/codec/binary/BaseNCodec;->decode([BII)V

    .line 17629196
    .line 17629197
    .line 17629198
    const/4 v0, -0x1

    .line 17629199
    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/commons/codec/binary/BaseNCodec;->decode([BII)V

    .line 17629200
    .line 17629201
    .line 17629202
    iget p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 17629203
    .line 17629204
    new-array v0, p1, [B

    .line 17629205
    .line 17629206
    invoke-virtual {p0, v0, v1, p1}, Lorg/apache/commons/codec/binary/BaseNCodec;->readResults([BII)I

    .line 17629207
    .line 17629208
    .line 17629209
    return-object v0

    .line 17629210
    :cond_1
    :goto_0
    return-object p1
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 17039360
    instance-of v0, p1, [B

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, [B

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/binary/BaseNCodec;->encode([B)[B

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1

    .line 17039371
    :cond_0
    new-instance p1, Lorg/apache/commons/codec/EncoderException;

    .line 17039372
    .line 17039373
    const-string v0, "Parameter supplied to Base-N encode is not a byte[]"

    .line 17039374
    .line 17039375
    invoke-direct {p1, v0}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    throw p1
.end method

.method public abstract encode([BII)V
.end method

.method public encode([B)[B
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lorg/apache/commons/codec/binary/BaseNCodec;->reset()V

    .line 17235969
    .line 17235970
    .line 17235971
    if-eqz p1, :cond_1

    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    array-length v0, p1

    .line 17235978
    const/4 v1, 0x0

    .line 17235979
    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/commons/codec/binary/BaseNCodec;->encode([BII)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v0, -0x1

    .line 17235983
    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/commons/codec/binary/BaseNCodec;->encode([BII)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 17235987
    .line 17235988
    iget v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->readPos:I

    .line 17235989
    .line 17235990
    sub-int/2addr p1, v0

    .line 17235991
    new-array v0, p1, [B

    .line 17235992
    .line 17235993
    invoke-virtual {p0, v0, v1, p1}, Lorg/apache/commons/codec/binary/BaseNCodec;->readResults([BII)I

    .line 17235994
    .line 17235995
    .line 17235996
    return-object v0

    .line 17235997
    :cond_1
    :goto_0
    return-object p1
.end method

.method public encodeAsString([B)Ljava/lang/String;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/binary/BaseNCodec;->encode([B)[B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-static {p1}, Lorg/apache/commons/codec/binary/StringUtils;->newStringUtf8([B)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public encodeToString([B)Ljava/lang/String;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/binary/BaseNCodec;->encode([B)[B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-static {p1}, Lorg/apache/commons/codec/binary/StringUtils;->newStringUtf8([B)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public ensureBufferSize(I)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    array-length v0, v0

    .line 17039365
    iget v1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 17039366
    .line 17039367
    add-int/2addr v1, p1

    .line 17039368
    if-ge v0, v1, :cond_1

    .line 17039369
    .line 17039370
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/codec/binary/BaseNCodec;->resizeBuffer()V

    .line 17039371
    .line 17039372
    .line 17039373
    :cond_1
    return-void
.end method

.method public getDefaultBufferSize()I
    .locals 1

    const/16 v0, 0x2000

    return v0
.end method

.method public getEncodedLength([B)J
    .locals 6

    .line 17039360
    array-length p1, p1

    .line 17039361
    iget v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->unencodedBlockSize:I

    .line 17039362
    .line 17039363
    add-int/2addr p1, v0

    .line 17039364
    add-int/lit8 p1, p1, -0x1

    .line 17039365
    .line 17039366
    div-int/2addr p1, v0

    .line 17039367
    int-to-long v0, p1

    .line 17039368
    iget p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->encodedBlockSize:I

    .line 17039369
    .line 17039370
    int-to-long v2, p1

    .line 17039371
    mul-long v0, v0, v2

    .line 17039372
    .line 17039373
    iget p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 17039374
    .line 17039375
    if-lez p1, :cond_0

    .line 17039376
    .line 17039377
    int-to-long v2, p1

    .line 17039378
    add-long/2addr v2, v0

    .line 17039379
    const-wide/16 v4, 0x1

    .line 17039380
    .line 17039381
    sub-long/2addr v2, v4

    .line 17039382
    int-to-long v4, p1

    .line 17039383
    div-long/2addr v2, v4

    .line 17039384
    iget p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->chunkSeparatorLength:I

    .line 17039385
    .line 17039386
    int-to-long v4, p1

    .line 17039387
    mul-long v2, v2, v4

    .line 17039388
    .line 17039389
    add-long/2addr v0, v2

    .line 17039390
    :cond_0
    return-wide v0
.end method

.method public hasData()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public abstract isInAlphabet(B)Z
.end method

.method public isInAlphabet(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    invoke-static {p1}, Lorg/apache/commons/codec/binary/StringUtils;->getBytesUtf8(Ljava/lang/String;)[B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const/4 v0, 0x1

    .line 17039365
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/binary/BaseNCodec;->isInAlphabet([BZ)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public isInAlphabet([BZ)Z
    .locals 4

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    const/4 v1, 0x0

    .line 34537474
    :goto_0
    array-length v2, p1

    .line 34537475
    if-ge v1, v2, :cond_2

    .line 34537476
    .line 34537477
    aget-byte v2, p1, v1

    .line 34537478
    .line 34537479
    invoke-virtual {p0, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->isInAlphabet(B)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v2

    .line 34537483
    if-nez v2, :cond_1

    .line 34537484
    .line 34537485
    if-eqz p2, :cond_0

    .line 34537486
    .line 34537487
    aget-byte v2, p1, v1

    .line 34537488
    .line 34537489
    const/16 v3, 0x3d

    .line 34537490
    .line 34537491
    if-eq v2, v3, :cond_1

    .line 34537492
    .line 34537493
    aget-byte v2, p1, v1

    .line 34537494
    .line 34537495
    invoke-static {v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->isWhiteSpace(B)Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v2

    .line 34537499
    if-nez v2, :cond_1

    .line 34537500
    .line 34537501
    :cond_0
    return v0

    .line 34537502
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34537503
    .line 34537504
    goto :goto_0

    .line 34537505
    :cond_2
    const/4 p1, 0x1

    .line 34537506
    return p1
.end method

.method public readResults([BII)I
    .locals 2

    .line 51052544
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_1

    .line 51052547
    .line 51052548
    invoke-virtual {p0}, Lorg/apache/commons/codec/binary/BaseNCodec;->available()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v0

    .line 51052552
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51052557
    .line 51052558
    iget v1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->readPos:I

    .line 51052559
    .line 51052560
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51052561
    .line 51052562
    .line 51052563
    iget p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->readPos:I

    .line 51052564
    .line 51052565
    add-int/2addr p1, p3

    .line 51052566
    iput p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->readPos:I

    .line 51052567
    .line 51052568
    iget p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51052569
    .line 51052570
    if-lt p1, p2, :cond_0

    .line 51052571
    .line 51052572
    const/4 p1, 0x0

    .line 51052573
    iput-object p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51052574
    .line 51052575
    :cond_0
    return p3

    .line 51052576
    :cond_1
    iget-boolean p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 51052577
    .line 51052578
    if-eqz p1, :cond_2

    .line 51052579
    .line 51052580
    const/4 p1, -0x1

    .line 51052581
    goto :goto_0

    .line 51052582
    :cond_2
    const/4 p1, 0x0

    .line 51052583
    :goto_0
    return p1
.end method

.method public final reset()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 5
    .line 6
    iput v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->readPos:I

    .line 7
    .line 8
    iput v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->currentLinePos:I

    .line 9
    .line 10
    iput v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 13
    .line 14
    return-void
.end method

.method public final resizeBuffer()V
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/codec/binary/BaseNCodec;->getDefaultBufferSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 12
    .line 13
    iput v1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 14
    .line 15
    iput v1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->readPos:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    array-length v2, v0

    .line 19
    mul-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 28
    .line 29
    :goto_0
    return-void
.end method
