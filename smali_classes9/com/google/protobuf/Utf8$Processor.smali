.class public abstract Lcom/google/protobuf/Utf8$Processor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Utf8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Processor"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static partialIsValidUtf8(Ljava/nio/ByteBuffer;II)I
    .locals 6

    .line 52363264
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Utf8;->estimateConsecutiveAscii(Ljava/nio/ByteBuffer;II)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result v0

    .line 52363268
    add-int/2addr p1, v0

    .line 52363269
    :goto_0
    if-lt p1, p2, :cond_0

    .line 52363270
    .line 52363271
    const/4 p0, 0x0

    .line 52363272
    return p0

    .line 52363273
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 52363274
    .line 52363275
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52363276
    .line 52363277
    .line 52363278
    move-result p1

    .line 52363279
    if-gez p1, :cond_d

    .line 52363280
    .line 52363281
    const/16 v1, -0x20

    .line 52363282
    .line 52363283
    const/4 v2, -0x1

    .line 52363284
    const/16 v3, -0x41

    .line 52363285
    .line 52363286
    if-ge p1, v1, :cond_4

    .line 52363287
    .line 52363288
    if-lt v0, p2, :cond_1

    .line 52363289
    .line 52363290
    return p1

    .line 52363291
    :cond_1
    const/16 v1, -0x3e

    .line 52363292
    .line 52363293
    if-lt p1, v1, :cond_3

    .line 52363294
    .line 52363295
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52363296
    .line 52363297
    .line 52363298
    move-result p1

    .line 52363299
    if-le p1, v3, :cond_2

    .line 52363300
    .line 52363301
    goto :goto_1

    .line 52363302
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 52363303
    .line 52363304
    goto :goto_3

    .line 52363305
    :cond_3
    :goto_1
    return v2

    .line 52363306
    :cond_4
    const/16 v4, -0x10

    .line 52363307
    .line 52363308
    if-ge p1, v4, :cond_a

    .line 52363309
    .line 52363310
    add-int/lit8 v4, p2, -0x1

    .line 52363311
    .line 52363312
    if-lt v0, v4, :cond_5

    .line 52363313
    .line 52363314
    sub-int/2addr p2, v0

    .line 52363315
    invoke-static {p0, p1, v0, p2}, Lcom/google/protobuf/Utf8;->incompleteStateFor(Ljava/nio/ByteBuffer;III)I

    .line 52363316
    .line 52363317
    .line 52363318
    move-result p0

    .line 52363319
    return p0

    .line 52363320
    :cond_5
    add-int/lit8 v4, v0, 0x1

    .line 52363321
    .line 52363322
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52363323
    .line 52363324
    .line 52363325
    move-result v0

    .line 52363326
    if-gt v0, v3, :cond_9

    .line 52363327
    .line 52363328
    const/16 v5, -0x60

    .line 52363329
    .line 52363330
    if-ne p1, v1, :cond_6

    .line 52363331
    .line 52363332
    if-lt v0, v5, :cond_9

    .line 52363333
    .line 52363334
    :cond_6
    const/16 v1, -0x13

    .line 52363335
    .line 52363336
    if-ne p1, v1, :cond_7

    .line 52363337
    .line 52363338
    if-ge v0, v5, :cond_9

    .line 52363339
    .line 52363340
    :cond_7
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52363341
    .line 52363342
    .line 52363343
    move-result p1

    .line 52363344
    if-le p1, v3, :cond_8

    .line 52363345
    .line 52363346
    goto :goto_2

    .line 52363347
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 52363348
    .line 52363349
    move p1, v4

    .line 52363350
    goto :goto_0

    .line 52363351
    :cond_9
    :goto_2
    return v2

    .line 52363352
    :cond_a
    add-int/lit8 v1, p2, -0x2

    .line 52363353
    .line 52363354
    if-lt v0, v1, :cond_b

    .line 52363355
    .line 52363356
    sub-int/2addr p2, v0

    .line 52363357
    invoke-static {p0, p1, v0, p2}, Lcom/google/protobuf/Utf8;->incompleteStateFor(Ljava/nio/ByteBuffer;III)I

    .line 52363358
    .line 52363359
    .line 52363360
    move-result p0

    .line 52363361
    return p0

    .line 52363362
    :cond_b
    add-int/lit8 v1, v0, 0x1

    .line 52363363
    .line 52363364
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52363365
    .line 52363366
    .line 52363367
    move-result v0

    .line 52363368
    if-gt v0, v3, :cond_c

    .line 52363369
    .line 52363370
    shl-int/lit8 p1, p1, 0x1c

    .line 52363371
    .line 52363372
    add-int/lit8 v0, v0, 0x70

    .line 52363373
    .line 52363374
    add-int/2addr p1, v0

    .line 52363375
    shr-int/lit8 p1, p1, 0x1e

    .line 52363376
    .line 52363377
    if-nez p1, :cond_c

    .line 52363378
    .line 52363379
    add-int/lit8 p1, v1, 0x1

    .line 52363380
    .line 52363381
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52363382
    .line 52363383
    .line 52363384
    move-result v0

    .line 52363385
    if-gt v0, v3, :cond_c

    .line 52363386
    .line 52363387
    add-int/lit8 v0, p1, 0x1

    .line 52363388
    .line 52363389
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52363390
    .line 52363391
    .line 52363392
    move-result p1

    .line 52363393
    if-le p1, v3, :cond_d

    .line 52363394
    .line 52363395
    :cond_c
    return v2

    .line 52363396
    :cond_d
    :goto_3
    move p1, v0

    .line 52363397
    goto/16 :goto_0
