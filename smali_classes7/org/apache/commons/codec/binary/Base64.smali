.class public Lorg/apache/commons/codec/binary/Base64;
.super Lorg/apache/commons/codec/binary/BaseNCodec;
.source "kSourceFile"


# static fields
.field public static final CHUNK_SEPARATOR:[B

.field public static final DECODE_TABLE:[B

.field public static final STANDARD_ENCODE_TABLE:[B

.field public static final URL_SAFE_ENCODE_TABLE:[B


# instance fields
.field public bitWorkArea:I

.field public final decodeSize:I

.field public final decodeTable:[B

.field public final encodeSize:I

.field public final encodeTable:[B

.field public final lineSeparator:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1966080
    const/4 v0, 0x2

    .line 1966081
    new-array v0, v0, [B

    .line 1966082
    .line 1966083
    fill-array-data v0, :array_0

    .line 1966084
    .line 1966085
    .line 1966086
    sput-object v0, Lorg/apache/commons/codec/binary/Base64;->CHUNK_SEPARATOR:[B

    .line 1966087
    .line 1966088
    const/16 v0, 0x40

    .line 1966089
    .line 1966090
    new-array v1, v0, [B

    .line 1966091
    .line 1966092
    fill-array-data v1, :array_1

    .line 1966093
    .line 1966094
    .line 1966095
    sput-object v1, Lorg/apache/commons/codec/binary/Base64;->STANDARD_ENCODE_TABLE:[B

    .line 1966096
    .line 1966097
    new-array v0, v0, [B

    .line 1966098
    .line 1966099
    fill-array-data v0, :array_2

    .line 1966100
    .line 1966101
    .line 1966102
    sput-object v0, Lorg/apache/commons/codec/binary/Base64;->URL_SAFE_ENCODE_TABLE:[B

    .line 1966103
    .line 1966104
    const/16 v0, 0x7b

    .line 1966105
    .line 1966106
    new-array v0, v0, [B

    .line 1966107
    .line 1966108
    fill-array-data v0, :array_3

    .line 1966109
    .line 1966110
    .line 1966111
    sput-object v0, Lorg/apache/commons/codec/binary/Base64;->DECODE_TABLE:[B

    .line 1966112
    .line 1966113
    return-void

    .line 1966114
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 1966115
    .line 1966116
    .line 1966117
    .line 1966118
    .line 1966119
    nop

    .line 1966120
    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    .line 1966121
    .line 1966122
    .line 1966123
    .line 1966124
    .line 1966125
    .line 1966126
    .line 1966127
    .line 1966128
    .line 1966129
    .line 1966130
    .line 1966131
    .line 1966132
    .line 1966133
    .line 1966134
    .line 1966135
    .line 1966136
    .line 1966137
    .line 1966138
    .line 1966139
    .line 1966140
    .line 1966141
    .line 1966142
    .line 1966143
    .line 1966144
    .line 1966145
    .line 1966146
    .line 1966147
    .line 1966148
    .line 1966149
    .line 1966150
    .line 1966151
    .line 1966152
    .line 1966153
    .line 1966154
    .line 1966155
    .line 1966156
    :array_2
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x5ft
    .end array-data

    .line 1966157
    .line 1966158
    .line 1966159
    .line 1966160
    .line 1966161
    .line 1966162
    .line 1966163
    .line 1966164
    .line 1966165
    .line 1966166
    .line 1966167
    .line 1966168
    .line 1966169
    .line 1966170
    .line 1966171
    .line 1966172
    .line 1966173
    .line 1966174
    .line 1966175
    .line 1966176
    .line 1966177
    .line 1966178
    .line 1966179
    .line 1966180
    .line 1966181
    .line 1966182
    .line 1966183
    .line 1966184
    .line 1966185
    .line 1966186
    .line 1966187
    .line 1966188
    .line 1966189
    .line 1966190
    .line 1966191
    .line 1966192
    :array_3
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        0x3et
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/commons/codec/binary/Base64;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    sget-object v0, Lorg/apache/commons/codec/binary/Base64;->CHUNK_SEPARATOR:[B

    .line 17039361
    .line 17039362
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/codec/binary/Base64;-><init>(I[B)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/codec/binary/Base64;-><init>(I[BZ)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(I[BZ)V
    .locals 4

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-nez p2, :cond_0

    .line 51511298
    .line 51511299
    const/4 v1, 0x0

    .line 51511300
    goto :goto_0

    .line 51511301
    :cond_0
    array-length v1, p2

    .line 51511302
    :goto_0
    const/4 v2, 0x3

    .line 51511303
    const/4 v3, 0x4

    .line 51511304
    invoke-direct {p0, v2, v3, p1, v1}, Lorg/apache/commons/codec/binary/BaseNCodec;-><init>(IIII)V

    .line 51511305
    .line 51511306
    .line 51511307
    sget-object v1, Lorg/apache/commons/codec/binary/Base64;->DECODE_TABLE:[B

    .line 51511308
    .line 51511309
    iput-object v1, p0, Lorg/apache/commons/codec/binary/Base64;->decodeTable:[B

    .line 51511310
    .line 51511311
    const/4 v1, 0x0

    .line 51511312
    if-eqz p2, :cond_3

    .line 51511313
    .line 51511314
    invoke-virtual {p0, p2}, Lorg/apache/commons/codec/binary/BaseNCodec;->containsAlphabetOrPad([B)Z

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v2

    .line 51511318
    if-nez v2, :cond_2

    .line 51511319
    .line 51511320
    if-lez p1, :cond_1

    .line 51511321
    .line 51511322
    array-length p1, p2

    .line 51511323
    add-int/2addr p1, v3

    .line 51511324
    iput p1, p0, Lorg/apache/commons/codec/binary/Base64;->encodeSize:I

    .line 51511325
    .line 51511326
    array-length p1, p2

    .line 51511327
    new-array p1, p1, [B

    .line 51511328
    .line 51511329
    iput-object p1, p0, Lorg/apache/commons/codec/binary/Base64;->lineSeparator:[B

    .line 51511330
    .line 51511331
    array-length v1, p2

    .line 51511332
    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51511333
    .line 51511334
    .line 51511335
    goto :goto_1

    .line 51511336
    :cond_1
    iput v3, p0, Lorg/apache/commons/codec/binary/Base64;->encodeSize:I

    .line 51511337
    .line 51511338
    iput-object v1, p0, Lorg/apache/commons/codec/binary/Base64;->lineSeparator:[B

    .line 51511339
    .line 51511340
    goto :goto_1

    .line 51511341
    :cond_2
    invoke-static {p2}, Lorg/apache/commons/codec/binary/StringUtils;->newStringUtf8([B)Ljava/lang/String;

    .line 51511342
    .line 51511343
    .line 51511344
    move-result-object p1

    .line 51511345
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51511346
    .line 51511347
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511348
    .line 51511349
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511350
    .line 51511351
    .line 51511352
    const-string v0, "lineSeparator must not contain base64 characters: ["

    .line 51511353
    .line 51511354
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511355
    .line 51511356
    .line 51511357
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511358
    .line 51511359
    .line 51511360
    const-string p1, "]"

    .line 51511361
    .line 51511362
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511363
    .line 51511364
    .line 51511365
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511366
    .line 51511367
    .line 51511368
    move-result-object p1

    .line 51511369
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511370
    .line 51511371
    .line 51511372
    throw p2

    .line 51511373
    :cond_3
    iput v3, p0, Lorg/apache/commons/codec/binary/Base64;->encodeSize:I

    .line 51511374
    .line 51511375
    iput-object v1, p0, Lorg/apache/commons/codec/binary/Base64;->lineSeparator:[B

    .line 51511376
    .line 51511377
    :goto_1
    iget p1, p0, Lorg/apache/commons/codec/binary/Base64;->encodeSize:I

    .line 51511378
    .line 51511379
    add-int/lit8 p1, p1, -0x1

    .line 51511380
    .line 51511381
    iput p1, p0, Lorg/apache/commons/codec/binary/Base64;->decodeSize:I

    .line 51511382
    .line 51511383
    if-eqz p3, :cond_4

    .line 51511384
    .line 51511385
    sget-object p1, Lorg/apache/commons/codec/binary/Base64;->URL_SAFE_ENCODE_TABLE:[B

    .line 51511386
    .line 51511387
    goto :goto_2

    .line 51511388
    :cond_4
    sget-object p1, Lorg/apache/commons/codec/binary/Base64;->STANDARD_ENCODE_TABLE:[B

    .line 51511389
    .line 51511390
    :goto_2
    iput-object p1, p0, Lorg/apache/commons/codec/binary/Base64;->encodeTable:[B

    .line 51511391
    .line 51511392
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    sget-object v0, Lorg/apache/commons/codec/binary/Base64;->CHUNK_SEPARATOR:[B

    .line 17235969
    .line 17235970
    const/16 v1, 0x4c

    .line 17235971
    .line 17235972
    invoke-direct {p0, v1, v0, p1}, Lorg/apache/commons/codec/binary/Base64;-><init>(I[BZ)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void
.end method

.method public static decodeBase64(Ljava/lang/String;)[B
    .locals 1

    .line 17039360
    new-instance v0, Lorg/apache/commons/codec/binary/Base64;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lorg/apache/commons/codec/binary/Base64;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {v0, p0}, Lorg/apache/commons/codec/binary/BaseNCodec;->decode(Ljava/lang/String;)[B

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static decodeBase64([B)[B
    .locals 1

    .line 17235968
    new-instance v0, Lorg/apache/commons/codec/binary/Base64;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lorg/apache/commons/codec/binary/Base64;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p0}, Lorg/apache/commons/codec/binary/BaseNCodec;->decode([B)[B

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    return-object p0
.end method

.method public static decodeInteger([B)Ljava/math/BigInteger;
    .locals 2

    .line 17039360
    new-instance v0, Ljava/math/BigInteger;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Lorg/apache/commons/codec/binary/Base64;->decodeBase64([B)[B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    const/4 v1, 0x1

    .line 17039367
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static encodeBase64([B)[B
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Lorg/apache/commons/codec/binary/Base64;->encodeBase64([BZ)[B

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static encodeBase64([BZ)[B
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-static {p0, p1, v0}, Lorg/apache/commons/codec/binary/Base64;->encodeBase64([BZZ)[B

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p0

    .line 33619973
    return-object p0
.end method

.method public static encodeBase64([BZZ)[B
    .locals 1

    .line 51052544
    const v0, 0x7fffffff

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p0, p1, p2, v0}, Lorg/apache/commons/codec/binary/Base64;->encodeBase64([BZZI)[B

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p0

    .line 51052551
    return-object p0
.end method

.method public static encodeBase64([BZZI)[B
    .locals 4

    .line 68157440
    if-eqz p0, :cond_3

    .line 68157441
    .line 68157442
    array-length v0, p0

    .line 68157443
    if-nez v0, :cond_0

    .line 68157444
    .line 68157445
    goto :goto_1

    .line 68157446
    :cond_0
    if-eqz p1, :cond_1

    .line 68157447
    .line 68157448
    new-instance p1, Lorg/apache/commons/codec/binary/Base64;

    .line 68157449
    .line 68157450
    invoke-direct {p1, p2}, Lorg/apache/commons/codec/binary/Base64;-><init>(Z)V

    .line 68157451
    .line 68157452
    .line 68157453
    goto :goto_0

    .line 68157454
    :cond_1
    new-instance p1, Lorg/apache/commons/codec/binary/Base64;

    .line 68157455
    .line 68157456
    const/4 v0, 0x0

    .line 68157457
    sget-object v1, Lorg/apache/commons/codec/binary/Base64;->CHUNK_SEPARATOR:[B

    .line 68157458
    .line 68157459
    invoke-direct {p1, v0, v1, p2}, Lorg/apache/commons/codec/binary/Base64;-><init>(I[BZ)V

    .line 68157460
    .line 68157461
    .line 68157462
    :goto_0
    invoke-virtual {p1, p0}, Lorg/apache/commons/codec/binary/BaseNCodec;->getEncodedLength([B)J

    .line 68157463
    .line 68157464
    .line 68157465
    move-result-wide v0

    .line 68157466
    int-to-long v2, p3

    .line 68157467
    cmp-long p2, v0, v2

    .line 68157468
    .line 68157469
    if-gtz p2, :cond_2

    .line 68157470
    .line 68157471
    invoke-virtual {p1, p0}, Lorg/apache/commons/codec/binary/BaseNCodec;->encode([B)[B

    .line 68157472
    .line 68157473
    .line 68157474
    move-result-object p0

    .line 68157475
    return-object p0

    .line 68157476
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68157477
    .line 68157478
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68157479
    .line 68157480
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157481
    .line 68157482
    .line 68157483
    const-string p2, "Input array too big, the output array would be bigger ("

    .line 68157484
    .line 68157485
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157486
    .line 68157487
    .line 68157488
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68157489
    .line 68157490
    .line 68157491
    const-string p2, ") than the specified maximum size of "

    .line 68157492
    .line 68157493
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157494
    .line 68157495
    .line 68157496
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157497
    .line 68157498
    .line 68157499
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157500
    .line 68157501
    .line 68157502
    move-result-object p1

    .line 68157503
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157504
    .line 68157505
    .line 68157506
    throw p0

    .line 68157507
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static encodeBase64Chunked([B)[B
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-static {p0, v0}, Lorg/apache/commons/codec/binary/Base64;->encodeBase64([BZ)[B

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static encodeBase64String([B)Ljava/lang/String;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Lorg/apache/commons/codec/binary/Base64;->encodeBase64([BZ)[B

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    invoke-static {p0}, Lorg/apache/commons/codec/binary/StringUtils;->newStringUtf8([B)Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static encodeBase64URLSafe([B)[B
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x1

    .line 17039362
    invoke-static {p0, v0, v1}, Lorg/apache/commons/codec/binary/Base64;->encodeBase64([BZZ)[B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static encodeBase64URLSafeString([B)Ljava/lang/String;
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x1

    .line 17039362
    invoke-static {p0, v0, v1}, Lorg/apache/commons/codec/binary/Base64;->encodeBase64([BZZ)[B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-static {p0}, Lorg/apache/commons/codec/binary/StringUtils;->newStringUtf8([B)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    return-object p0
.end method

.method public static encodeInteger(Ljava/math/BigInteger;)[B
    .locals 1

    .line 17039360
    const-string v0, "encodeInteger called with null parameter"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lorg/apache/commons/codec/binary/Base64;->toIntegerBytes(Ljava/math/BigInteger;)[B

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    const/4 v0, 0x0

    .line 17039370
    invoke-static {p0, v0}, Lorg/apache/commons/codec/binary/Base64;->encodeBase64([BZ)[B

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p0

    .line 17039374
    return-object p0
.end method

.method public static isArrayByteBase64([B)Z
    .locals 0

    .line 16973824
    invoke-static {p0}, Lorg/apache/commons/codec/binary/Base64;->isBase64([B)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p0

    .line 16973828
    return p0
.end method

.method public static isBase64(B)Z
    .locals 2

    .line 17039360
    const/16 v0, 0x3d

    .line 17039361
    .line 17039362
    if-eq p0, v0, :cond_1

    .line 17039363
    .line 17039364
    if-ltz p0, :cond_0

    .line 17039365
    .line 17039366
    sget-object v0, Lorg/apache/commons/codec/binary/Base64;->DECODE_TABLE:[B

    .line 17039367
    .line 17039368
    array-length v1, v0

    .line 17039369
    if-ge p0, v1, :cond_0

    .line 17039370
    .line 17039371
    aget-byte p0, v0, p0

    .line 17039372
    .line 17039373
    const/4 v0, -0x1

    .line 17039374
    if-eq p0, v0, :cond_0

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const/4 p0, 0x0

    .line 17039378
    goto :goto_1

    .line 17039379
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17039380
    :goto_1
    return p0
.end method

.method public static isBase64(Ljava/lang/String;)Z
    .locals 0

    .line 17235968
    invoke-static {p0}, Lorg/apache/commons/codec/binary/StringUtils;->getBytesUtf8(Ljava/lang/String;)[B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    invoke-static {p0}, Lorg/apache/commons/codec/binary/Base64;->isBase64([B)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    return p0
.end method

.method public static isBase64([B)Z
    .locals 3

    .line 17629184
    const/4 v0, 0x0

    .line 17629185
    const/4 v1, 0x0

    .line 17629186
    :goto_0
    array-length v2, p0

    .line 17629187
    if-ge v1, v2, :cond_1

    .line 17629188
    .line 17629189
    aget-byte v2, p0, v1

    .line 17629190
    .line 17629191
    invoke-static {v2}, Lorg/apache/commons/codec/binary/Base64;->isBase64(B)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v2

    .line 17629195
    if-nez v2, :cond_0

    .line 17629196
    .line 17629197
    aget-byte v2, p0, v1

    .line 17629198
    .line 17629199
    invoke-static {v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->isWhiteSpace(B)Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v2

    .line 17629203
    if-nez v2, :cond_0

    .line 17629204
    .line 17629205
    return v0

    .line 17629206
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17629207
    .line 17629208
    goto :goto_0

    .line 17629209
    :cond_1
    const/4 p0, 0x1

    .line 17629210
    return p0
.end method

.method public static toIntegerBytes(Ljava/math/BigInteger;)[B
    .locals 5

    .line 19988480
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    add-int/lit8 v0, v0, 0x7

    .line 19988485
    .line 19988486
    shr-int/lit8 v0, v0, 0x3

    .line 19988487
    .line 19988488
    shl-int/lit8 v0, v0, 0x3

    .line 19988489
    .line 19988490
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object v1

    .line 19988494
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 19988495
    .line 19988496
    .line 19988497
    move-result v2

    .line 19988498
    rem-int/lit8 v2, v2, 0x8

    .line 19988499
    .line 19988500
    const/4 v3, 0x1

    .line 19988501
    if-eqz v2, :cond_0

    .line 19988502
    .line 19988503
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 19988504
    .line 19988505
    .line 19988506
    move-result v2

    .line 19988507
    div-int/lit8 v2, v2, 0x8

    .line 19988508
    .line 19988509
    add-int/2addr v2, v3

    .line 19988510
    div-int/lit8 v4, v0, 0x8

    .line 19988511
    .line 19988512
    if-ne v2, v4, :cond_0

    .line 19988513
    .line 19988514
    return-object v1

    .line 19988515
    :cond_0
    const/4 v2, 0x0

    .line 19988516
    array-length v4, v1

    .line 19988517
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 19988518
    .line 19988519
    .line 19988520
    move-result p0

    .line 19988521
    rem-int/lit8 p0, p0, 0x8

    .line 19988522
    .line 19988523
    if-nez p0, :cond_1

    .line 19988524
    .line 19988525
    add-int/lit8 v4, v4, -0x1

    .line 19988526
    .line 19988527
    goto :goto_0

    .line 19988528
    :cond_1
    const/4 v3, 0x0

    .line 19988529
    :goto_0
    div-int/lit8 v0, v0, 0x8

    .line 19988530
    .line 19988531
    sub-int p0, v0, v4

    .line 19988532
    .line 19988533
    new-array v0, v0, [B

    .line 19988534
    .line 19988535
    invoke-static {v1, v3, v0, p0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19988536
    .line 19988537
    .line 19988538
    return-object v0
.end method


# virtual methods
.method public decode([BII)V
    .locals 7

    .line 51511296
    iget-boolean v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 51511297
    .line 51511298
    if-eqz v0, :cond_0

    .line 51511299
    .line 51511300
    return-void

    .line 51511301
    :cond_0
    const/4 v0, 0x1

    .line 51511302
    if-gez p3, :cond_1

    .line 51511303
    .line 51511304
    iput-boolean v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 51511305
    .line 51511306
    :cond_1
    const/4 v1, 0x0

    .line 51511307
    :goto_0
    if-ge v1, p3, :cond_4

    .line 51511308
    .line 51511309
    iget v2, p0, Lorg/apache/commons/codec/binary/Base64;->decodeSize:I

    .line 51511310
    .line 51511311
    invoke-virtual {p0, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(I)V

    .line 51511312
    .line 51511313
    .line 51511314
    add-int/lit8 v2, p2, 0x1

    .line 51511315
    .line 51511316
    aget-byte p2, p1, p2

    .line 51511317
    .line 51511318
    const/16 v3, 0x3d

    .line 51511319
    .line 51511320
    if-ne p2, v3, :cond_2

    .line 51511321
    .line 51511322
    iput-boolean v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 51511323
    .line 51511324
    goto :goto_1

    .line 51511325
    :cond_2
    if-ltz p2, :cond_3

    .line 51511326
    .line 51511327
    sget-object v3, Lorg/apache/commons/codec/binary/Base64;->DECODE_TABLE:[B

    .line 51511328
    .line 51511329
    array-length v4, v3

    .line 51511330
    if-ge p2, v4, :cond_3

    .line 51511331
    .line 51511332
    aget-byte p2, v3, p2

    .line 51511333
    .line 51511334
    if-ltz p2, :cond_3

    .line 51511335
    .line 51511336
    iget v3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 51511337
    .line 51511338
    add-int/2addr v3, v0

    .line 51511339
    rem-int/lit8 v3, v3, 0x4

    .line 51511340
    .line 51511341
    iput v3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 51511342
    .line 51511343
    iget v4, p0, Lorg/apache/commons/codec/binary/Base64;->bitWorkArea:I

    .line 51511344
    .line 51511345
    shl-int/lit8 v4, v4, 0x6

    .line 51511346
    .line 51511347
    add-int/2addr v4, p2

    .line 51511348
    iput v4, p0, Lorg/apache/commons/codec/binary/Base64;->bitWorkArea:I

    .line 51511349
    .line 51511350
    if-nez v3, :cond_3

    .line 51511351
    .line 51511352
    iget-object p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51511353
    .line 51511354
    iget v3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511355
    .line 51511356
    add-int/lit8 v5, v3, 0x1

    .line 51511357
    .line 51511358
    iput v5, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511359
    .line 51511360
    shr-int/lit8 v6, v4, 0x10

    .line 51511361
    .line 51511362
    and-int/lit16 v6, v6, 0xff

    .line 51511363
    .line 51511364
    int-to-byte v6, v6

    .line 51511365
    aput-byte v6, p2, v3

    .line 51511366
    .line 51511367
    add-int/lit8 v3, v5, 0x1

    .line 51511368
    .line 51511369
    iput v3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511370
    .line 51511371
    shr-int/lit8 v6, v4, 0x8

    .line 51511372
    .line 51511373
    and-int/lit16 v6, v6, 0xff

    .line 51511374
    .line 51511375
    int-to-byte v6, v6

    .line 51511376
    aput-byte v6, p2, v5

    .line 51511377
    .line 51511378
    add-int/lit8 v5, v3, 0x1

    .line 51511379
    .line 51511380
    iput v5, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511381
    .line 51511382
    and-int/lit16 v4, v4, 0xff

    .line 51511383
    .line 51511384
    int-to-byte v4, v4

    .line 51511385
    aput-byte v4, p2, v3

    .line 51511386
    .line 51511387
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 51511388
    .line 51511389
    move p2, v2

    .line 51511390
    goto :goto_0

    .line 51511391
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 51511392
    .line 51511393
    if-eqz p1, :cond_7

    .line 51511394
    .line 51511395
    iget p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 51511396
    .line 51511397
    if-eqz p1, :cond_7

    .line 51511398
    .line 51511399
    iget p1, p0, Lorg/apache/commons/codec/binary/Base64;->decodeSize:I

    .line 51511400
    .line 51511401
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(I)V

    .line 51511402
    .line 51511403
    .line 51511404
    iget p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 51511405
    .line 51511406
    const/4 p2, 0x2

    .line 51511407
    if-eq p1, p2, :cond_6

    .line 51511408
    .line 51511409
    const/4 p3, 0x3

    .line 51511410
    if-eq p1, p3, :cond_5

    .line 51511411
    .line 51511412
    goto :goto_2

    .line 51511413
    :cond_5
    iget p1, p0, Lorg/apache/commons/codec/binary/Base64;->bitWorkArea:I

    .line 51511414
    .line 51511415
    shr-int/2addr p1, p2

    .line 51511416
    iput p1, p0, Lorg/apache/commons/codec/binary/Base64;->bitWorkArea:I

    .line 51511417
    .line 51511418
    iget-object p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51511419
    .line 51511420
    iget p3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511421
    .line 51511422
    add-int/lit8 v0, p3, 0x1

    .line 51511423
    .line 51511424
    iput v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511425
    .line 51511426
    shr-int/lit8 v1, p1, 0x8

    .line 51511427
    .line 51511428
    and-int/lit16 v1, v1, 0xff

    .line 51511429
    .line 51511430
    int-to-byte v1, v1

    .line 51511431
    aput-byte v1, p2, p3

    .line 51511432
    .line 51511433
    add-int/lit8 p3, v0, 0x1

    .line 51511434
    .line 51511435
    iput p3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511436
    .line 51511437
    and-int/lit16 p1, p1, 0xff

    .line 51511438
    .line 51511439
    int-to-byte p1, p1

    .line 51511440
    aput-byte p1, p2, v0

    .line 51511441
    .line 51511442
    goto :goto_2

    .line 51511443
    :cond_6
    iget p1, p0, Lorg/apache/commons/codec/binary/Base64;->bitWorkArea:I

    .line 51511444
    .line 51511445
    shr-int/lit8 p1, p1, 0x4

    .line 51511446
    .line 51511447
    iput p1, p0, Lorg/apache/commons/codec/binary/Base64;->bitWorkArea:I

    .line 51511448
    .line 51511449
    iget-object p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51511450
    .line 51511451
    iget p3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511452
    .line 51511453
    add-int/lit8 v0, p3, 0x1

    .line 51511454
    .line 51511455
    iput v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511456
    .line 51511457
    and-int/lit16 p1, p1, 0xff

    .line 51511458
    .line 51511459
    int-to-byte p1, p1

    .line 51511460
    aput-byte p1, p2, p3

    .line 51511461
    .line 51511462
    :cond_7
    :goto_2
    return-void
.end method

.method public encode([BII)V
    .locals 9

    .line 51511296
    iget-boolean v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 51511297
    .line 51511298
    if-eqz v0, :cond_0

    .line 51511299
    .line 51511300
    return-void

    .line 51511301
    :cond_0
    const/4 v0, 0x0

    .line 51511302
    const/4 v1, 0x1

    .line 51511303
    if-gez p3, :cond_5

    .line 51511304
    .line 51511305
    iput-boolean v1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 51511306
    .line 51511307
    iget p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 51511308
    .line 51511309
    if-nez p1, :cond_1

    .line 51511310
    .line 51511311
    iget p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 51511312
    .line 51511313
    if-nez p1, :cond_1

    .line 51511314
    .line 51511315
    return-void

    .line 51511316
    :cond_1
    iget p1, p0, Lorg/apache/commons/codec/binary/Base64;->encodeSize:I

    .line 51511317
    .line 51511318
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(I)V

    .line 51511319
    .line 51511320
    .line 51511321
    iget p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511322
    .line 51511323
    iget p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 51511324
    .line 51511325
    const/16 p3, 0x3d

    .line 51511326
    .line 51511327
    if-eq p2, v1, :cond_3

    .line 51511328
    .line 51511329
    const/4 v1, 0x2

    .line 51511330
    if-eq p2, v1, :cond_2

    .line 51511331
    .line 51511332
    goto :goto_0

    .line 51511333
    :cond_2
    iget-object p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51511334
    .line 51511335
    add-int/lit8 v2, p1, 0x1

    .line 51511336
    .line 51511337
    iput v2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511338
    .line 51511339
    iget-object v3, p0, Lorg/apache/commons/codec/binary/Base64;->encodeTable:[B

    .line 51511340
    .line 51511341
    iget v4, p0, Lorg/apache/commons/codec/binary/Base64;->bitWorkArea:I

    .line 51511342
    .line 51511343
    shr-int/lit8 v5, v4, 0xa

    .line 51511344
    .line 51511345
    and-int/lit8 v5, v5, 0x3f

    .line 51511346
    .line 51511347
    aget-byte v5, v3, v5

    .line 51511348
    .line 51511349
    aput-byte v5, p2, p1

    .line 51511350
    .line 51511351
    add-int/lit8 v5, v2, 0x1

    .line 51511352
    .line 51511353
    iput v5, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511354
    .line 51511355
    shr-int/lit8 v6, v4, 0x4

    .line 51511356
    .line 51511357
    and-int/lit8 v6, v6, 0x3f

    .line 51511358
    .line 51511359
    aget-byte v6, v3, v6

    .line 51511360
    .line 51511361
    aput-byte v6, p2, v2

    .line 51511362
    .line 51511363
    add-int/lit8 v2, v5, 0x1

    .line 51511364
    .line 51511365
    iput v2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511366
    .line 51511367
    shl-int/lit8 v1, v4, 0x2

    .line 51511368
    .line 51511369
    and-int/lit8 v1, v1, 0x3f

    .line 51511370
    .line 51511371
    aget-byte v1, v3, v1

    .line 51511372
    .line 51511373
    aput-byte v1, p2, v5

    .line 51511374
    .line 51511375
    sget-object v1, Lorg/apache/commons/codec/binary/Base64;->STANDARD_ENCODE_TABLE:[B

    .line 51511376
    .line 51511377
    if-ne v3, v1, :cond_4

    .line 51511378
    .line 51511379
    add-int/lit8 v1, v2, 0x1

    .line 51511380
    .line 51511381
    iput v1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511382
    .line 51511383
    aput-byte p3, p2, v2

    .line 51511384
    .line 51511385
    goto :goto_0

    .line 51511386
    :cond_3
    iget-object p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51511387
    .line 51511388
    add-int/lit8 v1, p1, 0x1

    .line 51511389
    .line 51511390
    iput v1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511391
    .line 51511392
    iget-object v2, p0, Lorg/apache/commons/codec/binary/Base64;->encodeTable:[B

    .line 51511393
    .line 51511394
    iget v3, p0, Lorg/apache/commons/codec/binary/Base64;->bitWorkArea:I

    .line 51511395
    .line 51511396
    shr-int/lit8 v4, v3, 0x2

    .line 51511397
    .line 51511398
    and-int/lit8 v4, v4, 0x3f

    .line 51511399
    .line 51511400
    aget-byte v4, v2, v4

    .line 51511401
    .line 51511402
    aput-byte v4, p2, p1

    .line 51511403
    .line 51511404
    add-int/lit8 v4, v1, 0x1

    .line 51511405
    .line 51511406
    iput v4, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511407
    .line 51511408
    shl-int/lit8 v3, v3, 0x4

    .line 51511409
    .line 51511410
    and-int/lit8 v3, v3, 0x3f

    .line 51511411
    .line 51511412
    aget-byte v3, v2, v3

    .line 51511413
    .line 51511414
    aput-byte v3, p2, v1

    .line 51511415
    .line 51511416
    sget-object v1, Lorg/apache/commons/codec/binary/Base64;->STANDARD_ENCODE_TABLE:[B

    .line 51511417
    .line 51511418
    if-ne v2, v1, :cond_4

    .line 51511419
    .line 51511420
    add-int/lit8 v1, v4, 0x1

    .line 51511421
    .line 51511422
    iput v1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511423
    .line 51511424
    aput-byte p3, p2, v4

    .line 51511425
    .line 51511426
    add-int/lit8 v2, v1, 0x1

    .line 51511427
    .line 51511428
    iput v2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511429
    .line 51511430
    aput-byte p3, p2, v1

    .line 51511431
    .line 51511432
    :cond_4
    :goto_0
    iget p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->currentLinePos:I

    .line 51511433
    .line 51511434
    iget p3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511435
    .line 51511436
    sub-int p1, p3, p1

    .line 51511437
    .line 51511438
    add-int/2addr p2, p1

    .line 51511439
    iput p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->currentLinePos:I

    .line 51511440
    .line 51511441
    iget p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 51511442
    .line 51511443
    if-lez p1, :cond_8

    .line 51511444
    .line 51511445
    if-lez p2, :cond_8

    .line 51511446
    .line 51511447
    iget-object p1, p0, Lorg/apache/commons/codec/binary/Base64;->lineSeparator:[B

    .line 51511448
    .line 51511449
    iget-object p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51511450
    .line 51511451
    array-length v1, p1

    .line 51511452
    invoke-static {p1, v0, p2, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51511453
    .line 51511454
    .line 51511455
    iget p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511456
    .line 51511457
    iget-object p2, p0, Lorg/apache/commons/codec/binary/Base64;->lineSeparator:[B

    .line 51511458
    .line 51511459
    array-length p2, p2

    .line 51511460
    add-int/2addr p1, p2

    .line 51511461
    iput p1, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511462
    .line 51511463
    goto/16 :goto_2

    .line 51511464
    .line 51511465
    :cond_5
    const/4 v2, 0x0

    .line 51511466
    :goto_1
    if-ge v2, p3, :cond_8

    .line 51511467
    .line 51511468
    iget v3, p0, Lorg/apache/commons/codec/binary/Base64;->encodeSize:I

    .line 51511469
    .line 51511470
    invoke-virtual {p0, v3}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(I)V

    .line 51511471
    .line 51511472
    .line 51511473
    iget v3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 51511474
    .line 51511475
    add-int/2addr v3, v1

    .line 51511476
    rem-int/lit8 v3, v3, 0x3

    .line 51511477
    .line 51511478
    iput v3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 51511479
    .line 51511480
    add-int/lit8 v4, p2, 0x1

    .line 51511481
    .line 51511482
    aget-byte p2, p1, p2

    .line 51511483
    .line 51511484
    if-gez p2, :cond_6

    .line 51511485
    .line 51511486
    add-int/lit16 p2, p2, 0x100

    .line 51511487
    .line 51511488
    :cond_6
    iget v5, p0, Lorg/apache/commons/codec/binary/Base64;->bitWorkArea:I

    .line 51511489
    .line 51511490
    shl-int/lit8 v5, v5, 0x8

    .line 51511491
    .line 51511492
    add-int/2addr v5, p2

    .line 51511493
    iput v5, p0, Lorg/apache/commons/codec/binary/Base64;->bitWorkArea:I

    .line 51511494
    .line 51511495
    if-nez v3, :cond_7

    .line 51511496
    .line 51511497
    iget-object p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51511498
    .line 51511499
    iget v3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511500
    .line 51511501
    add-int/lit8 v6, v3, 0x1

    .line 51511502
    .line 51511503
    iput v6, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511504
    .line 51511505
    iget-object v7, p0, Lorg/apache/commons/codec/binary/Base64;->encodeTable:[B

    .line 51511506
    .line 51511507
    shr-int/lit8 v8, v5, 0x12

    .line 51511508
    .line 51511509
    and-int/lit8 v8, v8, 0x3f

    .line 51511510
    .line 51511511
    aget-byte v8, v7, v8

    .line 51511512
    .line 51511513
    aput-byte v8, p2, v3

    .line 51511514
    .line 51511515
    add-int/lit8 v3, v6, 0x1

    .line 51511516
    .line 51511517
    iput v3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511518
    .line 51511519
    shr-int/lit8 v8, v5, 0xc

    .line 51511520
    .line 51511521
    and-int/lit8 v8, v8, 0x3f

    .line 51511522
    .line 51511523
    aget-byte v8, v7, v8

    .line 51511524
    .line 51511525
    aput-byte v8, p2, v6

    .line 51511526
    .line 51511527
    add-int/lit8 v6, v3, 0x1

    .line 51511528
    .line 51511529
    iput v6, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511530
    .line 51511531
    shr-int/lit8 v8, v5, 0x6

    .line 51511532
    .line 51511533
    and-int/lit8 v8, v8, 0x3f

    .line 51511534
    .line 51511535
    aget-byte v8, v7, v8

    .line 51511536
    .line 51511537
    aput-byte v8, p2, v3

    .line 51511538
    .line 51511539
    add-int/lit8 v3, v6, 0x1

    .line 51511540
    .line 51511541
    iput v3, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511542
    .line 51511543
    and-int/lit8 v5, v5, 0x3f

    .line 51511544
    .line 51511545
    aget-byte v5, v7, v5

    .line 51511546
    .line 51511547
    aput-byte v5, p2, v6

    .line 51511548
    .line 51511549
    iget v5, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->currentLinePos:I

    .line 51511550
    .line 51511551
    add-int/lit8 v5, v5, 0x4

    .line 51511552
    .line 51511553
    iput v5, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->currentLinePos:I

    .line 51511554
    .line 51511555
    iget v6, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 51511556
    .line 51511557
    if-lez v6, :cond_7

    .line 51511558
    .line 51511559
    if-gt v6, v5, :cond_7

    .line 51511560
    .line 51511561
    iget-object v5, p0, Lorg/apache/commons/codec/binary/Base64;->lineSeparator:[B

    .line 51511562
    .line 51511563
    array-length v6, v5

    .line 51511564
    invoke-static {v5, v0, p2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51511565
    .line 51511566
    .line 51511567
    iget p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511568
    .line 51511569
    iget-object v3, p0, Lorg/apache/commons/codec/binary/Base64;->lineSeparator:[B

    .line 51511570
    .line 51511571
    array-length v3, v3

    .line 51511572
    add-int/2addr p2, v3

    .line 51511573
    iput p2, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51511574
    .line 51511575
    iput v0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->currentLinePos:I

    .line 51511576
    .line 51511577
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 51511578
    .line 51511579
    move p2, v4

    .line 51511580
    goto :goto_1

    .line 51511581
    :cond_8
    :goto_2
    return-void
.end method

.method public isInAlphabet(B)Z
    .locals 2

    .line 17039360
    if-ltz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lorg/apache/commons/codec/binary/Base64;->decodeTable:[B

    .line 17039363
    .line 17039364
    array-length v1, v0

    .line 17039365
    if-ge p1, v1, :cond_0

    .line 17039366
    .line 17039367
    aget-byte p1, v0, p1

    .line 17039368
    .line 17039369
    const/4 v0, -0x1

    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    const/4 p1, 0x1

    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    const/4 p1, 0x0

    .line 17039375
    :goto_0
    return p1
.end method

.method public isUrlSafe()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/binary/Base64;->encodeTable:[B

    .line 1
    .line 2
    sget-object v1, Lorg/apache/commons/codec/binary/Base64;->URL_SAFE_ENCODE_TABLE:[B

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method
