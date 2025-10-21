.class public Lorg/apache/commons/codec/binary/Base32;
.super Lorg/apache/commons/codec/binary/BaseNCodec;
.source "kSourceFile"


# static fields
.field public static final CHUNK_SEPARATOR:[B

.field public static final DECODE_TABLE:[B

.field public static final ENCODE_TABLE:[B

.field public static final HEX_DECODE_TABLE:[B

.field public static final HEX_ENCODE_TABLE:[B


# instance fields
.field public bitWorkArea:J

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
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->CHUNK_SEPARATOR:[B

    .line 1966087
    .line 1966088
    const/16 v0, 0x5b

    .line 1966089
    .line 1966090
    new-array v0, v0, [B

    .line 1966091
    .line 1966092
    fill-array-data v0, :array_1

    .line 1966093
    .line 1966094
    .line 1966095
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->DECODE_TABLE:[B

    .line 1966096
    .line 1966097
    const/16 v0, 0x20

    .line 1966098
    .line 1966099
    new-array v1, v0, [B

    .line 1966100
    .line 1966101
    fill-array-data v1, :array_2

    .line 1966102
    .line 1966103
    .line 1966104
    sput-object v1, Lorg/apache/commons/codec/binary/Base32;->ENCODE_TABLE:[B

    .line 1966105
    .line 1966106
    const/16 v1, 0x58

    .line 1966107
    .line 1966108
    new-array v1, v1, [B

    .line 1966109
    .line 1966110
    fill-array-data v1, :array_3

    .line 1966111
    .line 1966112
    .line 1966113
    sput-object v1, Lorg/apache/commons/codec/binary/Base32;->HEX_DECODE_TABLE:[B

    .line 1966114
    .line 1966115
    new-array v0, v0, [B

    .line 1966116
    .line 1966117
    fill-array-data v0, :array_4

    .line 1966118
    .line 1966119
    .line 1966120
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->HEX_ENCODE_TABLE:[B

    .line 1966121
    .line 1966122
    return-void

    .line 1966123
    nop

    .line 1966124
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 1966125
    .line 1966126
    .line 1966127
    .line 1966128
    .line 1966129
    nop

    .line 1966130
    :array_1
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
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        -0x1t
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        -0x1t
        -0x1t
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
    .end array-data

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
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
    .end array-data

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
    .line 1966193
    .line 1966194
    .line 1966195
    .line 1966196
    .line 1966197
    .line 1966198
    .line 1966199
    .line 1966200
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
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3ft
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
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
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
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
    .end array-data

    .line 1966201
    .line 1966202
    .line 1966203
    .line 1966204
    .line 1966205
    .line 1966206
    .line 1966207
    .line 1966208
    .line 1966209
    .line 1966210
    .line 1966211
    .line 1966212
    .line 1966213
    .line 1966214
    .line 1966215
    .line 1966216
    .line 1966217
    .line 1966218
    .line 1966219
    .line 1966220
    .line 1966221
    .line 1966222
    .line 1966223
    .line 1966224
    .line 1966225
    .line 1966226
    .line 1966227
    .line 1966228
    .line 1966229
    .line 1966230
    .line 1966231
    .line 1966232
    .line 1966233
    .line 1966234
    .line 1966235
    .line 1966236
    .line 1966237
    .line 1966238
    .line 1966239
    .line 1966240
    .line 1966241
    .line 1966242
    .line 1966243
    .line 1966244
    .line 1966245
    .line 1966246
    .line 1966247
    .line 1966248
    :array_4
    .array-data 1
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
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/commons/codec/binary/Base32;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    sget-object v0, Lorg/apache/commons/codec/binary/Base32;->CHUNK_SEPARATOR:[B

    .line 17039361
    .line 17039362
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[B)V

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
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[BZ)V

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
    const/4 v2, 0x5

    .line 51511303
    const/16 v3, 0x8

    .line 51511304
    .line 51511305
    invoke-direct {p0, v2, v3, p1, v1}, Lorg/apache/commons/codec/binary/BaseNCodec;-><init>(IIII)V

    .line 51511306
    .line 51511307
    .line 51511308
    if-eqz p3, :cond_1

    .line 51511309
    .line 51511310
    sget-object p3, Lorg/apache/commons/codec/binary/Base32;->HEX_ENCODE_TABLE:[B

    .line 51511311
    .line 51511312
    iput-object p3, p0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 51511313
    .line 51511314
    sget-object p3, Lorg/apache/commons/codec/binary/Base32;->HEX_DECODE_TABLE:[B

    .line 51511315
    .line 51511316
    iput-object p3, p0, Lorg/apache/commons/codec/binary/Base32;->decodeTable:[B

    .line 51511317
    .line 51511318
    goto :goto_1

    .line 51511319
    :cond_1
    sget-object p3, Lorg/apache/commons/codec/binary/Base32;->ENCODE_TABLE:[B

    .line 51511320
    .line 51511321
    iput-object p3, p0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 51511322
    .line 51511323
    sget-object p3, Lorg/apache/commons/codec/binary/Base32;->DECODE_TABLE:[B

    .line 51511324
    .line 51511325
    iput-object p3, p0, Lorg/apache/commons/codec/binary/Base32;->decodeTable:[B

    .line 51511326
    .line 51511327
    :goto_1
    if-lez p1, :cond_4

    .line 51511328
    .line 51511329
    if-eqz p2, :cond_3

    .line 51511330
    .line 51511331
    invoke-virtual {p0, p2}, Lorg/apache/commons/codec/binary/BaseNCodec;->containsAlphabetOrPad([B)Z

    .line 51511332
    .line 51511333
    .line 51511334
    move-result p1

    .line 51511335
    if-nez p1, :cond_2

    .line 51511336
    .line 51511337
    array-length p1, p2

    .line 51511338
    add-int/2addr p1, v3

    .line 51511339
    iput p1, p0, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    .line 51511340
    .line 51511341
    array-length p1, p2

    .line 51511342
    new-array p1, p1, [B

    .line 51511343
    .line 51511344
    iput-object p1, p0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 51511345
    .line 51511346
    array-length p3, p2

    .line 51511347
    invoke-static {p2, v0, p1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51511348
    .line 51511349
    .line 51511350
    goto :goto_2

    .line 51511351
    :cond_2
    invoke-static {p2}, Lorg/apache/commons/codec/binary/StringUtils;->newStringUtf8([B)Ljava/lang/String;

    .line 51511352
    .line 51511353
    .line 51511354
    move-result-object p1

    .line 51511355
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51511356
    .line 51511357
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511358
    .line 51511359
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511360
    .line 51511361
    .line 51511362
    const-string v0, "lineSeparator must not contain Base32 characters: ["

    .line 51511363
    .line 51511364
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511365
    .line 51511366
    .line 51511367
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511368
    .line 51511369
    .line 51511370
    const-string p1, "]"

    .line 51511371
    .line 51511372
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511373
    .line 51511374
    .line 51511375
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511376
    .line 51511377
    .line 51511378
    move-result-object p1

    .line 51511379
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511380
    .line 51511381
    .line 51511382
    throw p2

    .line 51511383
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51511384
    .line 51511385
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511386
    .line 51511387
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511388
    .line 51511389
    .line 51511390
    const-string v0, "lineLength "

    .line 51511391
    .line 51511392
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511393
    .line 51511394
    .line 51511395
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511396
    .line 51511397
    .line 51511398
    const-string p1, " > 0, but lineSeparator is null"

    .line 51511399
    .line 51511400
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511401
    .line 51511402
    .line 51511403
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511404
    .line 51511405
    .line 51511406
    move-result-object p1

    .line 51511407
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511408
    .line 51511409
    .line 51511410
    throw p2

    .line 51511411
    :cond_4
    iput v3, p0, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    .line 51511412
    .line 51511413
    const/4 p1, 0x0

    .line 51511414
    iput-object p1, p0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 51511415
    .line 51511416
    :goto_2
    iget p1, p0, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    .line 51511417
    .line 51511418
    add-int/lit8 p1, p1, -0x1

    .line 51511419
    .line 51511420
    iput p1, p0, Lorg/apache/commons/codec/binary/Base32;->decodeSize:I

    .line 51511421
    .line 51511422
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    invoke-direct {p0, v0, v1, p1}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[BZ)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method


# virtual methods
.method public decode([BII)V
    .locals 17

    .line 51642368
    move-object/from16 v0, p0

    .line 51642369
    .line 51642370
    move/from16 v1, p3

    .line 51642371
    .line 51642372
    iget-boolean v2, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 51642373
    .line 51642374
    if-eqz v2, :cond_0

    .line 51642375
    .line 51642376
    return-void

    .line 51642377
    :cond_0
    const/4 v2, 0x1

    .line 51642378
    if-gez v1, :cond_1

    .line 51642379
    .line 51642380
    iput-boolean v2, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 51642381
    .line 51642382
    :cond_1
    const/4 v3, 0x0

    .line 51642383
    move/from16 v3, p2

    .line 51642384
    .line 51642385
    const/4 v4, 0x0

    .line 51642386
    :goto_0
    const/16 v5, 0x18

    .line 51642387
    .line 51642388
    const/16 v7, 0x8

    .line 51642389
    .line 51642390
    const-wide/16 v8, 0xff

    .line 51642391
    .line 51642392
    if-ge v4, v1, :cond_4

    .line 51642393
    .line 51642394
    add-int/lit8 v10, v3, 0x1

    .line 51642395
    .line 51642396
    aget-byte v3, p1, v3

    .line 51642397
    .line 51642398
    const/16 v11, 0x3d

    .line 51642399
    .line 51642400
    if-ne v3, v11, :cond_2

    .line 51642401
    .line 51642402
    iput-boolean v2, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 51642403
    .line 51642404
    goto :goto_1

    .line 51642405
    :cond_2
    iget v11, v0, Lorg/apache/commons/codec/binary/Base32;->decodeSize:I

    .line 51642406
    .line 51642407
    invoke-virtual {v0, v11}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(I)V

    .line 51642408
    .line 51642409
    .line 51642410
    if-ltz v3, :cond_3

    .line 51642411
    .line 51642412
    iget-object v11, v0, Lorg/apache/commons/codec/binary/Base32;->decodeTable:[B

    .line 51642413
    .line 51642414
    array-length v12, v11

    .line 51642415
    if-ge v3, v12, :cond_3

    .line 51642416
    .line 51642417
    aget-byte v3, v11, v3

    .line 51642418
    .line 51642419
    if-ltz v3, :cond_3

    .line 51642420
    .line 51642421
    iget v11, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 51642422
    .line 51642423
    add-int/2addr v11, v2

    .line 51642424
    rem-int/2addr v11, v7

    .line 51642425
    iput v11, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 51642426
    .line 51642427
    iget-wide v12, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 51642428
    .line 51642429
    const/4 v14, 0x5

    .line 51642430
    shl-long/2addr v12, v14

    .line 51642431
    int-to-long v14, v3

    .line 51642432
    add-long/2addr v12, v14

    .line 51642433
    iput-wide v12, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 51642434
    .line 51642435
    if-nez v11, :cond_3

    .line 51642436
    .line 51642437
    iget-object v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51642438
    .line 51642439
    iget v11, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642440
    .line 51642441
    add-int/lit8 v14, v11, 0x1

    .line 51642442
    .line 51642443
    iput v14, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642444
    .line 51642445
    const/16 v15, 0x20

    .line 51642446
    .line 51642447
    shr-long v15, v12, v15

    .line 51642448
    .line 51642449
    and-long v6, v15, v8

    .line 51642450
    .line 51642451
    long-to-int v7, v6

    .line 51642452
    int-to-byte v6, v7

    .line 51642453
    aput-byte v6, v3, v11

    .line 51642454
    .line 51642455
    add-int/lit8 v6, v14, 0x1

    .line 51642456
    .line 51642457
    iput v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642458
    .line 51642459
    shr-long v15, v12, v5

    .line 51642460
    .line 51642461
    move-object v11, v3

    .line 51642462
    and-long v2, v15, v8

    .line 51642463
    .line 51642464
    long-to-int v3, v2

    .line 51642465
    int-to-byte v2, v3

    .line 51642466
    aput-byte v2, v11, v14

    .line 51642467
    .line 51642468
    add-int/lit8 v2, v6, 0x1

    .line 51642469
    .line 51642470
    iput v2, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642471
    .line 51642472
    const/16 v3, 0x10

    .line 51642473
    .line 51642474
    shr-long v14, v12, v3

    .line 51642475
    .line 51642476
    and-long/2addr v14, v8

    .line 51642477
    long-to-int v3, v14

    .line 51642478
    int-to-byte v3, v3

    .line 51642479
    aput-byte v3, v11, v6

    .line 51642480
    .line 51642481
    add-int/lit8 v3, v2, 0x1

    .line 51642482
    .line 51642483
    iput v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642484
    .line 51642485
    const/16 v5, 0x8

    .line 51642486
    .line 51642487
    shr-long v5, v12, v5

    .line 51642488
    .line 51642489
    and-long/2addr v5, v8

    .line 51642490
    long-to-int v6, v5

    .line 51642491
    int-to-byte v5, v6

    .line 51642492
    aput-byte v5, v11, v2

    .line 51642493
    .line 51642494
    add-int/lit8 v2, v3, 0x1

    .line 51642495
    .line 51642496
    iput v2, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642497
    .line 51642498
    and-long v5, v12, v8

    .line 51642499
    .line 51642500
    long-to-int v2, v5

    .line 51642501
    int-to-byte v2, v2

    .line 51642502
    aput-byte v2, v11, v3

    .line 51642503
    .line 51642504
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 51642505
    .line 51642506
    move v3, v10

    .line 51642507
    const/4 v2, 0x1

    .line 51642508
    goto :goto_0

    .line 51642509
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 51642510
    .line 51642511
    if-eqz v1, :cond_5

    .line 51642512
    .line 51642513
    iget v1, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 51642514
    .line 51642515
    const/4 v2, 0x2

    .line 51642516
    if-lt v1, v2, :cond_5

    .line 51642517
    .line 51642518
    iget v1, v0, Lorg/apache/commons/codec/binary/Base32;->decodeSize:I

    .line 51642519
    .line 51642520
    invoke-virtual {v0, v1}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(I)V

    .line 51642521
    .line 51642522
    .line 51642523
    iget v1, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 51642524
    .line 51642525
    packed-switch v1, :pswitch_data_0

    .line 51642526
    .line 51642527
    .line 51642528
    goto/16 :goto_2

    .line 51642529
    .line 51642530
    :pswitch_0
    iget-wide v1, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 51642531
    .line 51642532
    const/4 v3, 0x3

    .line 51642533
    shr-long/2addr v1, v3

    .line 51642534
    iput-wide v1, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 51642535
    .line 51642536
    iget-object v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51642537
    .line 51642538
    iget v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642539
    .line 51642540
    add-int/lit8 v6, v4, 0x1

    .line 51642541
    .line 51642542
    iput v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642543
    .line 51642544
    shr-long v10, v1, v5

    .line 51642545
    .line 51642546
    and-long/2addr v10, v8

    .line 51642547
    long-to-int v5, v10

    .line 51642548
    int-to-byte v5, v5

    .line 51642549
    aput-byte v5, v3, v4

    .line 51642550
    .line 51642551
    add-int/lit8 v4, v6, 0x1

    .line 51642552
    .line 51642553
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642554
    .line 51642555
    const/16 v5, 0x10

    .line 51642556
    .line 51642557
    shr-long v10, v1, v5

    .line 51642558
    .line 51642559
    and-long/2addr v10, v8

    .line 51642560
    long-to-int v5, v10

    .line 51642561
    int-to-byte v5, v5

    .line 51642562
    aput-byte v5, v3, v6

    .line 51642563
    .line 51642564
    add-int/lit8 v5, v4, 0x1

    .line 51642565
    .line 51642566
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642567
    .line 51642568
    const/16 v6, 0x8

    .line 51642569
    .line 51642570
    shr-long v6, v1, v6

    .line 51642571
    .line 51642572
    and-long/2addr v6, v8

    .line 51642573
    long-to-int v7, v6

    .line 51642574
    int-to-byte v6, v7

    .line 51642575
    aput-byte v6, v3, v4

    .line 51642576
    .line 51642577
    add-int/lit8 v4, v5, 0x1

    .line 51642578
    .line 51642579
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642580
    .line 51642581
    and-long/2addr v1, v8

    .line 51642582
    long-to-int v2, v1

    .line 51642583
    int-to-byte v1, v2

    .line 51642584
    aput-byte v1, v3, v5

    .line 51642585
    .line 51642586
    goto/16 :goto_2

    .line 51642587
    .line 51642588
    :pswitch_1
    iget-wide v1, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 51642589
    .line 51642590
    const/4 v3, 0x6

    .line 51642591
    shr-long/2addr v1, v3

    .line 51642592
    iput-wide v1, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 51642593
    .line 51642594
    iget-object v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51642595
    .line 51642596
    iget v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642597
    .line 51642598
    add-int/lit8 v5, v4, 0x1

    .line 51642599
    .line 51642600
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642601
    .line 51642602
    const/16 v6, 0x10

    .line 51642603
    .line 51642604
    shr-long v6, v1, v6

    .line 51642605
    .line 51642606
    and-long/2addr v6, v8

    .line 51642607
    long-to-int v7, v6

    .line 51642608
    int-to-byte v6, v7

    .line 51642609
    aput-byte v6, v3, v4

    .line 51642610
    .line 51642611
    add-int/lit8 v4, v5, 0x1

    .line 51642612
    .line 51642613
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642614
    .line 51642615
    const/16 v6, 0x8

    .line 51642616
    .line 51642617
    shr-long v6, v1, v6

    .line 51642618
    .line 51642619
    and-long/2addr v6, v8

    .line 51642620
    long-to-int v7, v6

    .line 51642621
    int-to-byte v6, v7

    .line 51642622
    aput-byte v6, v3, v5

    .line 51642623
    .line 51642624
    add-int/lit8 v5, v4, 0x1

    .line 51642625
    .line 51642626
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642627
    .line 51642628
    and-long/2addr v1, v8

    .line 51642629
    long-to-int v2, v1

    .line 51642630
    int-to-byte v1, v2

    .line 51642631
    aput-byte v1, v3, v4

    .line 51642632
    .line 51642633
    goto :goto_2

    .line 51642634
    :pswitch_2
    iget-wide v1, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 51642635
    .line 51642636
    const/4 v3, 0x1

    .line 51642637
    shr-long/2addr v1, v3

    .line 51642638
    iput-wide v1, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 51642639
    .line 51642640
    iget-object v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51642641
    .line 51642642
    iget v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642643
    .line 51642644
    add-int/lit8 v5, v4, 0x1

    .line 51642645
    .line 51642646
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642647
    .line 51642648
    const/16 v6, 0x10

    .line 51642649
    .line 51642650
    shr-long v6, v1, v6

    .line 51642651
    .line 51642652
    and-long/2addr v6, v8

    .line 51642653
    long-to-int v7, v6

    .line 51642654
    int-to-byte v6, v7

    .line 51642655
    aput-byte v6, v3, v4

    .line 51642656
    .line 51642657
    add-int/lit8 v4, v5, 0x1

    .line 51642658
    .line 51642659
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642660
    .line 51642661
    const/16 v6, 0x8

    .line 51642662
    .line 51642663
    shr-long v6, v1, v6

    .line 51642664
    .line 51642665
    and-long/2addr v6, v8

    .line 51642666
    long-to-int v7, v6

    .line 51642667
    int-to-byte v6, v7

    .line 51642668
    aput-byte v6, v3, v5

    .line 51642669
    .line 51642670
    add-int/lit8 v5, v4, 0x1

    .line 51642671
    .line 51642672
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642673
    .line 51642674
    and-long/2addr v1, v8

    .line 51642675
    long-to-int v2, v1

    .line 51642676
    int-to-byte v1, v2

    .line 51642677
    aput-byte v1, v3, v4

    .line 51642678
    .line 51642679
    goto :goto_2

    .line 51642680
    :pswitch_3
    iget-wide v1, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 51642681
    .line 51642682
    const/4 v3, 0x4

    .line 51642683
    shr-long/2addr v1, v3

    .line 51642684
    iput-wide v1, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 51642685
    .line 51642686
    iget-object v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51642687
    .line 51642688
    iget v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642689
    .line 51642690
    add-int/lit8 v5, v4, 0x1

    .line 51642691
    .line 51642692
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642693
    .line 51642694
    const/16 v6, 0x8

    .line 51642695
    .line 51642696
    shr-long v6, v1, v6

    .line 51642697
    .line 51642698
    and-long/2addr v6, v8

    .line 51642699
    long-to-int v7, v6

    .line 51642700
    int-to-byte v6, v7

    .line 51642701
    aput-byte v6, v3, v4

    .line 51642702
    .line 51642703
    add-int/lit8 v4, v5, 0x1

    .line 51642704
    .line 51642705
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642706
    .line 51642707
    and-long/2addr v1, v8

    .line 51642708
    long-to-int v2, v1

    .line 51642709
    int-to-byte v1, v2

    .line 51642710
    aput-byte v1, v3, v5

    .line 51642711
    .line 51642712
    goto :goto_2

    .line 51642713
    :pswitch_4
    iget-object v1, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51642714
    .line 51642715
    iget v2, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642716
    .line 51642717
    add-int/lit8 v3, v2, 0x1

    .line 51642718
    .line 51642719
    iput v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642720
    .line 51642721
    iget-wide v3, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 51642722
    .line 51642723
    const/4 v5, 0x7

    .line 51642724
    shr-long/2addr v3, v5

    .line 51642725
    and-long/2addr v3, v8

    .line 51642726
    long-to-int v4, v3

    .line 51642727
    int-to-byte v3, v4

    .line 51642728
    aput-byte v3, v1, v2

    .line 51642729
    .line 51642730
    goto :goto_2

    .line 51642731
    :pswitch_5
    iget-object v1, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 51642732
    .line 51642733
    iget v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642734
    .line 51642735
    add-int/lit8 v4, v3, 0x1

    .line 51642736
    .line 51642737
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 51642738
    .line 51642739
    iget-wide v4, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 51642740
    .line 51642741
    shr-long/2addr v4, v2

    .line 51642742
    and-long/2addr v4, v8

    .line 51642743
    long-to-int v2, v4

    .line 51642744
    int-to-byte v2, v2

    .line 51642745
    aput-byte v2, v1, v3

    .line 51642746
    .line 51642747
    :cond_5
    :goto_2
    return-void

    .line 51642748
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public encode([BII)V
    .locals 16

    .line 53215232
    move-object/from16 v0, p0

    .line 53215233
    .line 53215234
    move/from16 v1, p3

    .line 53215235
    .line 53215236
    iget-boolean v2, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 53215237
    .line 53215238
    if-eqz v2, :cond_0

    .line 53215239
    .line 53215240
    return-void

    .line 53215241
    :cond_0
    const/4 v2, 0x0

    .line 53215242
    const/4 v3, 0x1

    .line 53215243
    if-gez v1, :cond_6

    .line 53215244
    .line 53215245
    iput-boolean v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->eof:Z

    .line 53215246
    .line 53215247
    iget v1, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 53215248
    .line 53215249
    if-nez v1, :cond_1

    .line 53215250
    .line 53215251
    iget v1, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 53215252
    .line 53215253
    if-nez v1, :cond_1

    .line 53215254
    .line 53215255
    return-void

    .line 53215256
    :cond_1
    iget v1, v0, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    .line 53215257
    .line 53215258
    invoke-virtual {v0, v1}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(I)V

    .line 53215259
    .line 53215260
    .line 53215261
    iget v1, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215262
    .line 53215263
    iget v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 53215264
    .line 53215265
    const/4 v5, 0x3

    .line 53215266
    const/4 v6, 0x2

    .line 53215267
    const/16 v7, 0x3d

    .line 53215268
    .line 53215269
    if-eq v4, v3, :cond_5

    .line 53215270
    .line 53215271
    const/4 v8, 0x4

    .line 53215272
    if-eq v4, v6, :cond_4

    .line 53215273
    .line 53215274
    if-eq v4, v5, :cond_3

    .line 53215275
    .line 53215276
    if-eq v4, v8, :cond_2

    .line 53215277
    .line 53215278
    goto/16 :goto_0

    .line 53215279
    .line 53215280
    :cond_2
    iget-object v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 53215281
    .line 53215282
    add-int/lit8 v4, v1, 0x1

    .line 53215283
    .line 53215284
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215285
    .line 53215286
    iget-object v8, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 53215287
    .line 53215288
    iget-wide v9, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 53215289
    .line 53215290
    const/16 v11, 0x1b

    .line 53215291
    .line 53215292
    shr-long v11, v9, v11

    .line 53215293
    .line 53215294
    long-to-int v12, v11

    .line 53215295
    and-int/lit8 v11, v12, 0x1f

    .line 53215296
    .line 53215297
    aget-byte v11, v8, v11

    .line 53215298
    .line 53215299
    aput-byte v11, v3, v1

    .line 53215300
    .line 53215301
    add-int/lit8 v11, v4, 0x1

    .line 53215302
    .line 53215303
    iput v11, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215304
    .line 53215305
    const/16 v12, 0x16

    .line 53215306
    .line 53215307
    shr-long v12, v9, v12

    .line 53215308
    .line 53215309
    long-to-int v13, v12

    .line 53215310
    and-int/lit8 v12, v13, 0x1f

    .line 53215311
    .line 53215312
    aget-byte v12, v8, v12

    .line 53215313
    .line 53215314
    aput-byte v12, v3, v4

    .line 53215315
    .line 53215316
    add-int/lit8 v4, v11, 0x1

    .line 53215317
    .line 53215318
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215319
    .line 53215320
    const/16 v12, 0x11

    .line 53215321
    .line 53215322
    shr-long v12, v9, v12

    .line 53215323
    .line 53215324
    long-to-int v13, v12

    .line 53215325
    and-int/lit8 v12, v13, 0x1f

    .line 53215326
    .line 53215327
    aget-byte v12, v8, v12

    .line 53215328
    .line 53215329
    aput-byte v12, v3, v11

    .line 53215330
    .line 53215331
    add-int/lit8 v11, v4, 0x1

    .line 53215332
    .line 53215333
    iput v11, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215334
    .line 53215335
    const/16 v12, 0xc

    .line 53215336
    .line 53215337
    shr-long v12, v9, v12

    .line 53215338
    .line 53215339
    long-to-int v13, v12

    .line 53215340
    and-int/lit8 v12, v13, 0x1f

    .line 53215341
    .line 53215342
    aget-byte v12, v8, v12

    .line 53215343
    .line 53215344
    aput-byte v12, v3, v4

    .line 53215345
    .line 53215346
    add-int/lit8 v4, v11, 0x1

    .line 53215347
    .line 53215348
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215349
    .line 53215350
    const/4 v12, 0x7

    .line 53215351
    shr-long v12, v9, v12

    .line 53215352
    .line 53215353
    long-to-int v13, v12

    .line 53215354
    and-int/lit8 v12, v13, 0x1f

    .line 53215355
    .line 53215356
    aget-byte v12, v8, v12

    .line 53215357
    .line 53215358
    aput-byte v12, v3, v11

    .line 53215359
    .line 53215360
    add-int/lit8 v11, v4, 0x1

    .line 53215361
    .line 53215362
    iput v11, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215363
    .line 53215364
    shr-long v12, v9, v6

    .line 53215365
    .line 53215366
    long-to-int v6, v12

    .line 53215367
    and-int/lit8 v6, v6, 0x1f

    .line 53215368
    .line 53215369
    aget-byte v6, v8, v6

    .line 53215370
    .line 53215371
    aput-byte v6, v3, v4

    .line 53215372
    .line 53215373
    add-int/lit8 v4, v11, 0x1

    .line 53215374
    .line 53215375
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215376
    .line 53215377
    shl-long v5, v9, v5

    .line 53215378
    .line 53215379
    long-to-int v6, v5

    .line 53215380
    and-int/lit8 v5, v6, 0x1f

    .line 53215381
    .line 53215382
    aget-byte v5, v8, v5

    .line 53215383
    .line 53215384
    aput-byte v5, v3, v11

    .line 53215385
    .line 53215386
    add-int/lit8 v5, v4, 0x1

    .line 53215387
    .line 53215388
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215389
    .line 53215390
    aput-byte v7, v3, v4

    .line 53215391
    .line 53215392
    goto/16 :goto_0

    .line 53215393
    .line 53215394
    :cond_3
    iget-object v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 53215395
    .line 53215396
    add-int/lit8 v5, v1, 0x1

    .line 53215397
    .line 53215398
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215399
    .line 53215400
    iget-object v6, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 53215401
    .line 53215402
    iget-wide v9, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 53215403
    .line 53215404
    const/16 v11, 0x13

    .line 53215405
    .line 53215406
    shr-long v11, v9, v11

    .line 53215407
    .line 53215408
    long-to-int v12, v11

    .line 53215409
    and-int/lit8 v11, v12, 0x1f

    .line 53215410
    .line 53215411
    aget-byte v11, v6, v11

    .line 53215412
    .line 53215413
    aput-byte v11, v4, v1

    .line 53215414
    .line 53215415
    add-int/lit8 v11, v5, 0x1

    .line 53215416
    .line 53215417
    iput v11, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215418
    .line 53215419
    const/16 v12, 0xe

    .line 53215420
    .line 53215421
    shr-long v12, v9, v12

    .line 53215422
    .line 53215423
    long-to-int v13, v12

    .line 53215424
    and-int/lit8 v12, v13, 0x1f

    .line 53215425
    .line 53215426
    aget-byte v12, v6, v12

    .line 53215427
    .line 53215428
    aput-byte v12, v4, v5

    .line 53215429
    .line 53215430
    add-int/lit8 v5, v11, 0x1

    .line 53215431
    .line 53215432
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215433
    .line 53215434
    const/16 v12, 0x9

    .line 53215435
    .line 53215436
    shr-long v12, v9, v12

    .line 53215437
    .line 53215438
    long-to-int v13, v12

    .line 53215439
    and-int/lit8 v12, v13, 0x1f

    .line 53215440
    .line 53215441
    aget-byte v12, v6, v12

    .line 53215442
    .line 53215443
    aput-byte v12, v4, v11

    .line 53215444
    .line 53215445
    add-int/lit8 v11, v5, 0x1

    .line 53215446
    .line 53215447
    iput v11, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215448
    .line 53215449
    shr-long v12, v9, v8

    .line 53215450
    .line 53215451
    long-to-int v8, v12

    .line 53215452
    and-int/lit8 v8, v8, 0x1f

    .line 53215453
    .line 53215454
    aget-byte v8, v6, v8

    .line 53215455
    .line 53215456
    aput-byte v8, v4, v5

    .line 53215457
    .line 53215458
    add-int/lit8 v5, v11, 0x1

    .line 53215459
    .line 53215460
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215461
    .line 53215462
    shl-long v8, v9, v3

    .line 53215463
    .line 53215464
    long-to-int v3, v8

    .line 53215465
    and-int/lit8 v3, v3, 0x1f

    .line 53215466
    .line 53215467
    aget-byte v3, v6, v3

    .line 53215468
    .line 53215469
    aput-byte v3, v4, v11

    .line 53215470
    .line 53215471
    add-int/lit8 v3, v5, 0x1

    .line 53215472
    .line 53215473
    iput v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215474
    .line 53215475
    aput-byte v7, v4, v5

    .line 53215476
    .line 53215477
    add-int/lit8 v5, v3, 0x1

    .line 53215478
    .line 53215479
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215480
    .line 53215481
    aput-byte v7, v4, v3

    .line 53215482
    .line 53215483
    add-int/lit8 v3, v5, 0x1

    .line 53215484
    .line 53215485
    iput v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215486
    .line 53215487
    aput-byte v7, v4, v5

    .line 53215488
    .line 53215489
    goto/16 :goto_0

    .line 53215490
    .line 53215491
    :cond_4
    iget-object v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 53215492
    .line 53215493
    add-int/lit8 v5, v1, 0x1

    .line 53215494
    .line 53215495
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215496
    .line 53215497
    iget-object v6, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 53215498
    .line 53215499
    iget-wide v9, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 53215500
    .line 53215501
    const/16 v11, 0xb

    .line 53215502
    .line 53215503
    shr-long v11, v9, v11

    .line 53215504
    .line 53215505
    long-to-int v12, v11

    .line 53215506
    and-int/lit8 v11, v12, 0x1f

    .line 53215507
    .line 53215508
    aget-byte v11, v6, v11

    .line 53215509
    .line 53215510
    aput-byte v11, v4, v1

    .line 53215511
    .line 53215512
    add-int/lit8 v11, v5, 0x1

    .line 53215513
    .line 53215514
    iput v11, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215515
    .line 53215516
    const/4 v12, 0x6

    .line 53215517
    shr-long v12, v9, v12

    .line 53215518
    .line 53215519
    long-to-int v13, v12

    .line 53215520
    and-int/lit8 v12, v13, 0x1f

    .line 53215521
    .line 53215522
    aget-byte v12, v6, v12

    .line 53215523
    .line 53215524
    aput-byte v12, v4, v5

    .line 53215525
    .line 53215526
    add-int/lit8 v5, v11, 0x1

    .line 53215527
    .line 53215528
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215529
    .line 53215530
    shr-long v12, v9, v3

    .line 53215531
    .line 53215532
    long-to-int v3, v12

    .line 53215533
    and-int/lit8 v3, v3, 0x1f

    .line 53215534
    .line 53215535
    aget-byte v3, v6, v3

    .line 53215536
    .line 53215537
    aput-byte v3, v4, v11

    .line 53215538
    .line 53215539
    add-int/lit8 v3, v5, 0x1

    .line 53215540
    .line 53215541
    iput v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215542
    .line 53215543
    shl-long v8, v9, v8

    .line 53215544
    .line 53215545
    long-to-int v9, v8

    .line 53215546
    and-int/lit8 v8, v9, 0x1f

    .line 53215547
    .line 53215548
    aget-byte v6, v6, v8

    .line 53215549
    .line 53215550
    aput-byte v6, v4, v5

    .line 53215551
    .line 53215552
    add-int/lit8 v5, v3, 0x1

    .line 53215553
    .line 53215554
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215555
    .line 53215556
    aput-byte v7, v4, v3

    .line 53215557
    .line 53215558
    add-int/lit8 v3, v5, 0x1

    .line 53215559
    .line 53215560
    iput v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215561
    .line 53215562
    aput-byte v7, v4, v5

    .line 53215563
    .line 53215564
    add-int/lit8 v5, v3, 0x1

    .line 53215565
    .line 53215566
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215567
    .line 53215568
    aput-byte v7, v4, v3

    .line 53215569
    .line 53215570
    add-int/lit8 v3, v5, 0x1

    .line 53215571
    .line 53215572
    iput v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215573
    .line 53215574
    aput-byte v7, v4, v5

    .line 53215575
    .line 53215576
    goto :goto_0

    .line 53215577
    :cond_5
    iget-object v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 53215578
    .line 53215579
    add-int/lit8 v4, v1, 0x1

    .line 53215580
    .line 53215581
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215582
    .line 53215583
    iget-object v8, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 53215584
    .line 53215585
    iget-wide v9, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 53215586
    .line 53215587
    shr-long v11, v9, v5

    .line 53215588
    .line 53215589
    long-to-int v5, v11

    .line 53215590
    and-int/lit8 v5, v5, 0x1f

    .line 53215591
    .line 53215592
    aget-byte v5, v8, v5

    .line 53215593
    .line 53215594
    aput-byte v5, v3, v1

    .line 53215595
    .line 53215596
    add-int/lit8 v5, v4, 0x1

    .line 53215597
    .line 53215598
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215599
    .line 53215600
    shl-long/2addr v9, v6

    .line 53215601
    long-to-int v6, v9

    .line 53215602
    and-int/lit8 v6, v6, 0x1f

    .line 53215603
    .line 53215604
    aget-byte v6, v8, v6

    .line 53215605
    .line 53215606
    aput-byte v6, v3, v4

    .line 53215607
    .line 53215608
    add-int/lit8 v4, v5, 0x1

    .line 53215609
    .line 53215610
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215611
    .line 53215612
    aput-byte v7, v3, v5

    .line 53215613
    .line 53215614
    add-int/lit8 v5, v4, 0x1

    .line 53215615
    .line 53215616
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215617
    .line 53215618
    aput-byte v7, v3, v4

    .line 53215619
    .line 53215620
    add-int/lit8 v4, v5, 0x1

    .line 53215621
    .line 53215622
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215623
    .line 53215624
    aput-byte v7, v3, v5

    .line 53215625
    .line 53215626
    add-int/lit8 v5, v4, 0x1

    .line 53215627
    .line 53215628
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215629
    .line 53215630
    aput-byte v7, v3, v4

    .line 53215631
    .line 53215632
    add-int/lit8 v4, v5, 0x1

    .line 53215633
    .line 53215634
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215635
    .line 53215636
    aput-byte v7, v3, v5

    .line 53215637
    .line 53215638
    add-int/lit8 v5, v4, 0x1

    .line 53215639
    .line 53215640
    iput v5, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215641
    .line 53215642
    aput-byte v7, v3, v4

    .line 53215643
    .line 53215644
    :goto_0
    iget v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->currentLinePos:I

    .line 53215645
    .line 53215646
    iget v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215647
    .line 53215648
    sub-int v1, v4, v1

    .line 53215649
    .line 53215650
    add-int/2addr v3, v1

    .line 53215651
    iput v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->currentLinePos:I

    .line 53215652
    .line 53215653
    iget v1, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 53215654
    .line 53215655
    if-lez v1, :cond_9

    .line 53215656
    .line 53215657
    if-lez v3, :cond_9

    .line 53215658
    .line 53215659
    iget-object v1, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 53215660
    .line 53215661
    iget-object v3, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 53215662
    .line 53215663
    array-length v5, v1

    .line 53215664
    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53215665
    .line 53215666
    .line 53215667
    iget v1, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215668
    .line 53215669
    iget-object v2, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 53215670
    .line 53215671
    array-length v2, v2

    .line 53215672
    add-int/2addr v1, v2

    .line 53215673
    iput v1, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215674
    .line 53215675
    goto/16 :goto_2

    .line 53215676
    .line 53215677
    :cond_6
    move/from16 v4, p2

    .line 53215678
    .line 53215679
    const/4 v5, 0x0

    .line 53215680
    :goto_1
    if-ge v5, v1, :cond_9

    .line 53215681
    .line 53215682
    iget v6, v0, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    .line 53215683
    .line 53215684
    invoke-virtual {v0, v6}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(I)V

    .line 53215685
    .line 53215686
    .line 53215687
    iget v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 53215688
    .line 53215689
    add-int/2addr v6, v3

    .line 53215690
    const/4 v7, 0x5

    .line 53215691
    rem-int/2addr v6, v7

    .line 53215692
    iput v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->modulus:I

    .line 53215693
    .line 53215694
    add-int/lit8 v8, v4, 0x1

    .line 53215695
    .line 53215696
    aget-byte v4, p1, v4

    .line 53215697
    .line 53215698
    if-gez v4, :cond_7

    .line 53215699
    .line 53215700
    add-int/lit16 v4, v4, 0x100

    .line 53215701
    .line 53215702
    :cond_7
    iget-wide v9, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 53215703
    .line 53215704
    const/16 v11, 0x8

    .line 53215705
    .line 53215706
    shl-long/2addr v9, v11

    .line 53215707
    int-to-long v12, v4

    .line 53215708
    add-long/2addr v9, v12

    .line 53215709
    iput-wide v9, v0, Lorg/apache/commons/codec/binary/Base32;->bitWorkArea:J

    .line 53215710
    .line 53215711
    if-nez v6, :cond_8

    .line 53215712
    .line 53215713
    iget-object v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->buffer:[B

    .line 53215714
    .line 53215715
    iget v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215716
    .line 53215717
    add-int/lit8 v12, v6, 0x1

    .line 53215718
    .line 53215719
    iput v12, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215720
    .line 53215721
    iget-object v13, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 53215722
    .line 53215723
    const/16 v14, 0x23

    .line 53215724
    .line 53215725
    shr-long v14, v9, v14

    .line 53215726
    .line 53215727
    long-to-int v15, v14

    .line 53215728
    and-int/lit8 v14, v15, 0x1f

    .line 53215729
    .line 53215730
    aget-byte v14, v13, v14

    .line 53215731
    .line 53215732
    aput-byte v14, v4, v6

    .line 53215733
    .line 53215734
    add-int/lit8 v6, v12, 0x1

    .line 53215735
    .line 53215736
    iput v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215737
    .line 53215738
    const/16 v14, 0x1e

    .line 53215739
    .line 53215740
    shr-long v14, v9, v14

    .line 53215741
    .line 53215742
    long-to-int v15, v14

    .line 53215743
    and-int/lit8 v14, v15, 0x1f

    .line 53215744
    .line 53215745
    aget-byte v14, v13, v14

    .line 53215746
    .line 53215747
    aput-byte v14, v4, v12

    .line 53215748
    .line 53215749
    add-int/lit8 v12, v6, 0x1

    .line 53215750
    .line 53215751
    iput v12, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215752
    .line 53215753
    const/16 v14, 0x19

    .line 53215754
    .line 53215755
    shr-long v14, v9, v14

    .line 53215756
    .line 53215757
    long-to-int v15, v14

    .line 53215758
    and-int/lit8 v14, v15, 0x1f

    .line 53215759
    .line 53215760
    aget-byte v14, v13, v14

    .line 53215761
    .line 53215762
    aput-byte v14, v4, v6

    .line 53215763
    .line 53215764
    add-int/lit8 v6, v12, 0x1

    .line 53215765
    .line 53215766
    iput v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215767
    .line 53215768
    const/16 v14, 0x14

    .line 53215769
    .line 53215770
    shr-long v14, v9, v14

    .line 53215771
    .line 53215772
    long-to-int v15, v14

    .line 53215773
    and-int/lit8 v14, v15, 0x1f

    .line 53215774
    .line 53215775
    aget-byte v14, v13, v14

    .line 53215776
    .line 53215777
    aput-byte v14, v4, v12

    .line 53215778
    .line 53215779
    add-int/lit8 v12, v6, 0x1

    .line 53215780
    .line 53215781
    iput v12, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215782
    .line 53215783
    const/16 v14, 0xf

    .line 53215784
    .line 53215785
    shr-long v14, v9, v14

    .line 53215786
    .line 53215787
    long-to-int v15, v14

    .line 53215788
    and-int/lit8 v14, v15, 0x1f

    .line 53215789
    .line 53215790
    aget-byte v14, v13, v14

    .line 53215791
    .line 53215792
    aput-byte v14, v4, v6

    .line 53215793
    .line 53215794
    add-int/lit8 v6, v12, 0x1

    .line 53215795
    .line 53215796
    iput v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215797
    .line 53215798
    const/16 v14, 0xa

    .line 53215799
    .line 53215800
    shr-long v14, v9, v14

    .line 53215801
    .line 53215802
    long-to-int v15, v14

    .line 53215803
    and-int/lit8 v14, v15, 0x1f

    .line 53215804
    .line 53215805
    aget-byte v14, v13, v14

    .line 53215806
    .line 53215807
    aput-byte v14, v4, v12

    .line 53215808
    .line 53215809
    add-int/lit8 v12, v6, 0x1

    .line 53215810
    .line 53215811
    iput v12, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215812
    .line 53215813
    shr-long v14, v9, v7

    .line 53215814
    .line 53215815
    long-to-int v7, v14

    .line 53215816
    and-int/lit8 v7, v7, 0x1f

    .line 53215817
    .line 53215818
    aget-byte v7, v13, v7

    .line 53215819
    .line 53215820
    aput-byte v7, v4, v6

    .line 53215821
    .line 53215822
    add-int/lit8 v6, v12, 0x1

    .line 53215823
    .line 53215824
    iput v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215825
    .line 53215826
    long-to-int v7, v9

    .line 53215827
    and-int/lit8 v7, v7, 0x1f

    .line 53215828
    .line 53215829
    aget-byte v7, v13, v7

    .line 53215830
    .line 53215831
    aput-byte v7, v4, v12

    .line 53215832
    .line 53215833
    iget v7, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->currentLinePos:I

    .line 53215834
    .line 53215835
    add-int/2addr v7, v11

    .line 53215836
    iput v7, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->currentLinePos:I

    .line 53215837
    .line 53215838
    iget v9, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 53215839
    .line 53215840
    if-lez v9, :cond_8

    .line 53215841
    .line 53215842
    if-gt v9, v7, :cond_8

    .line 53215843
    .line 53215844
    iget-object v7, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 53215845
    .line 53215846
    array-length v9, v7

    .line 53215847
    invoke-static {v7, v2, v4, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53215848
    .line 53215849
    .line 53215850
    iget v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215851
    .line 53215852
    iget-object v6, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 53215853
    .line 53215854
    array-length v6, v6

    .line 53215855
    add-int/2addr v4, v6

    .line 53215856
    iput v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pos:I

    .line 53215857
    .line 53215858
    iput v2, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->currentLinePos:I

    .line 53215859
    .line 53215860
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 53215861
    .line 53215862
    move v4, v8

    .line 53215863
    goto/16 :goto_1

    .line 53215864
    .line 53215865
    :cond_9
    :goto_2
    return-void
.end method

.method public isInAlphabet(B)Z
    .locals 2

    .line 17039360
    if-ltz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lorg/apache/commons/codec/binary/Base32;->decodeTable:[B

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