.end method


# virtual methods
.method public final decodeUtf8(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 51052544
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    add-int/2addr v0, p2

    .line 51052559
    invoke-virtual {p0, p1, v0, p3}, Lcom/google/protobuf/Utf8$Processor;->decodeUtf8([BII)Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    return-object p1

    .line 51052564
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 51052565
    .line 51052566
    .line 51052567
    move-result v0

    .line 51052568
    if-eqz v0, :cond_1

    .line 51052569
    .line 51052570
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->decodeUtf8Direct(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p1

    .line 51052574
    return-object p1

    .line 51052575
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->decodeUtf8Default(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    return-object p1
.end method

.method public abstract decodeUtf8([BII)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation
.end method

.method public final decodeUtf8Default(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 52953088
    or-int v0, p2, p3

    .line 52953089
    .line 52953090
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 52953091
    .line 52953092
    .line 52953093
    move-result v1

    .line 52953094
    sub-int/2addr v1, p2

    .line 52953095
    sub-int/2addr v1, p3

    .line 52953096
    or-int/2addr v0, v1

    .line 52953097
    const/4 v1, 0x0

    .line 52953098
    const/4 v2, 0x1

    .line 52953099
    if-ltz v0, :cond_b

    .line 52953100
    .line 52953101
    add-int v0, p2, p3

    .line 52953102
    .line 52953103
    new-array p3, p3, [C

    .line 52953104
    .line 52953105
    const/4 v3, 0x0

    .line 52953106
    :goto_0
    if-ge p2, v0, :cond_1

    .line 52953107
    .line 52953108
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52953109
    .line 52953110
    .line 52953111
    move-result v4

    .line 52953112
    invoke-static {v4}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    .line 52953113
    .line 52953114
    .line 52953115
    move-result v5

    .line 52953116
    if-nez v5, :cond_0

    .line 52953117
    .line 52953118
    goto :goto_1

    .line 52953119
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 52953120
    .line 52953121
    add-int/lit8 v5, v3, 0x1

    .line 52953122
    .line 52953123
    invoke-static {v4, p3, v3}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    .line 52953124
    .line 52953125
    .line 52953126
    move v3, v5

    .line 52953127
    goto :goto_0

    .line 52953128
    :cond_1
    :goto_1
    move v8, v3

    .line 52953129
    :goto_2
    if-ge p2, v0, :cond_a

    .line 52953130
    .line 52953131
    add-int/lit8 v3, p2, 0x1

    .line 52953132
    .line 52953133
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52953134
    .line 52953135
    .line 52953136
    move-result p2

    .line 52953137
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    .line 52953138
    .line 52953139
    .line 52953140
    move-result v4

    .line 52953141
    if-eqz v4, :cond_4

    .line 52953142
    .line 52953143
    add-int/lit8 v4, v8, 0x1

    .line 52953144
    .line 52953145
    invoke-static {p2, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    .line 52953146
    .line 52953147
    .line 52953148
    :goto_3
    if-ge v3, v0, :cond_3

    .line 52953149
    .line 52953150
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52953151
    .line 52953152
    .line 52953153
    move-result p2

    .line 52953154
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    .line 52953155
    .line 52953156
    .line 52953157
    move-result v5

    .line 52953158
    if-nez v5, :cond_2

    .line 52953159
    .line 52953160
    goto :goto_4

    .line 52953161
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52953162
    .line 52953163
    add-int/lit8 v5, v4, 0x1

    .line 52953164
    .line 52953165
    invoke-static {p2, p3, v4}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    .line 52953166
    .line 52953167
    .line 52953168
    move v4, v5

    .line 52953169
    goto :goto_3

    .line 52953170
    :cond_3
    :goto_4
    move p2, v3

    .line 52953171
    move v8, v4

    .line 52953172
    goto :goto_2

    .line 52953173
    :cond_4
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isTwoBytes(B)Z

    .line 52953174
    .line 52953175
    .line 52953176
    move-result v4

    .line 52953177
    if-eqz v4, :cond_6

    .line 52953178
    .line 52953179
    if-ge v3, v0, :cond_5

    .line 52953180
    .line 52953181
    add-int/lit8 v4, v3, 0x1

    .line 52953182
    .line 52953183
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52953184
    .line 52953185
    .line 52953186
    move-result v3

    .line 52953187
    add-int/lit8 v5, v8, 0x1

    .line 52953188
    .line 52953189
    invoke-static {p2, v3, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleTwoBytes(BB[CI)V

    .line 52953190
    .line 52953191
    .line 52953192
    move p2, v4

    .line 52953193
    move v8, v5

    .line 52953194
    goto :goto_2

    .line 52953195
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52953196
    .line 52953197
    .line 52953198
    move-result-object p1

    .line 52953199
    throw p1

    .line 52953200
    :cond_6
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isThreeBytes(B)Z

    .line 52953201
    .line 52953202
    .line 52953203
    move-result v4

    .line 52953204
    if-eqz v4, :cond_8

    .line 52953205
    .line 52953206
    add-int/lit8 v4, v0, -0x1

    .line 52953207
    .line 52953208
    if-ge v3, v4, :cond_7

    .line 52953209
    .line 52953210
    add-int/lit8 v4, v3, 0x1

    .line 52953211
    .line 52953212
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52953213
    .line 52953214
    .line 52953215
    move-result v3

    .line 52953216
    add-int/lit8 v5, v4, 0x1

    .line 52953217
    .line 52953218
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52953219
    .line 52953220
    .line 52953221
    move-result v4

    .line 52953222
    add-int/lit8 v6, v8, 0x1

    .line 52953223
    .line 52953224
    invoke-static {p2, v3, v4, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleThreeBytes(BBB[CI)V

    .line 52953225
    .line 52953226
    .line 52953227
    move p2, v5

    .line 52953228
    move v8, v6

    .line 52953229
    goto :goto_2

    .line 52953230
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52953231
    .line 52953232
    .line 52953233
    move-result-object p1

    .line 52953234
    throw p1

    .line 52953235
    :cond_8
    add-int/lit8 v4, v0, -0x2

    .line 52953236
    .line 52953237
    if-ge v3, v4, :cond_9

    .line 52953238
    .line 52953239
    add-int/lit8 v4, v3, 0x1

    .line 52953240
    .line 52953241
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52953242
    .line 52953243
    .line 52953244
    move-result v5

    .line 52953245
    add-int/lit8 v3, v4, 0x1

    .line 52953246
    .line 52953247
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52953248
    .line 52953249
    .line 52953250
    move-result v6

    .line 52953251
    add-int/lit8 v9, v3, 0x1

    .line 52953252
    .line 52953253
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52953254
    .line 52953255
    .line 52953256
    move-result v7

    .line 52953257
    add-int/lit8 v10, v8, 0x1

    .line 52953258
    .line 52953259
    move v3, p2

    .line 52953260
    move v4, v5

    .line 52953261
    move v5, v6

    .line 52953262
    move v6, v7

    .line 52953263
    move-object v7, p3

    .line 52953264
    invoke-static/range {v3 .. v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleFourBytes(BBBB[CI)V

    .line 52953265
    .line 52953266
    .line 52953267
    add-int/2addr v10, v2

    .line 52953268
    move p2, v9

    .line 52953269
    move v8, v10

    .line 52953270
    goto/16 :goto_2

    .line 52953271
    .line 52953272
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52953273
    .line 52953274
    .line 52953275
    move-result-object p1

    .line 52953276
    throw p1

    .line 52953277
    :cond_a
    new-instance p1, Ljava/lang/String;

    .line 52953278
    .line 52953279
    invoke-direct {p1, p3, v1, v8}, Ljava/lang/String;-><init>([CII)V

    .line 52953280
    .line 52953281
    .line 52953282
    return-object p1

    .line 52953283
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 52953284
    .line 52953285
    const/4 v3, 0x3

    .line 52953286
    new-array v3, v3, [Ljava/lang/Object;

    .line 52953287
    .line 52953288
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 52953289
    .line 52953290
    .line 52953291
    move-result p1

    .line 52953292
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953293
    .line 52953294
    .line 52953295
    move-result-object p1

    .line 52953296
    aput-object p1, v3, v1

    .line 52953297
    .line 52953298
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953299
    .line 52953300
    .line 52953301
    move-result-object p1

    .line 52953302
    aput-object p1, v3, v2

    .line 52953303
    .line 52953304
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953305
    .line 52953306
    .line 52953307
    move-result-object p1

    .line 52953308
    const/4 p2, 0x2

    .line 52953309
    aput-object p1, v3, p2

    .line 52953310
    .line 52953311
    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    .line 52953312
    .line 52953313
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953314
    .line 52953315
    .line 52953316
    move-result-object p1

    .line 52953317
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52953318
    .line 52953319
    .line 52953320
    throw v0
.end method

.method public abstract decodeUtf8Direct(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation
.end method

.method public abstract encodeUtf8(Ljava/lang/CharSequence;[BII)I
.end method

.method public final encodeUtf8(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 33685504
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v2

    .line 33685522
    add-int/2addr v2, v0

    .line 33685523
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v3

    .line 33685527
    invoke-static {p1, v1, v2, v3}, Lcom/google/protobuf/Utf8;->encode(Ljava/lang/CharSequence;[BII)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    sub-int/2addr p1, v0

    .line 33685532
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33685533
    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v0

    .line 33685540
    if-eqz v0, :cond_1

    .line 33685541
    .line 33685542
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Utf8$Processor;->encodeUtf8Direct(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Utf8$Processor;->encodeUtf8Default(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    .line 33685547
    .line 33685548
    .line 33685549
    :goto_0
    return-void
.end method

.method public final encodeUtf8Default(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 35782656
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v1

    .line 35782664
    const/4 v2, 0x0

    .line 35782665
    :goto_0
    const/16 v3, 0x80

    .line 35782666
    .line 35782667
    if-ge v2, v0, :cond_0

    .line 35782668
    .line 35782669
    :try_start_0
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35782670
    .line 35782671
    .line 35782672
    move-result v4

    .line 35782673
    if-ge v4, v3, :cond_0

    .line 35782674
    .line 35782675
    add-int v3, v1, v2

    .line 35782676
    .line 35782677
    int-to-byte v4, v4

    .line 35782678
    invoke-virtual {p2, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 35782679
    .line 35782680
    .line 35782681
    add-int/lit8 v2, v2, 0x1

    .line 35782682
    .line 35782683
    goto :goto_0

    .line 35782684
    :cond_0
    if-ne v2, v0, :cond_1

    .line 35782685
    .line 35782686
    add-int v0, v1, v2

    .line 35782687
    .line 35782688
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35782689
    .line 35782690
    .line 35782691
    return-void

    .line 35782692
    :cond_1
    add-int/2addr v1, v2

    .line 35782693
    :goto_1
    if-ge v2, v0, :cond_8

    .line 35782694
    .line 35782695
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35782696
    .line 35782697
    .line 35782698
    move-result v4

    .line 35782699
    if-ge v4, v3, :cond_2

    .line 35782700
    .line 35782701
    int-to-byte v4, v4

    .line 35782702
    invoke-virtual {p2, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    .line 35782703
    .line 35782704
    .line 35782705
    goto/16 :goto_5

    .line 35782706
    .line 35782707
    :cond_2
    const/16 v5, 0x800

    .line 35782708
    .line 35782709
    if-ge v4, v5, :cond_3

    .line 35782710
    .line 35782711
    add-int/lit8 v5, v1, 0x1

    .line 35782712
    .line 35782713
    ushr-int/lit8 v6, v4, 0x6

    .line 35782714
    .line 35782715
    or-int/lit16 v6, v6, 0xc0

    .line 35782716
    .line 35782717
    int-to-byte v6, v6

    .line 35782718
    :try_start_1
    invoke-virtual {p2, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 35782719
    .line 35782720
    .line 35782721
    and-int/lit8 v1, v4, 0x3f

    .line 35782722
    .line 35782723
    or-int/2addr v1, v3

    .line 35782724
    int-to-byte v1, v1

    .line 35782725
    invoke-virtual {p2, v5, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35782726
    .line 35782727
    .line 35782728
    move v1, v5

    .line 35782729
    goto/16 :goto_5

    .line 35782730
    .line 35782731
    :catch_0
    move v1, v5

    .line 35782732
    goto/16 :goto_6

    .line 35782733
    .line 35782734
    :cond_3
    const v5, 0xd800

    .line 35782735
    .line 35782736
    .line 35782737
    if-lt v4, v5, :cond_7

    .line 35782738
    .line 35782739
    const v5, 0xdfff

    .line 35782740
    .line 35782741
    .line 35782742
    if-ge v5, v4, :cond_4

    .line 35782743
    .line 35782744
    goto :goto_4

    .line 35782745
    :cond_4
    add-int/lit8 v5, v2, 0x1

    .line 35782746
    .line 35782747
    if-eq v5, v0, :cond_6

    .line 35782748
    .line 35782749
    :try_start_2
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35782750
    .line 35782751
    .line 35782752
    move-result v2

    .line 35782753
    invoke-static {v4, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 35782754
    .line 35782755
    .line 35782756
    move-result v6

    .line 35782757
    if-eqz v6, :cond_5

    .line 35782758
    .line 35782759
    invoke-static {v4, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 35782760
    .line 35782761
    .line 35782762
    move-result v2
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 35782763
    add-int/lit8 v4, v1, 0x1

    .line 35782764
    .line 35782765
    ushr-int/lit8 v6, v2, 0x12

    .line 35782766
    .line 35782767
    or-int/lit16 v6, v6, 0xf0

    .line 35782768
    .line 35782769
    int-to-byte v6, v6

    .line 35782770
    :try_start_3
    invoke-virtual {p2, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    .line 35782771
    .line 35782772
    .line 35782773
    add-int/lit8 v1, v4, 0x1

    .line 35782774
    .line 35782775
    ushr-int/lit8 v6, v2, 0xc

    .line 35782776
    .line 35782777
    and-int/lit8 v6, v6, 0x3f

    .line 35782778
    .line 35782779
    or-int/2addr v6, v3

    .line 35782780
    int-to-byte v6, v6

    .line 35782781
    :try_start_4
    invoke-virtual {p2, v4, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    .line 35782782
    .line 35782783
    .line 35782784
    add-int/lit8 v4, v1, 0x1

    .line 35782785
    .line 35782786
    ushr-int/lit8 v6, v2, 0x6

    .line 35782787
    .line 35782788
    and-int/lit8 v6, v6, 0x3f

    .line 35782789
    .line 35782790
    or-int/2addr v6, v3

    .line 35782791
    int-to-byte v6, v6

    .line 35782792
    :try_start_5
    invoke-virtual {p2, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 35782793
    .line 35782794
    .line 35782795
    and-int/lit8 v1, v2, 0x3f

    .line 35782796
    .line 35782797
    or-int/2addr v1, v3

    .line 35782798
    int-to-byte v1, v1

    .line 35782799
    invoke-virtual {p2, v4, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    .line 35782800
    .line 35782801
    .line 35782802
    move v1, v4

    .line 35782803
    move v2, v5

    .line 35782804
    goto :goto_5

    .line 35782805
    :catch_1
    move v1, v4

    .line 35782806
    goto :goto_2

    .line 35782807
    :cond_5
    move v2, v5

    .line 35782808
    goto :goto_3

    .line 35782809
    :catch_2
    :goto_2
    move v2, v5

    .line 35782810
    goto :goto_6

    .line 35782811
    :cond_6
    :goto_3
    :try_start_6
    new-instance v3, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 35782812
    .line 35782813
    invoke-direct {v3, v2, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 35782814
    .line 35782815
    .line 35782816
    throw v3
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_3

    .line 35782817
    :cond_7
    :goto_4
    add-int/lit8 v5, v1, 0x1

    .line 35782818
    .line 35782819
    ushr-int/lit8 v6, v4, 0xc

    .line 35782820
    .line 35782821
    or-int/lit16 v6, v6, 0xe0

    .line 35782822
    .line 35782823
    int-to-byte v6, v6

    .line 35782824
    :try_start_7
    invoke-virtual {p2, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0

    .line 35782825
    .line 35782826
    .line 35782827
    add-int/lit8 v1, v5, 0x1

    .line 35782828
    .line 35782829
    ushr-int/lit8 v6, v4, 0x6

    .line 35782830
    .line 35782831
    and-int/lit8 v6, v6, 0x3f

    .line 35782832
    .line 35782833
    or-int/2addr v6, v3

    .line 35782834
    int-to-byte v6, v6

    .line 35782835
    :try_start_8
    invoke-virtual {p2, v5, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 35782836
    .line 35782837
    .line 35782838
    and-int/lit8 v4, v4, 0x3f

    .line 35782839
    .line 35782840
    or-int/2addr v4, v3

    .line 35782841
    int-to-byte v4, v4

    .line 35782842
    invoke-virtual {p2, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 35782843
    .line 35782844
    .line 35782845
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 35782846
    .line 35782847
    add-int/lit8 v1, v1, 0x1

    .line 35782848
    .line 35782849
    goto/16 :goto_1

    .line 35782850
    .line 35782851
    :cond_8
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    .line 35782852
    .line 35782853
    .line 35782854
    return-void

    .line 35782855
    :catch_3
    :goto_6
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 35782856
    .line 35782857
    .line 35782858
    move-result v0

    .line 35782859
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 35782860
    .line 35782861
    .line 35782862
    move-result p2

    .line 35782863
    sub-int/2addr v1, p2

    .line 35782864
    add-int/lit8 v1, v1, 0x1

    .line 35782865
    .line 35782866
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 35782867
    .line 35782868
    .line 35782869
    move-result p2

    .line 35782870
    add-int/2addr v0, p2

    .line 35782871
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 35782872
    .line 35782873
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782874
    .line 35782875
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782876
    .line 35782877
    .line 35782878
    const-string v3, "Failed writing "

    .line 35782879
    .line 35782880
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782881
    .line 35782882
    .line 35782883
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35782884
    .line 35782885
    .line 35782886
    move-result p1

    .line 35782887
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35782888
    .line 35782889
    .line 35782890
    const-string p1, " at index "

    .line 35782891
    .line 35782892
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782893
    .line 35782894
    .line 35782895
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782896
    .line 35782897
    .line 35782898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782899
    .line 35782900
    .line 35782901
    move-result-object p1

    .line 35782902
    invoke-direct {p2, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35782903
    .line 35782904
    .line 35782905
    throw p2
.end method

.method public abstract encodeUtf8Direct(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
.end method

.method public final isValidUtf8(Ljava/nio/ByteBuffer;II)Z
    .locals 1

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8(ILjava/nio/ByteBuffer;II)I

    .line 50987010
    .line 50987011
    .line 50987012
    move-result p1

    .line 50987013
    if-nez p1, :cond_0

    .line 50987014
    .line 50987015
    const/4 v0, 0x1

    .line 50987016
    :cond_0
    return v0
.end method

.method public final isValidUtf8([BII)Z
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8(I[BII)I

    .line 51052546
    .line 51052547
    .line 51052548
    move-result p1

    .line 51052549
    if-nez p1, :cond_0

    .line 51052550
    .line 51052551
    const/4 v0, 0x1

    .line 51052552
    :cond_0
    return v0
.end method

.method public final partialIsValidUtf8(ILjava/nio/ByteBuffer;II)I
    .locals 1

    .line 67698688
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    if-eqz v0, :cond_0

    .line 67698693
    .line 67698694
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result v0

    .line 67698698
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object p2

    .line 67698702
    add-int/2addr p3, v0

    .line 67698703
    add-int/2addr v0, p4

    .line 67698704
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8(I[BII)I

    .line 67698705
    .line 67698706
    .line 67698707
    move-result p1

    .line 67698708
    return p1

    .line 67698709
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 67698710
    .line 67698711
    .line 67698712
    move-result v0

    .line 67698713
    if-eqz v0, :cond_1

    .line 67698714
    .line 67698715
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8Direct(ILjava/nio/ByteBuffer;II)I

    .line 67698716
    .line 67698717
    .line 67698718
    move-result p1

    .line 67698719
    return p1

    .line 67698720
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8Default(ILjava/nio/ByteBuffer;II)I

    .line 67698721
    .line 67698722
    .line 67698723
    move-result p1

    .line 67698724
    return p1
.end method

.method public abstract partialIsValidUtf8(I[BII)I
.end method

.method public final partialIsValidUtf8Default(ILjava/nio/ByteBuffer;II)I
    .locals 6

    .line 67698688
    if-eqz p1, :cond_f

    .line 67698689
    .line 67698690
    if-lt p3, p4, :cond_0

    .line 67698691
    .line 67698692
    return p1

    .line 67698693
    :cond_0
    int-to-byte v0, p1

    .line 67698694
    const/16 v1, -0x20

    .line 67698695
    .line 67698696
    const/4 v2, -0x1

    .line 67698697
    const/16 v3, -0x41

    .line 67698698
    .line 67698699
    if-ge v0, v1, :cond_3

    .line 67698700
    .line 67698701
    const/16 p1, -0x3e

    .line 67698702
    .line 67698703
    if-lt v0, p1, :cond_2

    .line 67698704
    .line 67698705
    add-int/lit8 p1, p3, 0x1

    .line 67698706
    .line 67698707
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 67698708
    .line 67698709
    .line 67698710
    move-result p3

    .line 67698711
    if-le p3, v3, :cond_1

    .line 67698712
    .line 67698713
    goto :goto_0

    .line 67698714
    :cond_1
    move p3, p1

    .line 67698715
    goto/16 :goto_2

    .line 67698716
    .line 67698717
    :cond_2
    :goto_0
    return v2

    .line 67698718
    :cond_3
    const/16 v4, -0x10

    .line 67698719
    .line 67698720
    if-ge v0, v4, :cond_9

    .line 67698721
    .line 67698722
    shr-int/lit8 p1, p1, 0x8

    .line 67698723
    .line 67698724
    not-int p1, p1

    .line 67698725
    int-to-byte p1, p1

    .line 67698726
    if-nez p1, :cond_5

    .line 67698727
    .line 67698728
    add-int/lit8 p1, p3, 0x1

    .line 67698729
    .line 67698730
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 67698731
    .line 67698732
    .line 67698733
    move-result p3

    .line 67698734
    if-lt p1, p4, :cond_4

    .line 67698735
    .line 67698736
    invoke-static {v0, p3}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    .line 67698737
    .line 67698738
    .line 67698739
    move-result p1

    .line 67698740
    return p1

    .line 67698741
    :cond_4
    move v5, p3

    .line 67698742
    move p3, p1

    .line 67698743
    move p1, v5

    .line 67698744
    :cond_5
    if-gt p1, v3, :cond_8

    .line 67698745
    .line 67698746
    const/16 v4, -0x60

    .line 67698747
    .line 67698748
    if-ne v0, v1, :cond_6

    .line 67698749
    .line 67698750
    if-lt p1, v4, :cond_8

    .line 67698751
    .line 67698752
    :cond_6
    const/16 v1, -0x13

    .line 67698753
    .line 67698754
    if-ne v0, v1, :cond_7

    .line 67698755
    .line 67698756
    if-ge p1, v4, :cond_8

    .line 67698757
    .line 67698758
    :cond_7
    add-int/lit8 p1, p3, 0x1

    .line 67698759
    .line 67698760
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 67698761
    .line 67698762
    .line 67698763
    move-result p3

    .line 67698764
    if-le p3, v3, :cond_1

    .line 67698765
    .line 67698766
    :cond_8
    return v2

    .line 67698767
    :cond_9
    shr-int/lit8 v1, p1, 0x8

    .line 67698768
    .line 67698769
    not-int v1, v1

    .line 67698770
    int-to-byte v1, v1

    .line 67698771
    const/4 v4, 0x0

    .line 67698772
    if-nez v1, :cond_b

    .line 67698773
    .line 67698774
    add-int/lit8 p1, p3, 0x1

    .line 67698775
    .line 67698776
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 67698777
    .line 67698778
    .line 67698779
    move-result v1

    .line 67698780
    if-lt p1, p4, :cond_a

    .line 67698781
    .line 67698782
    invoke-static {v0, v1}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    .line 67698783
    .line 67698784
    .line 67698785
    move-result p1

    .line 67698786
    return p1

    .line 67698787
    :cond_a
    move p3, p1

    .line 67698788
    goto :goto_1

    .line 67698789
    :cond_b
    shr-int/lit8 p1, p1, 0x10

    .line 67698790
    .line 67698791
    int-to-byte v4, p1

    .line 67698792
    :goto_1
    if-nez v4, :cond_d

    .line 67698793
    .line 67698794
    add-int/lit8 p1, p3, 0x1

    .line 67698795
    .line 67698796
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 67698797
    .line 67698798
    .line 67698799
    move-result v4

    .line 67698800
    if-lt p1, p4, :cond_c

    .line 67698801
    .line 67698802
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    .line 67698803
    .line 67698804
    .line 67698805
    move-result p1

    .line 67698806
    return p1

    .line 67698807
    :cond_c
    move p3, p1

    .line 67698808
    :cond_d
    if-gt v1, v3, :cond_e

    .line 67698809
    .line 67698810
    shl-int/lit8 p1, v0, 0x1c

    .line 67698811
    .line 67698812
    add-int/lit8 v1, v1, 0x70

    .line 67698813
    .line 67698814
    add-int/2addr p1, v1

    .line 67698815
    shr-int/lit8 p1, p1, 0x1e

    .line 67698816
    .line 67698817
    if-nez p1, :cond_e

    .line 67698818
    .line 67698819
    if-gt v4, v3, :cond_e

    .line 67698820
    .line 67698821
    add-int/lit8 p1, p3, 0x1

    .line 67698822
    .line 67698823
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 67698824
    .line 67698825
    .line 67698826
    move-result p3

    .line 67698827
    if-le p3, v3, :cond_1

    .line 67698828
    .line 67698829
    :cond_e
    return v2

    .line 67698830
    :cond_f
    :goto_2
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8(Ljava/nio/ByteBuffer;II)I

    .line 67698831
    .line 67698832
    .line 67698833
    move-result p1

    .line 67698834
    return p1
.end method

.method public abstract partialIsValidUtf8Direct(ILjava/nio/ByteBuffer;II)I
.end method
