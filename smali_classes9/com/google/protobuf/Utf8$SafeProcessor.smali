.class public final Lcom/google/protobuf/Utf8$SafeProcessor;
.super Lcom/google/protobuf/Utf8$Processor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Utf8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SafeProcessor"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/Utf8$Processor;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static partialIsValidUtf8([BII)I
    .locals 1

    .line 50987008
    :goto_0
    if-ge p1, p2, :cond_0

    .line 50987009
    .line 50987010
    aget-byte v0, p0, p1

    .line 50987011
    .line 50987012
    if-ltz v0, :cond_0

    .line 50987013
    .line 50987014
    add-int/lit8 p1, p1, 0x1

    .line 50987015
    .line 50987016
    goto :goto_0

    .line 50987017
    :cond_0
    if-lt p1, p2, :cond_1

    .line 50987018
    .line 50987019
    const/4 p0, 0x0

    .line 50987020
    goto :goto_1

    .line 50987021
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Utf8$SafeProcessor;->partialIsValidUtf8NonAscii([BII)I

    .line 50987022
    .line 50987023
    .line 50987024
    move-result p0

    .line 50987025
    :goto_1
    return p0
.end method

.method public static partialIsValidUtf8NonAscii([BII)I
    .locals 6

    .line 52232192
    :cond_0
    :goto_0
    if-lt p1, p2, :cond_1

    .line 52232193
    .line 52232194
    const/4 p0, 0x0

    .line 52232195
    return p0

    .line 52232196
    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 52232197
    .line 52232198
    aget-byte p1, p0, p1

    .line 52232199
    .line 52232200
    if-gez p1, :cond_c

    .line 52232201
    .line 52232202
    const/16 v1, -0x20

    .line 52232203
    .line 52232204
    const/4 v2, -0x1

    .line 52232205
    const/16 v3, -0x41

    .line 52232206
    .line 52232207
    if-ge p1, v1, :cond_4

    .line 52232208
    .line 52232209
    if-lt v0, p2, :cond_2

    .line 52232210
    .line 52232211
    return p1

    .line 52232212
    :cond_2
    const/16 v1, -0x3e

    .line 52232213
    .line 52232214
    if-lt p1, v1, :cond_3

    .line 52232215
    .line 52232216
    add-int/lit8 p1, v0, 0x1

    .line 52232217
    .line 52232218
    aget-byte v0, p0, v0

    .line 52232219
    .line 52232220
    if-le v0, v3, :cond_0

    .line 52232221
    .line 52232222
    :cond_3
    return v2

    .line 52232223
    :cond_4
    const/16 v4, -0x10

    .line 52232224
    .line 52232225
    if-ge p1, v4, :cond_9

    .line 52232226
    .line 52232227
    add-int/lit8 v4, p2, -0x1

    .line 52232228
    .line 52232229
    if-lt v0, v4, :cond_5

    .line 52232230
    .line 52232231
    invoke-static {p0, v0, p2}, Lcom/google/protobuf/Utf8;->incompleteStateFor([BII)I

    .line 52232232
    .line 52232233
    .line 52232234
    move-result p0

    .line 52232235
    return p0

    .line 52232236
    :cond_5
    add-int/lit8 v4, v0, 0x1

    .line 52232237
    .line 52232238
    aget-byte v0, p0, v0

    .line 52232239
    .line 52232240
    if-gt v0, v3, :cond_8

    .line 52232241
    .line 52232242
    const/16 v5, -0x60

    .line 52232243
    .line 52232244
    if-ne p1, v1, :cond_6

    .line 52232245
    .line 52232246
    if-lt v0, v5, :cond_8

    .line 52232247
    .line 52232248
    :cond_6
    const/16 v1, -0x13

    .line 52232249
    .line 52232250
    if-ne p1, v1, :cond_7

    .line 52232251
    .line 52232252
    if-ge v0, v5, :cond_8

    .line 52232253
    .line 52232254
    :cond_7
    add-int/lit8 p1, v4, 0x1

    .line 52232255
    .line 52232256
    aget-byte v0, p0, v4

    .line 52232257
    .line 52232258
    if-le v0, v3, :cond_0

    .line 52232259
    .line 52232260
    :cond_8
    return v2

    .line 52232261
    :cond_9
    add-int/lit8 v1, p2, -0x2

    .line 52232262
    .line 52232263
    if-lt v0, v1, :cond_a

    .line 52232264
    .line 52232265
    invoke-static {p0, v0, p2}, Lcom/google/protobuf/Utf8;->incompleteStateFor([BII)I

    .line 52232266
    .line 52232267
    .line 52232268
    move-result p0

    .line 52232269
    return p0

    .line 52232270
    :cond_a
    add-int/lit8 v1, v0, 0x1

    .line 52232271
    .line 52232272
    aget-byte v0, p0, v0

    .line 52232273
    .line 52232274
    if-gt v0, v3, :cond_b

    .line 52232275
    .line 52232276
    shl-int/lit8 p1, p1, 0x1c

    .line 52232277
    .line 52232278
    add-int/lit8 v0, v0, 0x70

    .line 52232279
    .line 52232280
    add-int/2addr p1, v0

    .line 52232281
    shr-int/lit8 p1, p1, 0x1e

    .line 52232282
    .line 52232283
    if-nez p1, :cond_b

    .line 52232284
    .line 52232285
    add-int/lit8 p1, v1, 0x1

    .line 52232286
    .line 52232287
    aget-byte v0, p0, v1

    .line 52232288
    .line 52232289
    if-gt v0, v3, :cond_b

    .line 52232290
    .line 52232291
    add-int/lit8 v0, p1, 0x1

    .line 52232292
    .line 52232293
    aget-byte p1, p0, p1

    .line 52232294
    .line 52232295
    if-le p1, v3, :cond_c

    .line 52232296
    .line 52232297
    :cond_b
    return v2

    .line 52232298
    :cond_c
    move p1, v0

    .line 52232299
    goto :goto_0
.end method


# virtual methods
.method public decodeUtf8([BII)Ljava/lang/String;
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
    array-length v1, p1

    .line 52953091
    sub-int/2addr v1, p2

    .line 52953092
    sub-int/2addr v1, p3

    .line 52953093
    or-int/2addr v0, v1

    .line 52953094
    const/4 v1, 0x0

    .line 52953095
    const/4 v2, 0x1

    .line 52953096
    if-ltz v0, :cond_b

    .line 52953097
    .line 52953098
    add-int v0, p2, p3

    .line 52953099
    .line 52953100
    new-array p3, p3, [C

    .line 52953101
    .line 52953102
    const/4 v3, 0x0

    .line 52953103
    :goto_0
    if-ge p2, v0, :cond_1

    .line 52953104
    .line 52953105
    aget-byte v4, p1, p2

    .line 52953106
    .line 52953107
    invoke-static {v4}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    .line 52953108
    .line 52953109
    .line 52953110
    move-result v5

    .line 52953111
    if-nez v5, :cond_0

    .line 52953112
    .line 52953113
    goto :goto_1

    .line 52953114
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 52953115
    .line 52953116
    add-int/lit8 v5, v3, 0x1

    .line 52953117
    .line 52953118
    invoke-static {v4, p3, v3}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    .line 52953119
    .line 52953120
    .line 52953121
    move v3, v5

    .line 52953122
    goto :goto_0

    .line 52953123
    :cond_1
    :goto_1
    move v8, v3

    .line 52953124
    :goto_2
    if-ge p2, v0, :cond_a

    .line 52953125
    .line 52953126
    add-int/lit8 v3, p2, 0x1

    .line 52953127
    .line 52953128
    aget-byte p2, p1, p2

    .line 52953129
    .line 52953130
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    .line 52953131
    .line 52953132
    .line 52953133
    move-result v4

    .line 52953134
    if-eqz v4, :cond_4

    .line 52953135
    .line 52953136
    add-int/lit8 v4, v8, 0x1

    .line 52953137
    .line 52953138
    invoke-static {p2, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    .line 52953139
    .line 52953140
    .line 52953141
    :goto_3
    if-ge v3, v0, :cond_3

    .line 52953142
    .line 52953143
    aget-byte p2, p1, v3

    .line 52953144
    .line 52953145
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    .line 52953146
    .line 52953147
    .line 52953148
    move-result v5

    .line 52953149
    if-nez v5, :cond_2

    .line 52953150
    .line 52953151
    goto :goto_4

    .line 52953152
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52953153
    .line 52953154
    add-int/lit8 v5, v4, 0x1

    .line 52953155
    .line 52953156
    invoke-static {p2, p3, v4}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    .line 52953157
    .line 52953158
    .line 52953159
    move v4, v5

    .line 52953160
    goto :goto_3

    .line 52953161
    :cond_3
    :goto_4
    move p2, v3

    .line 52953162
    move v8, v4

    .line 52953163
    goto :goto_2

    .line 52953164
    :cond_4
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isTwoBytes(B)Z

    .line 52953165
    .line 52953166
    .line 52953167
    move-result v4

    .line 52953168
    if-eqz v4, :cond_6

    .line 52953169
    .line 52953170
    if-ge v3, v0, :cond_5

    .line 52953171
    .line 52953172
    add-int/lit8 v4, v3, 0x1

    .line 52953173
    .line 52953174
    aget-byte v3, p1, v3

    .line 52953175
    .line 52953176
    add-int/lit8 v5, v8, 0x1

    .line 52953177
    .line 52953178
    invoke-static {p2, v3, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleTwoBytes(BB[CI)V

    .line 52953179
    .line 52953180
    .line 52953181
    move p2, v4

    .line 52953182
    move v8, v5

    .line 52953183
    goto :goto_2

    .line 52953184
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52953185
    .line 52953186
    .line 52953187
    move-result-object p1

    .line 52953188
    throw p1

    .line 52953189
    :cond_6
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isThreeBytes(B)Z

    .line 52953190
    .line 52953191
    .line 52953192
    move-result v4

    .line 52953193
    if-eqz v4, :cond_8

    .line 52953194
    .line 52953195
    add-int/lit8 v4, v0, -0x1

    .line 52953196
    .line 52953197
    if-ge v3, v4, :cond_7

    .line 52953198
    .line 52953199
    add-int/lit8 v4, v3, 0x1

    .line 52953200
    .line 52953201
    aget-byte v3, p1, v3

    .line 52953202
    .line 52953203
    add-int/lit8 v5, v4, 0x1

    .line 52953204
    .line 52953205
    aget-byte v4, p1, v4

    .line 52953206
    .line 52953207
    add-int/lit8 v6, v8, 0x1

    .line 52953208
    .line 52953209
    invoke-static {p2, v3, v4, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleThreeBytes(BBB[CI)V

    .line 52953210
    .line 52953211
    .line 52953212
    move p2, v5

    .line 52953213
    move v8, v6

    .line 52953214
    goto :goto_2

    .line 52953215
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52953216
    .line 52953217
    .line 52953218
    move-result-object p1

    .line 52953219
    throw p1

    .line 52953220
    :cond_8
    add-int/lit8 v4, v0, -0x2

    .line 52953221
    .line 52953222
    if-ge v3, v4, :cond_9

    .line 52953223
    .line 52953224
    add-int/lit8 v4, v3, 0x1

    .line 52953225
    .line 52953226
    aget-byte v5, p1, v3

    .line 52953227
    .line 52953228
    add-int/lit8 v3, v4, 0x1

    .line 52953229
    .line 52953230
    aget-byte v6, p1, v4

    .line 52953231
    .line 52953232
    add-int/lit8 v9, v3, 0x1

    .line 52953233
    .line 52953234
    aget-byte v7, p1, v3

    .line 52953235
    .line 52953236
    add-int/lit8 v10, v8, 0x1

    .line 52953237
    .line 52953238
    move v3, p2

    .line 52953239
    move v4, v5

    .line 52953240
    move v5, v6

    .line 52953241
    move v6, v7

    .line 52953242
    move-object v7, p3

    .line 52953243
    invoke-static/range {v3 .. v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleFourBytes(BBBB[CI)V

    .line 52953244
    .line 52953245
    .line 52953246
    add-int/2addr v10, v2

    .line 52953247
    move p2, v9

    .line 52953248
    move v8, v10

    .line 52953249
    goto :goto_2

    .line 52953250
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52953251
    .line 52953252
    .line 52953253
    move-result-object p1

    .line 52953254
    throw p1

    .line 52953255
    :cond_a
    new-instance p1, Ljava/lang/String;

    .line 52953256
    .line 52953257
    invoke-direct {p1, p3, v1, v8}, Ljava/lang/String;-><init>([CII)V

    .line 52953258
    .line 52953259
    .line 52953260
    return-object p1

    .line 52953261
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 52953262
    .line 52953263
    const/4 v3, 0x3

    .line 52953264
    new-array v3, v3, [Ljava/lang/Object;

    .line 52953265
    .line 52953266
    array-length p1, p1

    .line 52953267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953268
    .line 52953269
    .line 52953270
    move-result-object p1

    .line 52953271
    aput-object p1, v3, v1

    .line 52953272
    .line 52953273
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953274
    .line 52953275
    .line 52953276
    move-result-object p1

    .line 52953277
    aput-object p1, v3, v2

    .line 52953278
    .line 52953279
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953280
    .line 52953281
    .line 52953282
    move-result-object p1

    .line 52953283
    const/4 p2, 0x2

    .line 52953284
    aput-object p1, v3, p2

    .line 52953285
    .line 52953286
    const-string p1, "buffer length=%d, index=%d, size=%d"

    .line 52953287
    .line 52953288
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953289
    .line 52953290
    .line 52953291
    move-result-object p1

    .line 52953292
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52953293
    .line 52953294
    .line 52953295
    throw v0
.end method

.method public decodeUtf8Direct(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->decodeUtf8Default(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    return-object p1
.end method

.method public encodeUtf8(Ljava/lang/CharSequence;[BII)I
    .locals 7

    .line 70582272
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 70582273
    .line 70582274
    .line 70582275
    move-result v0

    .line 70582276
    add-int/2addr p4, p3

    .line 70582277
    const/4 v1, 0x0

    .line 70582278
    :goto_0
    const/16 v2, 0x80

    .line 70582279
    .line 70582280
    if-ge v1, v0, :cond_0

    .line 70582281
    .line 70582282
    add-int v3, v1, p3

    .line 70582283
    .line 70582284
    if-ge v3, p4, :cond_0

    .line 70582285
    .line 70582286
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70582287
    .line 70582288
    .line 70582289
    move-result v4

    .line 70582290
    if-ge v4, v2, :cond_0

    .line 70582291
    .line 70582292
    int-to-byte v2, v4

    .line 70582293
    aput-byte v2, p2, v3

    .line 70582294
    .line 70582295
    add-int/lit8 v1, v1, 0x1

    .line 70582296
    .line 70582297
    goto :goto_0

    .line 70582298
    :cond_0
    if-ne v1, v0, :cond_1

    .line 70582299
    .line 70582300
    add-int/2addr p3, v0

    .line 70582301
    return p3

    .line 70582302
    :cond_1
    add-int/2addr p3, v1

    .line 70582303
    :goto_1
    if-ge v1, v0, :cond_b

    .line 70582304
    .line 70582305
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70582306
    .line 70582307
    .line 70582308
    move-result v3

    .line 70582309
    if-ge v3, v2, :cond_2

    .line 70582310
    .line 70582311
    if-ge p3, p4, :cond_2

    .line 70582312
    .line 70582313
    add-int/lit8 v4, p3, 0x1

    .line 70582314
    .line 70582315
    int-to-byte v3, v3

    .line 70582316
    aput-byte v3, p2, p3

    .line 70582317
    .line 70582318
    :goto_2
    move p3, v4

    .line 70582319
    goto/16 :goto_3

    .line 70582320
    .line 70582321
    :cond_2
    const/16 v4, 0x800

    .line 70582322
    .line 70582323
    if-ge v3, v4, :cond_3

    .line 70582324
    .line 70582325
    add-int/lit8 v4, p4, -0x2

    .line 70582326
    .line 70582327
    if-gt p3, v4, :cond_3

    .line 70582328
    .line 70582329
    add-int/lit8 v4, p3, 0x1

    .line 70582330
    .line 70582331
    ushr-int/lit8 v5, v3, 0x6

    .line 70582332
    .line 70582333
    or-int/lit16 v5, v5, 0x3c0

    .line 70582334
    .line 70582335
    int-to-byte v5, v5

    .line 70582336
    aput-byte v5, p2, p3

    .line 70582337
    .line 70582338
    add-int/lit8 p3, v4, 0x1

    .line 70582339
    .line 70582340
    and-int/lit8 v3, v3, 0x3f

    .line 70582341
    .line 70582342
    or-int/2addr v3, v2

    .line 70582343
    int-to-byte v3, v3

    .line 70582344
    aput-byte v3, p2, v4

    .line 70582345
    .line 70582346
    goto :goto_3

    .line 70582347
    :cond_3
    const v4, 0xdfff

    .line 70582348
    .line 70582349
    .line 70582350
    const v5, 0xd800

    .line 70582351
    .line 70582352
    .line 70582353
    if-lt v3, v5, :cond_4

    .line 70582354
    .line 70582355
    if-ge v4, v3, :cond_5

    .line 70582356
    .line 70582357
    :cond_4
    add-int/lit8 v6, p4, -0x3

    .line 70582358
    .line 70582359
    if-gt p3, v6, :cond_5

    .line 70582360
    .line 70582361
    add-int/lit8 v4, p3, 0x1

    .line 70582362
    .line 70582363
    ushr-int/lit8 v5, v3, 0xc

    .line 70582364
    .line 70582365
    or-int/lit16 v5, v5, 0x1e0

    .line 70582366
    .line 70582367
    int-to-byte v5, v5

    .line 70582368
    aput-byte v5, p2, p3

    .line 70582369
    .line 70582370
    add-int/lit8 p3, v4, 0x1

    .line 70582371
    .line 70582372
    ushr-int/lit8 v5, v3, 0x6

    .line 70582373
    .line 70582374
    and-int/lit8 v5, v5, 0x3f

    .line 70582375
    .line 70582376
    or-int/2addr v5, v2

    .line 70582377
    int-to-byte v5, v5

    .line 70582378
    aput-byte v5, p2, v4

    .line 70582379
    .line 70582380
    add-int/lit8 v4, p3, 0x1

    .line 70582381
    .line 70582382
    and-int/lit8 v3, v3, 0x3f

    .line 70582383
    .line 70582384
    or-int/2addr v3, v2

    .line 70582385
    int-to-byte v3, v3

    .line 70582386
    aput-byte v3, p2, p3

    .line 70582387
    .line 70582388
    goto :goto_2

    .line 70582389
    :cond_5
    add-int/lit8 v6, p4, -0x4

    .line 70582390
    .line 70582391
    if-gt p3, v6, :cond_8

    .line 70582392
    .line 70582393
    add-int/lit8 v4, v1, 0x1

    .line 70582394
    .line 70582395
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 70582396
    .line 70582397
    .line 70582398
    move-result v5

    .line 70582399
    if-eq v4, v5, :cond_7

    .line 70582400
    .line 70582401
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70582402
    .line 70582403
    .line 70582404
    move-result v1

    .line 70582405
    invoke-static {v3, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 70582406
    .line 70582407
    .line 70582408
    move-result v5

    .line 70582409
    if-eqz v5, :cond_6

    .line 70582410
    .line 70582411
    invoke-static {v3, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 70582412
    .line 70582413
    .line 70582414
    move-result v1

    .line 70582415
    add-int/lit8 v3, p3, 0x1

    .line 70582416
    .line 70582417
    ushr-int/lit8 v5, v1, 0x12

    .line 70582418
    .line 70582419
    or-int/lit16 v5, v5, 0xf0

    .line 70582420
    .line 70582421
    int-to-byte v5, v5

    .line 70582422
    aput-byte v5, p2, p3

    .line 70582423
    .line 70582424
    add-int/lit8 p3, v3, 0x1

    .line 70582425
    .line 70582426
    ushr-int/lit8 v5, v1, 0xc

    .line 70582427
    .line 70582428
    and-int/lit8 v5, v5, 0x3f

    .line 70582429
    .line 70582430
    or-int/2addr v5, v2

    .line 70582431
    int-to-byte v5, v5

    .line 70582432
    aput-byte v5, p2, v3

    .line 70582433
    .line 70582434
    add-int/lit8 v3, p3, 0x1

    .line 70582435
    .line 70582436
    ushr-int/lit8 v5, v1, 0x6

    .line 70582437
    .line 70582438
    and-int/lit8 v5, v5, 0x3f

    .line 70582439
    .line 70582440
    or-int/2addr v5, v2

    .line 70582441
    int-to-byte v5, v5

    .line 70582442
    aput-byte v5, p2, p3

    .line 70582443
    .line 70582444
    add-int/lit8 p3, v3, 0x1

    .line 70582445
    .line 70582446
    and-int/lit8 v1, v1, 0x3f

    .line 70582447
    .line 70582448
    or-int/2addr v1, v2

    .line 70582449
    int-to-byte v1, v1

    .line 70582450
    aput-byte v1, p2, v3

    .line 70582451
    .line 70582452
    move v1, v4

    .line 70582453
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 70582454
    .line 70582455
    goto/16 :goto_1

    .line 70582456
    .line 70582457
    :cond_6
    move v1, v4

    .line 70582458
    :cond_7
    new-instance p1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 70582459
    .line 70582460
    add-int/lit8 v1, v1, -0x1

    .line 70582461
    .line 70582462
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 70582463
    .line 70582464
    .line 70582465
    throw p1

    .line 70582466
    :cond_8
    if-gt v5, v3, :cond_a

    .line 70582467
    .line 70582468
    if-gt v3, v4, :cond_a

    .line 70582469
    .line 70582470
    add-int/lit8 p2, v1, 0x1

    .line 70582471
    .line 70582472
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 70582473
    .line 70582474
    .line 70582475
    move-result p4

    .line 70582476
    if-eq p2, p4, :cond_9

    .line 70582477
    .line 70582478
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70582479
    .line 70582480
    .line 70582481
    move-result p1

    .line 70582482
    invoke-static {v3, p1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 70582483
    .line 70582484
    .line 70582485
    move-result p1

    .line 70582486
    if-nez p1, :cond_a

    .line 70582487
    .line 70582488
    :cond_9
    new-instance p1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 70582489
    .line 70582490
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 70582491
    .line 70582492
    .line 70582493
    throw p1

    .line 70582494
    :cond_a
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 70582495
    .line 70582496
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70582497
    .line 70582498
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582499
    .line 70582500
    .line 70582501
    const-string p4, "Failed writing "

    .line 70582502
    .line 70582503
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582504
    .line 70582505
    .line 70582506
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70582507
    .line 70582508
    .line 70582509
    const-string p4, " at index "

    .line 70582510
    .line 70582511
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582512
    .line 70582513
    .line 70582514
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70582515
    .line 70582516
    .line 70582517
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582518
    .line 70582519
    .line 70582520
    move-result-object p2

    .line 70582521
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 70582522
    .line 70582523
    .line 70582524
    throw p1

    .line 70582525
    :cond_b
    return p3
.end method

.method public encodeUtf8Direct(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Utf8$Processor;->encodeUtf8Default(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public partialIsValidUtf8(I[BII)I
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
    aget-byte p3, p2, p3

    .line 67698708
    .line 67698709
    if-le p3, v3, :cond_1

    .line 67698710
    .line 67698711
    goto :goto_0

    .line 67698712
    :cond_1
    move p3, p1

    .line 67698713
    goto/16 :goto_2

    .line 67698714
    .line 67698715
    :cond_2
    :goto_0
    return v2

    .line 67698716
    :cond_3
    const/16 v4, -0x10

    .line 67698717
    .line 67698718
    if-ge v0, v4, :cond_9

    .line 67698719
    .line 67698720
    shr-int/lit8 p1, p1, 0x8

    .line 67698721
    .line 67698722
    not-int p1, p1

    .line 67698723
    int-to-byte p1, p1

    .line 67698724
    if-nez p1, :cond_5

    .line 67698725
    .line 67698726
    add-int/lit8 p1, p3, 0x1

    .line 67698727
    .line 67698728
    aget-byte p3, p2, p3

    .line 67698729
    .line 67698730
    if-lt p1, p4, :cond_4

    .line 67698731
    .line 67698732
    invoke-static {v0, p3}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    .line 67698733
    .line 67698734
    .line 67698735
    move-result p1

    .line 67698736
    return p1

    .line 67698737
    :cond_4
    move v5, p3

    .line 67698738
    move p3, p1

    .line 67698739
    move p1, v5

    .line 67698740
    :cond_5
    if-gt p1, v3, :cond_8

    .line 67698741
    .line 67698742
    const/16 v4, -0x60

    .line 67698743
    .line 67698744
    if-ne v0, v1, :cond_6

    .line 67698745
    .line 67698746
    if-lt p1, v4, :cond_8

    .line 67698747
    .line 67698748
    :cond_6
    const/16 v1, -0x13

    .line 67698749
    .line 67698750
    if-ne v0, v1, :cond_7

    .line 67698751
    .line 67698752
    if-ge p1, v4, :cond_8

    .line 67698753
    .line 67698754
    :cond_7
    add-int/lit8 p1, p3, 0x1

    .line 67698755
    .line 67698756
    aget-byte p3, p2, p3

    .line 67698757
    .line 67698758
    if-le p3, v3, :cond_1

    .line 67698759
    .line 67698760
    :cond_8
    return v2

    .line 67698761
    :cond_9
    shr-int/lit8 v1, p1, 0x8

    .line 67698762
    .line 67698763
    not-int v1, v1

    .line 67698764
    int-to-byte v1, v1

    .line 67698765
    const/4 v4, 0x0

    .line 67698766
    if-nez v1, :cond_b

    .line 67698767
    .line 67698768
    add-int/lit8 p1, p3, 0x1

    .line 67698769
    .line 67698770
    aget-byte v1, p2, p3

    .line 67698771
    .line 67698772
    if-lt p1, p4, :cond_a

    .line 67698773
    .line 67698774
    invoke-static {v0, v1}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    .line 67698775
    .line 67698776
    .line 67698777
    move-result p1

    .line 67698778
    return p1

    .line 67698779
    :cond_a
    move p3, p1

    .line 67698780
    goto :goto_1

    .line 67698781
    :cond_b
    shr-int/lit8 p1, p1, 0x10

    .line 67698782
    .line 67698783
    int-to-byte v4, p1

    .line 67698784
    :goto_1
    if-nez v4, :cond_d

    .line 67698785
    .line 67698786
    add-int/lit8 p1, p3, 0x1

    .line 67698787
    .line 67698788
    aget-byte v4, p2, p3

    .line 67698789
    .line 67698790
    if-lt p1, p4, :cond_c

    .line 67698791
    .line 67698792
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    .line 67698793
    .line 67698794
    .line 67698795
    move-result p1

    .line 67698796
    return p1

    .line 67698797
    :cond_c
    move p3, p1

    .line 67698798
    :cond_d
    if-gt v1, v3, :cond_e

    .line 67698799
    .line 67698800
    shl-int/lit8 p1, v0, 0x1c

    .line 67698801
    .line 67698802
    add-int/lit8 v1, v1, 0x70

    .line 67698803
    .line 67698804
    add-int/2addr p1, v1

    .line 67698805
    shr-int/lit8 p1, p1, 0x1e

    .line 67698806
    .line 67698807
    if-nez p1, :cond_e

    .line 67698808
    .line 67698809
    if-gt v4, v3, :cond_e

    .line 67698810
    .line 67698811
    add-int/lit8 p1, p3, 0x1

    .line 67698812
    .line 67698813
    aget-byte p3, p2, p3

    .line 67698814
    .line 67698815
    if-le p3, v3, :cond_1

    .line 67698816
    .line 67698817
    :cond_e
    return v2

    .line 67698818
    :cond_f
    :goto_2
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/Utf8$SafeProcessor;->partialIsValidUtf8([BII)I

    .line 67698819
    .line 67698820
    .line 67698821
    move-result p1

    .line 67698822
    return p1
.end method

.method public partialIsValidUtf8Direct(ILjava/nio/ByteBuffer;II)I
    .locals 0

    .line 69599232
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8Default(ILjava/nio/ByteBuffer;II)I

    .line 69599233
    .line 69599234
    .line 69599235
    move-result p1

    .line 69599236
    return p1
.end method
