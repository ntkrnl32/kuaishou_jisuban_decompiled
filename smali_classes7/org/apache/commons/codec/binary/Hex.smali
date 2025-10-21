.class public Lorg/apache/commons/codec/binary/Hex;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/apache/commons/codec/BinaryEncoder;
.implements Lorg/apache/commons/codec/BinaryDecoder;


# static fields
.field public static final DIGITS_LOWER:[C

.field public static final DIGITS_UPPER:[C


# instance fields
.field public final charsetName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    const/16 v0, 0x10

    .line 393217
    .line 393218
    new-array v1, v0, [C

    .line 393219
    .line 393220
    fill-array-data v1, :array_0

    .line 393221
    .line 393222
    .line 393223
    sput-object v1, Lorg/apache/commons/codec/binary/Hex;->DIGITS_LOWER:[C

    .line 393224
    .line 393225
    new-array v0, v0, [C

    .line 393226
    .line 393227
    fill-array-data v0, :array_1

    .line 393228
    .line 393229
    .line 393230
    sput-object v0, Lorg/apache/commons/codec/binary/Hex;->DIGITS_UPPER:[C

    .line 393231
    .line 393232
    return-void

    .line 393233
    nop

    .line 393234
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    .line 393235
    .line 393236
    .line 393237
    .line 393238
    .line 393239
    .line 393240
    .line 393241
    .line 393242
    .line 393243
    .line 393244
    .line 393245
    .line 393246
    .line 393247
    .line 393248
    .line 393249
    .line 393250
    .line 393251
    .line 393252
    .line 393253
    .line 393254
    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "UTF-8"

    .line 4
    .line 5
    iput-object v0, p0, Lorg/apache/commons/codec/binary/Hex;->charsetName:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lorg/apache/commons/codec/binary/Hex;->charsetName:Ljava/lang/String;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static decodeHex([C)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation

    .line 17235968
    array-length v0, p0

    .line 17235969
    and-int/lit8 v1, v0, 0x1

    .line 17235970
    .line 17235971
    if-nez v1, :cond_1

    .line 17235972
    .line 17235973
    shr-int/lit8 v1, v0, 0x1

    .line 17235974
    .line 17235975
    new-array v1, v1, [B

    .line 17235976
    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    const/4 v3, 0x0

    .line 17235979
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17235980
    .line 17235981
    aget-char v4, p0, v2

    .line 17235982
    .line 17235983
    invoke-static {v4, v2}, Lorg/apache/commons/codec/binary/Hex;->toDigit(CI)I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v4

    .line 17235987
    shl-int/lit8 v4, v4, 0x4

    .line 17235988
    .line 17235989
    add-int/lit8 v2, v2, 0x1

    .line 17235990
    .line 17235991
    aget-char v5, p0, v2

    .line 17235992
    .line 17235993
    invoke-static {v5, v2}, Lorg/apache/commons/codec/binary/Hex;->toDigit(CI)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v5

    .line 17235997
    or-int/2addr v4, v5

    .line 17235998
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    and-int/lit16 v4, v4, 0xff

    .line 17236001
    .line 17236002
    int-to-byte v4, v4

    .line 17236003
    aput-byte v4, v1, v3

    .line 17236004
    .line 17236005
    add-int/lit8 v3, v3, 0x1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_0
    return-object v1

    .line 17236009
    :cond_1
    new-instance p0, Lorg/apache/commons/codec/DecoderException;

    .line 17236010
    .line 17236011
    const-string v0, "Odd number of characters."

    .line 17236012
    .line 17236013
    invoke-direct {p0, v0}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    throw p0
.end method

.method public static encodeHex([B)[C
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-static {p0, v0}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([BZ)[C

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static encodeHex([BZ)[C
    .locals 0

    .line 33619968
    if-eqz p1, :cond_0

    .line 33619969
    .line 33619970
    sget-object p1, Lorg/apache/commons/codec/binary/Hex;->DIGITS_LOWER:[C

    .line 33619971
    .line 33619972
    goto :goto_0

    .line 33619973
    :cond_0
    sget-object p1, Lorg/apache/commons/codec/binary/Hex;->DIGITS_UPPER:[C

    .line 33619974
    .line 33619975
    :goto_0
    invoke-static {p0, p1}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B[C)[C

    .line 33619976
    .line 33619977
    .line 33619978
    move-result-object p0

    .line 33619979
    return-object p0
.end method

.method public static encodeHex([B[C)[C
    .locals 6

    .line 34537472
    array-length v0, p0

    .line 34537473
    shl-int/lit8 v1, v0, 0x1

    .line 34537474
    .line 34537475
    new-array v1, v1, [C

    .line 34537476
    .line 34537477
    const/4 v2, 0x0

    .line 34537478
    const/4 v3, 0x0

    .line 34537479
    :goto_0
    if-ge v2, v0, :cond_0

    .line 34537480
    .line 34537481
    add-int/lit8 v4, v3, 0x1

    .line 34537482
    .line 34537483
    aget-byte v5, p0, v2

    .line 34537484
    .line 34537485
    and-int/lit16 v5, v5, 0xf0

    .line 34537486
    .line 34537487
    ushr-int/lit8 v5, v5, 0x4

    .line 34537488
    .line 34537489
    aget-char v5, p1, v5

    .line 34537490
    .line 34537491
    aput-char v5, v1, v3

    .line 34537492
    .line 34537493
    add-int/lit8 v3, v4, 0x1

    .line 34537494
    .line 34537495
    aget-byte v5, p0, v2

    .line 34537496
    .line 34537497
    and-int/lit8 v5, v5, 0xf

    .line 34537498
    .line 34537499
    aget-char v5, p1, v5

    .line 34537500
    .line 34537501
    aput-char v5, v1, v4

    .line 34537502
    .line 34537503
    add-int/lit8 v2, v2, 0x1

    .line 34537504
    .line 34537505
    goto :goto_0

    .line 34537506
    :cond_0
    return-object v1
.end method

.method public static encodeHexString([B)Ljava/lang/String;
    .locals 1

    .line 17039360
    new-instance v0, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v0
.end method

.method public static toDigit(CI)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation

    .line 34537472
    const/16 v0, 0x10

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Ljava/lang/Character;->digit(CI)I

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v0

    .line 34537478
    const/4 v1, -0x1

    .line 34537479
    if-eq v0, v1, :cond_0

    .line 34537480
    .line 34537481
    return v0

    .line 34537482
    :cond_0
    new-instance v0, Lorg/apache/commons/codec/DecoderException;

    .line 34537483
    .line 34537484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537487
    .line 34537488
    .line 34537489
    const-string v2, "Illegal hexadecimal character "

    .line 34537490
    .line 34537491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    const-string p0, " at index "

    .line 34537498
    .line 34537499
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p0

    .line 34537509
    invoke-direct {v0, p0}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 34537510
    .line 34537511
    .line 34537512
    throw v0
.end method


# virtual methods
.method public decode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation

    .line 17039360
    :try_start_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    check-cast p1, [C

    .line 17039372
    .line 17039373
    :goto_0
    invoke-static {p1}, Lorg/apache/commons/codec/binary/Hex;->decodeHex([C)[B

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039377
    return-object p1

    .line 17039378
    :catch_0
    move-exception p1

    .line 17039379
    new-instance v0, Lorg/apache/commons/codec/DecoderException;

    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Ljava/lang/ClassCastException;->getMessage()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v1

    .line 17039385
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039386
    .line 17039387
    .line 17039388
    throw v0
.end method

.method public decode([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation

    .line 17235968
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lorg/apache/commons/codec/binary/Hex;->getCharsetName()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    invoke-static {p1}, Lorg/apache/commons/codec/binary/Hex;->decodeHex([C)[B

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235985
    return-object p1

    .line 17235986
    :catch_0
    move-exception p1

    .line 17235987
    new-instance v0, Lorg/apache/commons/codec/DecoderException;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    throw v0
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 17039360
    :try_start_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-virtual {p0}, Lorg/apache/commons/codec/binary/Hex;->getCharsetName()Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    check-cast p1, [B

    .line 17039376
    .line 17039377
    :goto_0
    invoke-static {p1}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039381
    return-object p1

    .line 17039382
    :catch_0
    move-exception p1

    .line 17039383
    new-instance v0, Lorg/apache/commons/codec/EncoderException;

    .line 17039384
    .line 17039385
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039390
    .line 17039391
    .line 17039392
    throw v0

    .line 17039393
    :catch_1
    move-exception p1

    .line 17039394
    new-instance v0, Lorg/apache/commons/codec/EncoderException;

    .line 17039395
    .line 17039396
    invoke-virtual {p1}, Ljava/lang/ClassCastException;->getMessage()Ljava/lang/String;

    .line 17039397
    .line 17039398
    .line 17039399
    move-result-object v1

    .line 17039400
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039401
    .line 17039402
    .line 17039403
    throw v0
.end method

.method public encode([B)[B
    .locals 1

    .line 17235968
    invoke-static {p1}, Lorg/apache/commons/codec/binary/Hex;->encodeHexString([B)Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    invoke-virtual {p0}, Lorg/apache/commons/codec/binary/Hex;->getCharsetName()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-static {p1, v0}, Lorg/apache/commons/codec/binary/StringUtils;->getBytesUnchecked(Ljava/lang/String;Ljava/lang/String;)[B

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    return-object p1
.end method

.method public getCharsetName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/binary/Hex;->charsetName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, "[charsetName="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/apache/commons/codec/binary/Hex;->charsetName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "]"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
