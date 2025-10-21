.class public final Loik/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C

.field public static final b:Lokio/ByteString;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Loik/a;->a:[C

    .line 8
    .line 9
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lokio/ByteString$a;->c([B)Lokio/ByteString;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Loik/a;->b:Lokio/ByteString;

    .line 19
    .line 20
    return-void

    .line 21
    nop

    .line 22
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
.end method

.method public static final a(Lokio/ByteString;II)Lokio/ByteString;
    .locals 3

    .line 51511296
    const-string v0, "$receiver"

    .line 51511297
    .line 51511298
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x1

    .line 51511302
    const/4 v1, 0x0

    .line 51511303
    if-ltz p1, :cond_0

    .line 51511304
    .line 51511305
    const/4 v2, 0x1

    .line 51511306
    goto :goto_0

    .line 51511307
    :cond_0
    const/4 v2, 0x0

    .line 51511308
    :goto_0
    if-eqz v2, :cond_6

    .line 51511309
    .line 51511310
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 51511311
    .line 51511312
    .line 51511313
    move-result-object v2

    .line 51511314
    array-length v2, v2

    .line 51511315
    if-gt p2, v2, :cond_1

    .line 51511316
    .line 51511317
    const/4 v2, 0x1

    .line 51511318
    goto :goto_1

    .line 51511319
    :cond_1
    const/4 v2, 0x0

    .line 51511320
    :goto_1
    if-eqz v2, :cond_5

    .line 51511321
    .line 51511322
    sub-int v2, p2, p1

    .line 51511323
    .line 51511324
    if-ltz v2, :cond_2

    .line 51511325
    .line 51511326
    goto :goto_2

    .line 51511327
    :cond_2
    const/4 v0, 0x0

    .line 51511328
    :goto_2
    if-eqz v0, :cond_4

    .line 51511329
    .line 51511330
    if-nez p1, :cond_3

    .line 51511331
    .line 51511332
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 51511333
    .line 51511334
    .line 51511335
    move-result-object v0

    .line 51511336
    array-length v0, v0

    .line 51511337
    if-ne p2, v0, :cond_3

    .line 51511338
    .line 51511339
    return-object p0

    .line 51511340
    :cond_3
    new-array p2, v2, [B

    .line 51511341
    .line 51511342
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 51511343
    .line 51511344
    .line 51511345
    move-result-object p0

    .line 51511346
    invoke-static {p0, p1, p2, v1, v2}, Lnik/b;->a([BI[BII)V

    .line 51511347
    .line 51511348
    .line 51511349
    new-instance p0, Lokio/ByteString;

    .line 51511350
    .line 51511351
    invoke-direct {p0, p2}, Lokio/ByteString;-><init>([B)V

    .line 51511352
    .line 51511353
    .line 51511354
    return-object p0

    .line 51511355
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51511356
    .line 51511357
    const-string p1, "endIndex < beginIndex"

    .line 51511358
    .line 51511359
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511360
    .line 51511361
    .line 51511362
    move-result-object p1

    .line 51511363
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511364
    .line 51511365
    .line 51511366
    throw p0

    .line 51511367
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51511368
    .line 51511369
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511370
    .line 51511371
    .line 51511372
    const-string p2, "endIndex > length("

    .line 51511373
    .line 51511374
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511375
    .line 51511376
    .line 51511377
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 51511378
    .line 51511379
    .line 51511380
    move-result-object p0

    .line 51511381
    array-length p0, p0

    .line 51511382
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511383
    .line 51511384
    .line 51511385
    const/16 p0, 0x29

    .line 51511386
    .line 51511387
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51511388
    .line 51511389
    .line 51511390
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511391
    .line 51511392
    .line 51511393
    move-result-object p0

    .line 51511394
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511395
    .line 51511396
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511397
    .line 51511398
    .line 51511399
    move-result-object p0

    .line 51511400
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511401
    .line 51511402
    .line 51511403
    throw p1

    .line 51511404
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51511405
    .line 51511406
    const-string p1, "beginIndex < 0"

    .line 51511407
    .line 51511408
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511409
    .line 51511410
    .line 51511411
    move-result-object p1

    .line 51511412
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511413
    .line 51511414
    .line 51511415
    throw p0
.end method

.method public static final b(C)I
    .locals 3

    .line 17629184
    const/16 v0, 0x30

    .line 17629185
    .line 17629186
    if-le v0, p0, :cond_0

    .line 17629187
    .line 17629188
    goto :goto_0

    .line 17629189
    :cond_0
    const/16 v1, 0x39

    .line 17629190
    .line 17629191
    if-lt v1, p0, :cond_1

    .line 17629192
    .line 17629193
    sub-int/2addr p0, v0

    .line 17629194
    goto :goto_3

    .line 17629195
    :cond_1
    :goto_0
    const/16 v0, 0x66

    .line 17629196
    .line 17629197
    const/16 v1, 0x61

    .line 17629198
    .line 17629199
    if-le v1, p0, :cond_2

    .line 17629200
    .line 17629201
    goto :goto_2

    .line 17629202
    :cond_2
    if-lt v0, p0, :cond_3

    .line 17629203
    .line 17629204
    :goto_1
    sub-int/2addr p0, v1

    .line 17629205
    add-int/lit8 p0, p0, 0xa

    .line 17629206
    .line 17629207
    goto :goto_3

    .line 17629208
    :cond_3
    :goto_2
    const/16 v0, 0x46

    .line 17629209
    .line 17629210
    const/16 v1, 0x41

    .line 17629211
    .line 17629212
    if-gt v1, p0, :cond_4

    .line 17629213
    .line 17629214
    if-lt v0, p0, :cond_4

    .line 17629215
    .line 17629216
    goto :goto_1

    .line 17629217
    :goto_3
    return p0

    .line 17629218
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17629219
    .line 17629220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629223
    .line 17629224
    .line 17629225
    const-string v2, "Unexpected hex digit: "

    .line 17629226
    .line 17629227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p0

    .line 17629237
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17629238
    .line 17629239
    .line 17629240
    throw v0
.end method
