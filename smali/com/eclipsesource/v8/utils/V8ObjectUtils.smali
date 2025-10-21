.class public Lcom/eclipsesource/v8/utils/V8ObjectUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/v8/utils/V8ObjectUtils$ListWrapper;,
        Lcom/eclipsesource/v8/utils/V8ObjectUtils$DefaultTypeAdapter;
    }
.end annotation


# static fields
.field public static final DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/v8/utils/TypeAdapter;

.field public static final IGNORE:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->IGNORE:Ljava/lang/Object;

    .line 65542
    .line 65543
    new-instance v0, Lcom/eclipsesource/v8/utils/V8ObjectUtils$DefaultTypeAdapter;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/eclipsesource/v8/utils/V8ObjectUtils$DefaultTypeAdapter;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/v8/utils/TypeAdapter;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getTypedArray(Lcom/eclipsesource/v8/V8Array;I)Ljava/lang/Object;
    .locals 3

    .line 38207488
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Array;->length()I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    const/4 v1, 0x0

    .line 38207493
    const/4 v2, 0x1

    .line 38207494
    if-ne p1, v2, :cond_0

    .line 38207495
    .line 38207496
    invoke-virtual {p0, v1, v0}, Lcom/eclipsesource/v8/V8Array;->getIntegers(II)[I

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object p0

    .line 38207500
    return-object p0

    .line 38207501
    :cond_0
    const/4 v2, 0x2

    .line 38207502
    if-ne p1, v2, :cond_1

    .line 38207503
    .line 38207504
    invoke-virtual {p0, v1, v0}, Lcom/eclipsesource/v8/V8Array;->getDoubles(II)[D

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object p0

    .line 38207508
    return-object p0

    .line 38207509
    :cond_1
    const/4 v2, 0x3

    .line 38207510
    if-ne p1, v2, :cond_2

    .line 38207511
    .line 38207512
    invoke-virtual {p0, v1, v0}, Lcom/eclipsesource/v8/V8Array;->getBooleans(II)[Z

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p0

    .line 38207516
    return-object p0

    .line 38207517
    :cond_2
    const/4 v2, 0x4

    .line 38207518
    if-ne p1, v2, :cond_3

    .line 38207519
    .line 38207520
    invoke-virtual {p0, v1, v0}, Lcom/eclipsesource/v8/V8Array;->getStrings(II)[Ljava/lang/String;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p0

    .line 38207524
    return-object p0

    .line 38207525
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 38207526
    .line 38207527
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207528
    .line 38207529
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207530
    .line 38207531
    .line 38207532
    const-string v1, "Unsupported bulk load type: "

    .line 38207533
    .line 38207534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207535
    .line 38207536
    .line 38207537
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207538
    .line 38207539
    .line 38207540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207541
    .line 38207542
    .line 38207543
    move-result-object p1

    .line 38207544
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38207545
    .line 38207546
    .line 38207547
    throw p0
.end method

.method public static getTypedArray(Lcom/eclipsesource/v8/V8Array;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 55771136
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Array;->length()I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    const/4 v1, 0x0

    .line 55771141
    const/4 v2, 0x1

    .line 55771142
    if-ne p1, v2, :cond_2

    .line 55771143
    .line 55771144
    check-cast p2, [I

    .line 55771145
    .line 55771146
    if-eqz p2, :cond_0

    .line 55771147
    .line 55771148
    array-length p1, p2

    .line 55771149
    if-ge p1, v0, :cond_1

    .line 55771150
    .line 55771151
    :cond_0
    new-array p2, v0, [I

    .line 55771152
    .line 55771153
    :cond_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/eclipsesource/v8/V8Array;->getIntegers(II[I)I

    .line 55771154
    .line 55771155
    .line 55771156
    return-object p2

    .line 55771157
    :cond_2
    const/4 v2, 0x2

    .line 55771158
    if-ne p1, v2, :cond_5

    .line 55771159
    .line 55771160
    check-cast p2, [D

    .line 55771161
    .line 55771162
    if-eqz p2, :cond_3

    .line 55771163
    .line 55771164
    array-length p1, p2

    .line 55771165
    if-ge p1, v0, :cond_4

    .line 55771166
    .line 55771167
    :cond_3
    new-array p2, v0, [D

    .line 55771168
    .line 55771169
    :cond_4
    invoke-virtual {p0, v1, v0, p2}, Lcom/eclipsesource/v8/V8Array;->getDoubles(II[D)I

    .line 55771170
    .line 55771171
    .line 55771172
    return-object p2

    .line 55771173
    :cond_5
    const/4 v2, 0x3

    .line 55771174
    if-ne p1, v2, :cond_8

    .line 55771175
    .line 55771176
    check-cast p2, [Z

    .line 55771177
    .line 55771178
    if-eqz p2, :cond_6

    .line 55771179
    .line 55771180
    array-length p1, p2

    .line 55771181
    if-ge p1, v0, :cond_7

    .line 55771182
    .line 55771183
    :cond_6
    new-array p2, v0, [Z

    .line 55771184
    .line 55771185
    :cond_7
    invoke-virtual {p0, v1, v0, p2}, Lcom/eclipsesource/v8/V8Array;->getBooleans(II[Z)I

    .line 55771186
    .line 55771187
    .line 55771188
    return-object p2

    .line 55771189
    :cond_8
    const/4 v2, 0x4

    .line 55771190
    if-ne p1, v2, :cond_b

    .line 55771191
    .line 55771192
    check-cast p2, [Ljava/lang/String;

    .line 55771193
    .line 55771194
    if-eqz p2, :cond_9

    .line 55771195
    .line 55771196
    array-length p1, p2

    .line 55771197
    if-ge p1, v0, :cond_a

    .line 55771198
    .line 55771199
    :cond_9
    new-array p2, v0, [Ljava/lang/String;

    .line 55771200
    .line 55771201
    :cond_a
    invoke-virtual {p0, v1, v0, p2}, Lcom/eclipsesource/v8/V8Array;->getStrings(II[Ljava/lang/String;)I

    .line 55771202
    .line 55771203
    .line 55771204
    return-object p2

    .line 55771205
    :cond_b
    const/16 v2, 0x9

    .line 55771206
    .line 55771207
    if-ne p1, v2, :cond_e

    .line 55771208
    .line 55771209
    check-cast p2, [B

    .line 55771210
    .line 55771211
    if-eqz p2, :cond_c

    .line 55771212
    .line 55771213
    array-length p1, p2

    .line 55771214
    if-ge p1, v0, :cond_d

    .line 55771215
    .line 55771216
    :cond_c
    new-array p2, v0, [B

    .line 55771217
    .line 55771218
    :cond_d
    invoke-virtual {p0, v1, v0, p2}, Lcom/eclipsesource/v8/V8Array;->getBytes(II[B)I

    .line 55771219
    .line 55771220
    .line 55771221
    return-object p2

    .line 55771222
    :cond_e
    new-instance p0, Ljava/lang/RuntimeException;

    .line 55771223
    .line 55771224
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55771225
    .line 55771226
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771227
    .line 55771228
    .line 55771229
    const-string v0, "Unsupported bulk load type: "

    .line 55771230
    .line 55771231
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771232
    .line 55771233
    .line 55771234
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771235
    .line 55771236
    .line 55771237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771238
    .line 55771239
    .line 55771240
    move-result-object p1

    .line 55771241
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55771242
    .line 55771243
    .line 55771244
    throw p0
.end method

.method public static getV8Result(Lcom/eclipsesource/v8/V8;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 37945344
    if-nez p1, :cond_0

    .line 37945345
    .line 37945346
    const/4 p0, 0x0

    .line 37945347
    return-object p0

    .line 37945348
    :cond_0
    new-instance v0, Ljava/util/Hashtable;

    .line 37945349
    .line 37945350
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 37945351
    .line 37945352
    .line 37945353
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->getV8Result(Lcom/eclipsesource/v8/V8;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object p0

    .line 37945357
    instance-of p1, p0, Lcom/eclipsesource/v8/V8Value;

    .line 37945358
    .line 37945359
    if-eqz p1, :cond_2

    .line 37945360
    .line 37945361
    check-cast p0, Lcom/eclipsesource/v8/V8Value;

    .line 37945362
    .line 37945363
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->twin()Lcom/eclipsesource/v8/V8Value;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945367
    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object p1

    .line 37945371
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object p1

    .line 37945375
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v0

    .line 37945379
    if-eqz v0, :cond_1

    .line 37945380
    .line 37945381
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v0

    .line 37945385
    check-cast v0, Lcom/eclipsesource/v8/V8Value;

    .line 37945386
    .line 37945387
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945388
    .line 37945389
    .line 37945390
    goto :goto_0

    .line 37945391
    :cond_1
    return-object p0

    .line 37945392
    :cond_2
    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p1

    .line 37945396
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object p1

    .line 37945400
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945401
    .line 37945402
    .line 37945403
    move-result v0

    .line 37945404
    if-eqz v0, :cond_3

    .line 37945405
    .line 37945406
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object v0

    .line 37945410
    check-cast v0, Lcom/eclipsesource/v8/V8Value;

    .line 37945411
    .line 37945412
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945413
    .line 37945414
    .line 37945415
    goto :goto_1

    .line 37945416
    :cond_3
    return-object p0

    .line 37945417
    :catchall_0
    move-exception p0

    .line 37945418
    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 37945419
    .line 37945420
    .line 37945421
    move-result-object p1

    .line 37945422
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37945423
    .line 37945424
    .line 37945425
    move-result-object p1

    .line 37945426
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945427
    .line 37945428
    .line 37945429
    move-result v0

    .line 37945430
    if-eqz v0, :cond_4

    .line 37945431
    .line 37945432
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945433
    .line 37945434
    .line 37945435
    move-result-object v0

    .line 37945436
    check-cast v0, Lcom/eclipsesource/v8/V8Value;

    .line 37945437
    .line 37945438
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945439
    .line 37945440
    .line 37945441
    goto :goto_2

    .line 37945442
    :cond_4
    throw p0
.end method

.method public static getV8Result(Lcom/eclipsesource/v8/V8;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/v8/V8Value;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 55771136
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object p0

    .line 55771146
    return-object p0

    .line 55771147
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 55771148
    .line 55771149
    if-eqz v0, :cond_1

    .line 55771150
    .line 55771151
    check-cast p1, Ljava/util/Map;

    .line 55771152
    .line 55771153
    invoke-static {p0, p1, p2}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8Object(Lcom/eclipsesource/v8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/v8/V8Object;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p0

    .line 55771157
    return-object p0

    .line 55771158
    :cond_1
    instance-of v0, p1, Ljava/util/List;

    .line 55771159
    .line 55771160
    if-eqz v0, :cond_2

    .line 55771161
    .line 55771162
    check-cast p1, Ljava/util/List;

    .line 55771163
    .line 55771164
    invoke-static {p0, p1, p2}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/v8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/v8/V8Array;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p0

    .line 55771168
    return-object p0

    .line 55771169
    :cond_2
    instance-of v0, p1, Lcom/eclipsesource/v8/utils/TypedArray;

    .line 55771170
    .line 55771171
    if-eqz v0, :cond_3

    .line 55771172
    .line 55771173
    check-cast p1, Lcom/eclipsesource/v8/utils/TypedArray;

    .line 55771174
    .line 55771175
    invoke-static {p0, p1, p2}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8TypedArray(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/utils/TypedArray;Ljava/util/Map;)Lcom/eclipsesource/v8/V8TypedArray;

    .line 55771176
    .line 55771177
    .line 55771178
    move-result-object p0

    .line 55771179
    return-object p0

    .line 55771180
    :cond_3
    instance-of v0, p1, Lcom/eclipsesource/v8/utils/ArrayBuffer;

    .line 55771181
    .line 55771182
    if-eqz v0, :cond_4

    .line 55771183
    .line 55771184
    check-cast p1, Lcom/eclipsesource/v8/utils/ArrayBuffer;

    .line 55771185
    .line 55771186
    invoke-static {p0, p1, p2}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8ArrayBuffer(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/utils/ArrayBuffer;Ljava/util/Map;)Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 55771187
    .line 55771188
    .line 55771189
    move-result-object p0

    .line 55771190
    return-object p0

    .line 55771191
    :cond_4
    return-object p1
.end method

.method public static getValue(Lcom/eclipsesource/v8/V8Array;I)Ljava/lang/Object;
    .locals 2

    .line 37945344
    new-instance v0, Lcom/eclipsesource/v8/utils/V8Map;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/eclipsesource/v8/utils/V8Map;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37945353
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Array;->getType(I)I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result p0

    .line 37945357
    sget-object p1, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/v8/utils/TypeAdapter;

    .line 37945358
    .line 37945359
    invoke-static {v1, p0, v0, p1}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;ILcom/eclipsesource/v8/utils/V8Map;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object p0

    .line 37945363
    if-ne p0, v1, :cond_1

    .line 37945364
    .line 37945365
    instance-of p1, p0, Lcom/eclipsesource/v8/V8Value;

    .line 37945366
    .line 37945367
    if-eqz p1, :cond_1

    .line 37945368
    .line 37945369
    check-cast p0, Lcom/eclipsesource/v8/V8Value;

    .line 37945370
    .line 37945371
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->twin()Lcom/eclipsesource/v8/V8Value;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945375
    instance-of p1, v1, Lcom/eclipsesource/v8/Releasable;

    .line 37945376
    .line 37945377
    if-eqz p1, :cond_0

    .line 37945378
    .line 37945379
    check-cast v1, Lcom/eclipsesource/v8/Releasable;

    .line 37945380
    .line 37945381
    invoke-interface {v1}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 37945382
    .line 37945383
    .line 37945384
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 37945385
    .line 37945386
    .line 37945387
    return-object p0

    .line 37945388
    :cond_1
    instance-of p1, v1, Lcom/eclipsesource/v8/Releasable;

    .line 37945389
    .line 37945390
    if-eqz p1, :cond_2

    .line 37945391
    .line 37945392
    check-cast v1, Lcom/eclipsesource/v8/Releasable;

    .line 37945393
    .line 37945394
    invoke-interface {v1}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 37945395
    .line 37945396
    .line 37945397
    :cond_2
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 37945398
    .line 37945399
    .line 37945400
    return-object p0

    .line 37945401
    :catchall_0
    move-exception p0

    .line 37945402
    goto :goto_0

    .line 37945403
    :catchall_1
    move-exception p0

    .line 37945404
    const/4 v1, 0x0

    .line 37945405
    :goto_0
    instance-of p1, v1, Lcom/eclipsesource/v8/Releasable;

    .line 37945406
    .line 37945407
    if-eqz p1, :cond_3

    .line 37945408
    .line 37945409
    check-cast v1, Lcom/eclipsesource/v8/Releasable;

    .line 37945410
    .line 37945411
    invoke-interface {v1}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 37945412
    .line 37945413
    .line 37945414
    :cond_3
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 37945415
    .line 37945416
    .line 37945417
    throw p0
.end method

.method public static getValue(Lcom/eclipsesource/v8/V8Array;ILcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;
    .locals 2

    .line 55771136
    new-instance v0, Lcom/eclipsesource/v8/utils/V8Map;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Lcom/eclipsesource/v8/utils/V8Map;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55771145
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Array;->getType(I)I

    .line 55771146
    .line 55771147
    .line 55771148
    move-result p0

    .line 55771149
    invoke-static {v1, p0, v0, p2}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;ILcom/eclipsesource/v8/utils/V8Map;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object p0

    .line 55771153
    if-ne p0, v1, :cond_1

    .line 55771154
    .line 55771155
    instance-of p1, p0, Lcom/eclipsesource/v8/V8Value;

    .line 55771156
    .line 55771157
    if-eqz p1, :cond_1

    .line 55771158
    .line 55771159
    check-cast p0, Lcom/eclipsesource/v8/V8Value;

    .line 55771160
    .line 55771161
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->twin()Lcom/eclipsesource/v8/V8Value;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771165
    instance-of p1, v1, Lcom/eclipsesource/v8/Releasable;

    .line 55771166
    .line 55771167
    if-eqz p1, :cond_0

    .line 55771168
    .line 55771169
    check-cast v1, Lcom/eclipsesource/v8/Releasable;

    .line 55771170
    .line 55771171
    invoke-interface {v1}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 55771172
    .line 55771173
    .line 55771174
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 55771175
    .line 55771176
    .line 55771177
    return-object p0

    .line 55771178
    :cond_1
    instance-of p1, v1, Lcom/eclipsesource/v8/Releasable;

    .line 55771179
    .line 55771180
    if-eqz p1, :cond_2

    .line 55771181
    .line 55771182
    check-cast v1, Lcom/eclipsesource/v8/Releasable;

    .line 55771183
    .line 55771184
    invoke-interface {v1}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 55771185
    .line 55771186
    .line 55771187
    :cond_2
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 55771188
    .line 55771189
    .line 55771190
    return-object p0

    .line 55771191
    :catchall_0
    move-exception p0

    .line 55771192
    goto :goto_0

    .line 55771193
    :catchall_1
    move-exception p0

    .line 55771194
    const/4 v1, 0x0

    .line 55771195
    :goto_0
    instance-of p1, v1, Lcom/eclipsesource/v8/Releasable;

    .line 55771196
    .line 55771197
    if-eqz p1, :cond_3

    .line 55771198
    .line 55771199
    check-cast v1, Lcom/eclipsesource/v8/Releasable;

    .line 55771200
    .line 55771201
    invoke-interface {v1}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 55771202
    .line 55771203
    .line 55771204
    :cond_3
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 55771205
    .line 55771206
    .line 55771207
    throw p0
.end method

.method public static getValue(Lcom/eclipsesource/v8/V8Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 34340864
    sget-object v0, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/v8/utils/TypeAdapter;

    .line 34340865
    .line 34340866
    invoke-static {p0, p1, v0}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->getValue(Lcom/eclipsesource/v8/V8Object;Ljava/lang/String;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p0

    .line 34340870
    return-object p0
.end method

.method public static getValue(Lcom/eclipsesource/v8/V8Object;Ljava/lang/String;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;
    .locals 2

    .line 50528256
    new-instance v0, Lcom/eclipsesource/v8/utils/V8Map;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Lcom/eclipsesource/v8/utils/V8Map;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528265
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Object;->getType(Ljava/lang/String;)I

    .line 50528266
    .line 50528267
    .line 50528268
    move-result p0

    .line 50528269
    invoke-static {v1, p0, v0, p2}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;ILcom/eclipsesource/v8/utils/V8Map;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object p0

    .line 50528273
    if-ne p0, v1, :cond_1

    .line 50528274
    .line 50528275
    instance-of p1, p0, Lcom/eclipsesource/v8/V8Value;

    .line 50528276
    .line 50528277
    if-eqz p1, :cond_1

    .line 50528278
    .line 50528279
    check-cast p0, Lcom/eclipsesource/v8/V8Value;

    .line 50528280
    .line 50528281
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->twin()Lcom/eclipsesource/v8/V8Value;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528285
    instance-of p1, v1, Lcom/eclipsesource/v8/Releasable;

    .line 50528286
    .line 50528287
    if-eqz p1, :cond_0

    .line 50528288
    .line 50528289
    check-cast v1, Lcom/eclipsesource/v8/Releasable;

    .line 50528290
    .line 50528291
    invoke-interface {v1}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 50528292
    .line 50528293
    .line 50528294
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 50528295
    .line 50528296
    .line 50528297
    return-object p0

    .line 50528298
    :cond_1
    instance-of p1, v1, Lcom/eclipsesource/v8/Releasable;

    .line 50528299
    .line 50528300
    if-eqz p1, :cond_2

    .line 50528301
    .line 50528302
    check-cast v1, Lcom/eclipsesource/v8/Releasable;

    .line 50528303
    .line 50528304
    invoke-interface {v1}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 50528305
    .line 50528306
    .line 50528307
    :cond_2
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 50528308
    .line 50528309
    .line 50528310
    return-object p0

    .line 50528311
    :catchall_0
    move-exception p0

    .line 50528312
    goto :goto_0

    .line 50528313
    :catchall_1
    move-exception p0

    .line 50528314
    const/4 v1, 0x0

    .line 50528315
    :goto_0
    instance-of p1, v1, Lcom/eclipsesource/v8/Releasable;

    .line 50528316
    .line 50528317
    if-eqz p1, :cond_3

    .line 50528318
    .line 50528319
    check-cast v1, Lcom/eclipsesource/v8/Releasable;

    .line 50528320
    .line 50528321
    invoke-interface {v1}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 50528322
    .line 50528323
    .line 50528324
    :cond_3
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 50528325
    .line 50528326
    .line 50528327
    throw p0
.end method

.method public static getValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    sget-object v0, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/v8/utils/TypeAdapter;

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    return-object p0
.end method

.method public static getValue(Ljava/lang/Object;ILcom/eclipsesource/v8/utils/V8Map;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lcom/eclipsesource/v8/utils/V8Map<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/eclipsesource/v8/utils/TypeAdapter;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68681728
    invoke-interface {p3, p1, p0}, Lcom/eclipsesource/v8/utils/TypeAdapter;->adapt(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68681729
    .line 68681730
    .line 68681731
    move-result-object v0

    .line 68681732
    sget-object v1, Lcom/eclipsesource/v8/utils/TypeAdapter;->DEFAULT:Ljava/lang/Object;

    .line 68681733
    .line 68681734
    if-eq v1, v0, :cond_0

    .line 68681735
    .line 68681736
    return-object v0

    .line 68681737
    :cond_0
    const/16 v0, 0xa

    .line 68681738
    .line 68681739
    if-eq p1, v0, :cond_2

    .line 68681740
    .line 68681741
    const/16 v0, 0x63

    .line 68681742
    .line 68681743
    if-eq p1, v0, :cond_1

    .line 68681744
    .line 68681745
    packed-switch p1, :pswitch_data_0

    .line 68681746
    .line 68681747
    .line 68681748
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68681749
    .line 68681750
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681751
    .line 68681752
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681753
    .line 68681754
    .line 68681755
    const-string p3, "Cannot convert type "

    .line 68681756
    .line 68681757
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681758
    .line 68681759
    .line 68681760
    invoke-static {p1}, Lcom/eclipsesource/v8/V8Value;->getStringRepresentation(I)Ljava/lang/String;

    .line 68681761
    .line 68681762
    .line 68681763
    move-result-object p1

    .line 68681764
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681765
    .line 68681766
    .line 68681767
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681768
    .line 68681769
    .line 68681770
    move-result-object p1

    .line 68681771
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68681772
    .line 68681773
    .line 68681774
    throw p0

    .line 68681775
    :pswitch_0
    new-instance p1, Lcom/eclipsesource/v8/utils/TypedArray;

    .line 68681776
    .line 68681777
    check-cast p0, Lcom/eclipsesource/v8/V8TypedArray;

    .line 68681778
    .line 68681779
    invoke-direct {p1, p0}, Lcom/eclipsesource/v8/utils/TypedArray;-><init>(Lcom/eclipsesource/v8/V8TypedArray;)V

    .line 68681780
    .line 68681781
    .line 68681782
    return-object p1

    .line 68681783
    :pswitch_1
    sget-object p0, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->IGNORE:Ljava/lang/Object;

    .line 68681784
    .line 68681785
    return-object p0

    .line 68681786
    :pswitch_2
    check-cast p0, Lcom/eclipsesource/v8/V8Object;

    .line 68681787
    .line 68681788
    invoke-static {p0, p2, p3}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toMap(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/utils/V8Map;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/util/Map;

    .line 68681789
    .line 68681790
    .line 68681791
    move-result-object p0

    .line 68681792
    return-object p0

    .line 68681793
    :pswitch_3
    check-cast p0, Lcom/eclipsesource/v8/V8Array;

    .line 68681794
    .line 68681795
    invoke-static {p0, p2, p3}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toList(Lcom/eclipsesource/v8/V8Array;Lcom/eclipsesource/v8/utils/V8Map;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/util/List;

    .line 68681796
    .line 68681797
    .line 68681798
    move-result-object p0

    .line 68681799
    :pswitch_4
    return-object p0

    .line 68681800
    :pswitch_5
    const/4 p0, 0x0

    .line 68681801
    return-object p0

    .line 68681802
    :cond_1
    invoke-static {}, Lcom/eclipsesource/v8/V8;->getUndefined()Lcom/eclipsesource/v8/V8Value;

    .line 68681803
    .line 68681804
    .line 68681805
    move-result-object p0

    .line 68681806
    return-object p0

    .line 68681807
    :cond_2
    new-instance p1, Lcom/eclipsesource/v8/utils/ArrayBuffer;

    .line 68681808
    .line 68681809
    check-cast p0, Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 68681810
    .line 68681811
    invoke-direct {p1, p0}, Lcom/eclipsesource/v8/utils/ArrayBuffer;-><init>(Lcom/eclipsesource/v8/V8ArrayBuffer;)V

    .line 68681812
    .line 68681813
    .line 68681814
    return-object p1

    .line 68681815
    nop

    .line 68681816
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getValue(Ljava/lang/Object;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;
    .locals 2

    .line 38600704
    new-instance v0, Lcom/eclipsesource/v8/utils/V8Map;

    .line 38600705
    .line 38600706
    invoke-direct {v0}, Lcom/eclipsesource/v8/utils/V8Map;-><init>()V

    .line 38600707
    .line 38600708
    .line 38600709
    :try_start_0
    instance-of v1, p0, Lcom/eclipsesource/v8/V8Value;

    .line 38600710
    .line 38600711
    if-eqz v1, :cond_0

    .line 38600712
    .line 38600713
    move-object v1, p0

    .line 38600714
    check-cast v1, Lcom/eclipsesource/v8/V8Value;

    .line 38600715
    .line 38600716
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->getV8Type()I

    .line 38600717
    .line 38600718
    .line 38600719
    move-result v1

    .line 38600720
    invoke-static {p0, v1, v0, p1}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;ILcom/eclipsesource/v8/utils/V8Map;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;

    .line 38600721
    .line 38600722
    .line 38600723
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600724
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 38600725
    .line 38600726
    .line 38600727
    return-object p0

    .line 38600728
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 38600729
    .line 38600730
    .line 38600731
    return-object p0

    .line 38600732
    :catchall_0
    move-exception p0

    .line 38600733
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 38600734
    .line 38600735
    .line 38600736
    throw p0
.end method

.method public static pushValue(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;)V
    .locals 1

    .line 55771136
    new-instance v0, Ljava/util/Hashtable;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    :try_start_0
    invoke-static {p0, p1, p2, v0}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->pushValue(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771142
    .line 55771143
    .line 55771144
    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object p0

    .line 55771148
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object p0

    .line 55771152
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55771153
    .line 55771154
    .line 55771155
    move-result p1

    .line 55771156
    if-eqz p1, :cond_0

    .line 55771157
    .line 55771158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object p1

    .line 55771162
    check-cast p1, Lcom/eclipsesource/v8/V8Value;

    .line 55771163
    .line 55771164
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 55771165
    .line 55771166
    .line 55771167
    goto :goto_0

    .line 55771168
    :cond_0
    return-void

    .line 55771169
    :catchall_0
    move-exception p0

    .line 55771170
    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object p1

    .line 55771174
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object p1

    .line 55771178
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55771179
    .line 55771180
    .line 55771181
    move-result p2

    .line 55771182
    if-eqz p2, :cond_1

    .line 55771183
    .line 55771184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object p2

    .line 55771188
    check-cast p2, Lcom/eclipsesource/v8/V8Value;

    .line 55771189
    .line 55771190
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 55771191
    .line 55771192
    .line 55771193
    goto :goto_1

    .line 55771194
    :cond_1
    throw p0
.end method

.method public static pushValue(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8;",
            "Lcom/eclipsesource/v8/V8Array;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/v8/V8Value;",
            ">;)V"
        }
    .end annotation

    .line 68681728
    if-nez p2, :cond_0

    .line 68681729
    .line 68681730
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Array;->pushUndefined()Lcom/eclipsesource/v8/V8Array;

    .line 68681731
    .line 68681732
    .line 68681733
    goto/16 :goto_0

    .line 68681734
    .line 68681735
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    .line 68681736
    .line 68681737
    if-eqz v0, :cond_1

    .line 68681738
    .line 68681739
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;

    .line 68681740
    .line 68681741
    .line 68681742
    goto/16 :goto_0

    .line 68681743
    .line 68681744
    :cond_1
    instance-of v0, p2, Ljava/lang/Long;

    .line 68681745
    .line 68681746
    if-eqz v0, :cond_2

    .line 68681747
    .line 68681748
    new-instance p0, Ljava/lang/Double;

    .line 68681749
    .line 68681750
    check-cast p2, Ljava/lang/Long;

    .line 68681751
    .line 68681752
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 68681753
    .line 68681754
    .line 68681755
    move-result-wide p2

    .line 68681756
    long-to-double p2, p2

    .line 68681757
    invoke-direct {p0, p2, p3}, Ljava/lang/Double;-><init>(D)V

    .line 68681758
    .line 68681759
    .line 68681760
    invoke-virtual {p1, p0}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;

    .line 68681761
    .line 68681762
    .line 68681763
    goto :goto_0

    .line 68681764
    :cond_2
    instance-of v0, p2, Ljava/lang/Double;

    .line 68681765
    .line 68681766
    if-eqz v0, :cond_3

    .line 68681767
    .line 68681768
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;

    .line 68681769
    .line 68681770
    .line 68681771
    goto :goto_0

    .line 68681772
    :cond_3
    instance-of v0, p2, Ljava/lang/Float;

    .line 68681773
    .line 68681774
    if-eqz v0, :cond_4

    .line 68681775
    .line 68681776
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;

    .line 68681777
    .line 68681778
    .line 68681779
    goto :goto_0

    .line 68681780
    :cond_4
    instance-of v0, p2, Ljava/lang/String;

    .line 68681781
    .line 68681782
    if-eqz v0, :cond_5

    .line 68681783
    .line 68681784
    check-cast p2, Ljava/lang/String;

    .line 68681785
    .line 68681786
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 68681787
    .line 68681788
    .line 68681789
    goto :goto_0

    .line 68681790
    :cond_5
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 68681791
    .line 68681792
    if-eqz v0, :cond_6

    .line 68681793
    .line 68681794
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;

    .line 68681795
    .line 68681796
    .line 68681797
    goto :goto_0

    .line 68681798
    :cond_6
    instance-of v0, p2, Lcom/eclipsesource/v8/utils/TypedArray;

    .line 68681799
    .line 68681800
    if-eqz v0, :cond_7

    .line 68681801
    .line 68681802
    check-cast p2, Lcom/eclipsesource/v8/utils/TypedArray;

    .line 68681803
    .line 68681804
    invoke-static {p0, p2, p3}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8TypedArray(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/utils/TypedArray;Ljava/util/Map;)Lcom/eclipsesource/v8/V8TypedArray;

    .line 68681805
    .line 68681806
    .line 68681807
    move-result-object p0

    .line 68681808
    invoke-virtual {p1, p0}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 68681809
    .line 68681810
    .line 68681811
    goto :goto_0

    .line 68681812
    :cond_7
    instance-of v0, p2, Lcom/eclipsesource/v8/utils/ArrayBuffer;

    .line 68681813
    .line 68681814
    if-eqz v0, :cond_8

    .line 68681815
    .line 68681816
    check-cast p2, Lcom/eclipsesource/v8/utils/ArrayBuffer;

    .line 68681817
    .line 68681818
    invoke-static {p0, p2, p3}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8ArrayBuffer(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/utils/ArrayBuffer;Ljava/util/Map;)Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 68681819
    .line 68681820
    .line 68681821
    move-result-object p0

    .line 68681822
    invoke-virtual {p1, p0}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 68681823
    .line 68681824
    .line 68681825
    goto :goto_0

    .line 68681826
    :cond_8
    instance-of v0, p2, Lcom/eclipsesource/v8/V8Value;

    .line 68681827
    .line 68681828
    if-eqz v0, :cond_9

    .line 68681829
    .line 68681830
    check-cast p2, Lcom/eclipsesource/v8/V8Value;

    .line 68681831
    .line 68681832
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 68681833
    .line 68681834
    .line 68681835
    goto :goto_0

    .line 68681836
    :cond_9
    instance-of v0, p2, Ljava/util/Map;

    .line 68681837
    .line 68681838
    if-eqz v0, :cond_a

    .line 68681839
    .line 68681840
    check-cast p2, Ljava/util/Map;

    .line 68681841
    .line 68681842
    invoke-static {p0, p2, p3}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8Object(Lcom/eclipsesource/v8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/v8/V8Object;

    .line 68681843
    .line 68681844
    .line 68681845
    move-result-object p0

    .line 68681846
    invoke-virtual {p1, p0}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 68681847
    .line 68681848
    .line 68681849
    goto :goto_0

    .line 68681850
    :cond_a
    instance-of v0, p2, Ljava/util/List;

    .line 68681851
    .line 68681852
    if-eqz v0, :cond_b

    .line 68681853
    .line 68681854
    check-cast p2, Ljava/util/List;

    .line 68681855
    .line 68681856
    invoke-static {p0, p2, p3}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/v8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/v8/V8Array;

    .line 68681857
    .line 68681858
    .line 68681859
    move-result-object p0

    .line 68681860
    invoke-virtual {p1, p0}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 68681861
    .line 68681862
    .line 68681863
    :goto_0
    return-void

    .line 68681864
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68681865
    .line 68681866
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681867
    .line 68681868
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681869
    .line 68681870
    .line 68681871
    const-string p3, "Unsupported Object of type: "

    .line 68681872
    .line 68681873
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681874
    .line 68681875
    .line 68681876
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68681877
    .line 68681878
    .line 68681879
    move-result-object p2

    .line 68681880
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681881
    .line 68681882
    .line 68681883
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681884
    .line 68681885
    .line 68681886
    move-result-object p1

    .line 68681887
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68681888
    .line 68681889
    .line 68681890
    throw p0
.end method

.method public static setValue(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8Object;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8;",
            "Lcom/eclipsesource/v8/V8Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/v8/V8Value;",
            ">;)V"
        }
    .end annotation

    .line 86245376
    if-nez p3, :cond_0

    .line 86245377
    .line 86245378
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Object;->addUndefined(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 86245379
    .line 86245380
    .line 86245381
    goto/16 :goto_0

    .line 86245382
    .line 86245383
    :cond_0
    instance-of v0, p3, Ljava/lang/Integer;

    .line 86245384
    .line 86245385
    if-eqz v0, :cond_1

    .line 86245386
    .line 86245387
    check-cast p3, Ljava/lang/Integer;

    .line 86245388
    .line 86245389
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 86245390
    .line 86245391
    .line 86245392
    move-result p0

    .line 86245393
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;I)Lcom/eclipsesource/v8/V8Object;

    .line 86245394
    .line 86245395
    .line 86245396
    goto/16 :goto_0

    .line 86245397
    .line 86245398
    :cond_1
    instance-of v0, p3, Ljava/lang/Long;

    .line 86245399
    .line 86245400
    if-eqz v0, :cond_2

    .line 86245401
    .line 86245402
    check-cast p3, Ljava/lang/Long;

    .line 86245403
    .line 86245404
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 86245405
    .line 86245406
    .line 86245407
    move-result-wide p3

    .line 86245408
    long-to-double p3, p3

    .line 86245409
    invoke-virtual {p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 86245410
    .line 86245411
    .line 86245412
    goto/16 :goto_0

    .line 86245413
    .line 86245414
    :cond_2
    instance-of v0, p3, Ljava/lang/Double;

    .line 86245415
    .line 86245416
    if-eqz v0, :cond_3

    .line 86245417
    .line 86245418
    check-cast p3, Ljava/lang/Double;

    .line 86245419
    .line 86245420
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 86245421
    .line 86245422
    .line 86245423
    move-result-wide p3

    .line 86245424
    invoke-virtual {p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 86245425
    .line 86245426
    .line 86245427
    goto/16 :goto_0

    .line 86245428
    .line 86245429
    :cond_3
    instance-of v0, p3, Ljava/lang/Float;

    .line 86245430
    .line 86245431
    if-eqz v0, :cond_4

    .line 86245432
    .line 86245433
    check-cast p3, Ljava/lang/Float;

    .line 86245434
    .line 86245435
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 86245436
    .line 86245437
    .line 86245438
    move-result p0

    .line 86245439
    float-to-double p3, p0

    .line 86245440
    invoke-virtual {p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 86245441
    .line 86245442
    .line 86245443
    goto :goto_0

    .line 86245444
    :cond_4
    instance-of v0, p3, Ljava/lang/String;

    .line 86245445
    .line 86245446
    if-eqz v0, :cond_5

    .line 86245447
    .line 86245448
    check-cast p3, Ljava/lang/String;

    .line 86245449
    .line 86245450
    invoke-virtual {p1, p2, p3}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 86245451
    .line 86245452
    .line 86245453
    goto :goto_0

    .line 86245454
    :cond_5
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 86245455
    .line 86245456
    if-eqz v0, :cond_6

    .line 86245457
    .line 86245458
    check-cast p3, Ljava/lang/Boolean;

    .line 86245459
    .line 86245460
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86245461
    .line 86245462
    .line 86245463
    move-result p0

    .line 86245464
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Z)Lcom/eclipsesource/v8/V8Object;

    .line 86245465
    .line 86245466
    .line 86245467
    goto :goto_0

    .line 86245468
    :cond_6
    instance-of v0, p3, Lcom/eclipsesource/v8/utils/TypedArray;

    .line 86245469
    .line 86245470
    if-eqz v0, :cond_7

    .line 86245471
    .line 86245472
    check-cast p3, Lcom/eclipsesource/v8/utils/TypedArray;

    .line 86245473
    .line 86245474
    invoke-static {p0, p3, p4}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8TypedArray(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/utils/TypedArray;Ljava/util/Map;)Lcom/eclipsesource/v8/V8TypedArray;

    .line 86245475
    .line 86245476
    .line 86245477
    move-result-object p0

    .line 86245478
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    .line 86245479
    .line 86245480
    .line 86245481
    goto :goto_0

    .line 86245482
    :cond_7
    instance-of v0, p3, Lcom/eclipsesource/v8/utils/ArrayBuffer;

    .line 86245483
    .line 86245484
    if-eqz v0, :cond_8

    .line 86245485
    .line 86245486
    check-cast p3, Lcom/eclipsesource/v8/utils/ArrayBuffer;

    .line 86245487
    .line 86245488
    invoke-static {p0, p3, p4}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8ArrayBuffer(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/utils/ArrayBuffer;Ljava/util/Map;)Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 86245489
    .line 86245490
    .line 86245491
    move-result-object p0

    .line 86245492
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    .line 86245493
    .line 86245494
    .line 86245495
    goto :goto_0

    .line 86245496
    :cond_8
    instance-of v0, p3, Lcom/eclipsesource/v8/V8Value;

    .line 86245497
    .line 86245498
    if-eqz v0, :cond_9

    .line 86245499
    .line 86245500
    check-cast p3, Lcom/eclipsesource/v8/V8Value;

    .line 86245501
    .line 86245502
    invoke-virtual {p1, p2, p3}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    .line 86245503
    .line 86245504
    .line 86245505
    goto :goto_0

    .line 86245506
    :cond_9
    instance-of v0, p3, Ljava/util/Map;

    .line 86245507
    .line 86245508
    if-eqz v0, :cond_a

    .line 86245509
    .line 86245510
    check-cast p3, Ljava/util/Map;

    .line 86245511
    .line 86245512
    invoke-static {p0, p3, p4}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8Object(Lcom/eclipsesource/v8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/v8/V8Object;

    .line 86245513
    .line 86245514
    .line 86245515
    move-result-object p0

    .line 86245516
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    .line 86245517
    .line 86245518
    .line 86245519
    goto :goto_0

    .line 86245520
    :cond_a
    instance-of v0, p3, Ljava/util/List;

    .line 86245521
    .line 86245522
    if-eqz v0, :cond_b

    .line 86245523
    .line 86245524
    check-cast p3, Ljava/util/List;

    .line 86245525
    .line 86245526
    invoke-static {p0, p3, p4}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/v8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/v8/V8Array;

    .line 86245527
    .line 86245528
    .line 86245529
    move-result-object p0

    .line 86245530
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    .line 86245531
    .line 86245532
    .line 86245533
    :goto_0
    return-void

    .line 86245534
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86245535
    .line 86245536
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86245537
    .line 86245538
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245539
    .line 86245540
    .line 86245541
    const-string p2, "Unsupported Object of type: "

    .line 86245542
    .line 86245543
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245544
    .line 86245545
    .line 86245546
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86245547
    .line 86245548
    .line 86245549
    move-result-object p2

    .line 86245550
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86245551
    .line 86245552
    .line 86245553
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245554
    .line 86245555
    .line 86245556
    move-result-object p1

    .line 86245557
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86245558
    .line 86245559
    .line 86245560
    throw p0
.end method

.method public static toList(Lcom/eclipsesource/v8/V8Array;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8Array;",
            ")",
            "Ljava/util/List<",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/v8/utils/TypeAdapter;

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toList(Lcom/eclipsesource/v8/V8Array;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/util/List;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    return-object p0
.end method

.method public static toList(Lcom/eclipsesource/v8/V8Array;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8Array;",
            "Lcom/eclipsesource/v8/utils/TypeAdapter;",
            ")",
            "Ljava/util/List<",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 35520512
    new-instance v0, Lcom/eclipsesource/v8/utils/V8Map;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Lcom/eclipsesource/v8/utils/V8Map;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    :try_start_0
    invoke-static {p0, v0, p1}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toList(Lcom/eclipsesource/v8/V8Array;Lcom/eclipsesource/v8/utils/V8Map;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/util/List;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520521
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 35520522
    .line 35520523
    .line 35520524
    return-object p0

    .line 35520525
    :catchall_0
    move-exception p0

    .line 35520526
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 35520527
    .line 35520528
    .line 35520529
    throw p0
.end method

.method public static toList(Lcom/eclipsesource/v8/V8Array;Lcom/eclipsesource/v8/utils/V8Map;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8Array;",
            "Lcom/eclipsesource/v8/utils/V8Map<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/eclipsesource/v8/utils/TypeAdapter;",
            ")",
            "Ljava/util/List<",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 55771136
    if-nez p0, :cond_0

    .line 55771137
    .line 55771138
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p0

    .line 55771142
    return-object p0

    .line 55771143
    :cond_0
    invoke-virtual {p1, p0}, Lcom/eclipsesource/v8/utils/V8Map;->containsKey(Ljava/lang/Object;)Z

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v0

    .line 55771147
    if-eqz v0, :cond_1

    .line 55771148
    .line 55771149
    invoke-virtual {p1, p0}, Lcom/eclipsesource/v8/utils/V8Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object p0

    .line 55771153
    check-cast p0, Ljava/util/List;

    .line 55771154
    .line 55771155
    return-object p0

    .line 55771156
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 55771157
    .line 55771158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55771159
    .line 55771160
    .line 55771161
    invoke-virtual {p1, p0, v0}, Lcom/eclipsesource/v8/utils/V8Map;->put(Lcom/eclipsesource/v8/V8Value;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771162
    .line 55771163
    .line 55771164
    const/4 v1, 0x0

    .line 55771165
    :goto_0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Array;->length()I

    .line 55771166
    .line 55771167
    .line 55771168
    move-result v2

    .line 55771169
    if-ge v1, v2, :cond_5

    .line 55771170
    .line 55771171
    const/4 v2, 0x0

    .line 55771172
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-object v2

    .line 55771176
    invoke-virtual {p0, v1}, Lcom/eclipsesource/v8/V8Array;->getType(I)I

    .line 55771177
    .line 55771178
    .line 55771179
    move-result v3

    .line 55771180
    invoke-static {v2, v3, p1, p2}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;ILcom/eclipsesource/v8/utils/V8Map;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object v3

    .line 55771184
    sget-object v4, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->IGNORE:Ljava/lang/Object;

    .line 55771185
    .line 55771186
    if-eq v3, v4, :cond_2

    .line 55771187
    .line 55771188
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771189
    .line 55771190
    .line 55771191
    :cond_2
    instance-of v3, v2, Lcom/eclipsesource/v8/Releasable;

    .line 55771192
    .line 55771193
    if-eqz v3, :cond_3

    .line 55771194
    .line 55771195
    check-cast v2, Lcom/eclipsesource/v8/Releasable;

    .line 55771196
    .line 55771197
    invoke-interface {v2}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 55771198
    .line 55771199
    .line 55771200
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 55771201
    .line 55771202
    goto :goto_0

    .line 55771203
    :catchall_0
    move-exception p0

    .line 55771204
    instance-of p1, v2, Lcom/eclipsesource/v8/Releasable;

    .line 55771205
    .line 55771206
    if-eqz p1, :cond_4

    .line 55771207
    .line 55771208
    check-cast v2, Lcom/eclipsesource/v8/Releasable;

    .line 55771209
    .line 55771210
    invoke-interface {v2}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 55771211
    .line 55771212
    .line 55771213
    :cond_4
    throw p0

    .line 55771214
    :cond_5
    return-object v0
.end method

.method public static toMap(Lcom/eclipsesource/v8/V8Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/v8/utils/TypeAdapter;

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toMap(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/util/Map;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    return-object p0
.end method

.method public static toMap(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8Object;",
            "Lcom/eclipsesource/v8/utils/TypeAdapter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 35520512
    new-instance v0, Lcom/eclipsesource/v8/utils/V8Map;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Lcom/eclipsesource/v8/utils/V8Map;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    :try_start_0
    invoke-static {p0, v0, p1}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toMap(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/utils/V8Map;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/util/Map;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520521
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 35520522
    .line 35520523
    .line 35520524
    return-object p0

    .line 35520525
    :catchall_0
    move-exception p0

    .line 35520526
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 35520527
    .line 35520528
    .line 35520529
    throw p0
.end method

.method public static toMap(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/utils/V8Map;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8Object;",
            "Lcom/eclipsesource/v8/utils/V8Map<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/eclipsesource/v8/utils/TypeAdapter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 55771136
    if-nez p0, :cond_0

    .line 55771137
    .line 55771138
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p0

    .line 55771142
    return-object p0

    .line 55771143
    :cond_0
    invoke-virtual {p1, p0}, Lcom/eclipsesource/v8/utils/V8Map;->containsKey(Ljava/lang/Object;)Z

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v0

    .line 55771147
    if-eqz v0, :cond_1

    .line 55771148
    .line 55771149
    invoke-virtual {p1, p0}, Lcom/eclipsesource/v8/utils/V8Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object p0

    .line 55771153
    check-cast p0, Ljava/util/Map;

    .line 55771154
    .line 55771155
    return-object p0

    .line 55771156
    :cond_1
    new-instance v0, Lcom/eclipsesource/v8/utils/V8PropertyMap;

    .line 55771157
    .line 55771158
    invoke-direct {v0}, Lcom/eclipsesource/v8/utils/V8PropertyMap;-><init>()V

    .line 55771159
    .line 55771160
    .line 55771161
    invoke-virtual {p1, p0, v0}, Lcom/eclipsesource/v8/utils/V8Map;->put(Lcom/eclipsesource/v8/V8Value;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Object;->getKeys()[Ljava/lang/String;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object v1

    .line 55771168
    array-length v2, v1

    .line 55771169
    const/4 v3, 0x0

    .line 55771170
    :goto_0
    if-ge v3, v2, :cond_5

    .line 55771171
    .line 55771172
    aget-object v4, v1, v3

    .line 55771173
    .line 55771174
    const/4 v5, 0x0

    .line 55771175
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/eclipsesource/v8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 55771176
    .line 55771177
    .line 55771178
    move-result-object v5

    .line 55771179
    invoke-virtual {p0, v4}, Lcom/eclipsesource/v8/V8Object;->getType(Ljava/lang/String;)I

    .line 55771180
    .line 55771181
    .line 55771182
    move-result v6

    .line 55771183
    invoke-static {v5, v6, p1, p2}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;ILcom/eclipsesource/v8/utils/V8Map;Lcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object v6

    .line 55771187
    sget-object v7, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->IGNORE:Ljava/lang/Object;

    .line 55771188
    .line 55771189
    if-eq v6, v7, :cond_2

    .line 55771190
    .line 55771191
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771192
    .line 55771193
    .line 55771194
    :cond_2
    instance-of v4, v5, Lcom/eclipsesource/v8/Releasable;

    .line 55771195
    .line 55771196
    if-eqz v4, :cond_3

    .line 55771197
    .line 55771198
    check-cast v5, Lcom/eclipsesource/v8/Releasable;

    .line 55771199
    .line 55771200
    invoke-interface {v5}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 55771201
    .line 55771202
    .line 55771203
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 55771204
    .line 55771205
    goto :goto_0

    .line 55771206
    :catchall_0
    move-exception p0

    .line 55771207
    instance-of p1, v5, Lcom/eclipsesource/v8/Releasable;

    .line 55771208
    .line 55771209
    if-eqz p1, :cond_4

    .line 55771210
    .line 55771211
    check-cast v5, Lcom/eclipsesource/v8/Releasable;

    .line 55771212
    .line 55771213
    invoke-interface {v5}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 55771214
    .line 55771215
    .line 55771216
    :cond_4
    throw p0

    .line 55771217
    :cond_5
    return-object v0
.end method

.method public static toV8Array(Lcom/eclipsesource/v8/V8;Ljava/util/List;)Lcom/eclipsesource/v8/V8Array;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/eclipsesource/v8/V8Array;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Ljava/util/Hashtable;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/v8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/v8/V8Array;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object p0

    .line 37945353
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Array;->twin()Lcom/eclipsesource/v8/V8Array;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945357
    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object p1

    .line 37945361
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object p1

    .line 37945365
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945366
    .line 37945367
    .line 37945368
    move-result v0

    .line 37945369
    if-eqz v0, :cond_0

    .line 37945370
    .line 37945371
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v0

    .line 37945375
    check-cast v0, Lcom/eclipsesource/v8/V8Value;

    .line 37945376
    .line 37945377
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945378
    .line 37945379
    .line 37945380
    goto :goto_0

    .line 37945381
    :cond_0
    return-object p0

    .line 37945382
    :catchall_0
    move-exception p0

    .line 37945383
    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object p1

    .line 37945387
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object p1

    .line 37945391
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945392
    .line 37945393
    .line 37945394
    move-result v0

    .line 37945395
    if-eqz v0, :cond_1

    .line 37945396
    .line 37945397
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-object v0

    .line 37945401
    check-cast v0, Lcom/eclipsesource/v8/V8Value;

    .line 37945402
    .line 37945403
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945404
    .line 37945405
    .line 37945406
    goto :goto_1

    .line 37945407
    :cond_1
    throw p0
.end method

.method public static toV8Array(Lcom/eclipsesource/v8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/v8/V8Array;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/v8/V8Value;",
            ">;)",
            "Lcom/eclipsesource/v8/V8Array;"
        }
    .end annotation

    .line 55771136
    new-instance v0, Lcom/eclipsesource/v8/utils/V8ObjectUtils$ListWrapper;

    .line 55771137
    .line 55771138
    invoke-direct {v0, p1}, Lcom/eclipsesource/v8/utils/V8ObjectUtils$ListWrapper;-><init>(Ljava/util/List;)V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55771142
    .line 55771143
    .line 55771144
    move-result v0

    .line 55771145
    if-eqz v0, :cond_0

    .line 55771146
    .line 55771147
    new-instance p0, Lcom/eclipsesource/v8/utils/V8ObjectUtils$ListWrapper;

    .line 55771148
    .line 55771149
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/utils/V8ObjectUtils$ListWrapper;-><init>(Ljava/util/List;)V

    .line 55771150
    .line 55771151
    .line 55771152
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p0

    .line 55771156
    check-cast p0, Lcom/eclipsesource/v8/V8Array;

    .line 55771157
    .line 55771158
    return-object p0

    .line 55771159
    :cond_0
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 55771160
    .line 55771161
    invoke-direct {v0, p0}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 55771162
    .line 55771163
    .line 55771164
    new-instance v1, Lcom/eclipsesource/v8/utils/V8ObjectUtils$ListWrapper;

    .line 55771165
    .line 55771166
    invoke-direct {v1, p1}, Lcom/eclipsesource/v8/utils/V8ObjectUtils$ListWrapper;-><init>(Ljava/util/List;)V

    .line 55771167
    .line 55771168
    .line 55771169
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771170
    .line 55771171
    .line 55771172
    const/4 v1, 0x0

    .line 55771173
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55771174
    .line 55771175
    .line 55771176
    move-result v2

    .line 55771177
    if-ge v1, v2, :cond_1

    .line 55771178
    .line 55771179
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object v2

    .line 55771183
    invoke-static {p0, v0, v2, p2}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->pushValue(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8Array;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771184
    .line 55771185
    .line 55771186
    add-int/lit8 v1, v1, 0x1

    .line 55771187
    .line 55771188
    goto :goto_0

    .line 55771189
    :cond_1
    return-object v0

    .line 55771190
    :catch_0
    move-exception p0

    .line 55771191
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 55771192
    .line 55771193
    .line 55771194
    throw p0
.end method

.method public static toV8ArrayBuffer(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/utils/ArrayBuffer;Ljava/util/Map;)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8;",
            "Lcom/eclipsesource/v8/utils/ArrayBuffer;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/v8/V8Value;",
            ">;)",
            "Lcom/eclipsesource/v8/V8ArrayBuffer;"
        }
    .end annotation

    .line 52953088
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p0

    .line 52953092
    if-eqz p0, :cond_0

    .line 52953093
    .line 52953094
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p0

    .line 52953098
    check-cast p0, Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 52953099
    .line 52953100
    return-object p0

    .line 52953101
    :cond_0
    invoke-virtual {p1}, Lcom/eclipsesource/v8/utils/ArrayBuffer;->getV8ArrayBuffer()Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-object p0

    .line 52953105
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953106
    .line 52953107
    .line 52953108
    return-object p0
.end method

.method public static toV8Object(Lcom/eclipsesource/v8/V8;Ljava/util/Map;)Lcom/eclipsesource/v8/V8Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/eclipsesource/v8/V8Object;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Ljava/util/Hashtable;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->toV8Object(Lcom/eclipsesource/v8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/v8/V8Object;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object p0

    .line 37945353
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Object;->twin()Lcom/eclipsesource/v8/V8Object;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945357
    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object p1

    .line 37945361
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object p1

    .line 37945365
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945366
    .line 37945367
    .line 37945368
    move-result v0

    .line 37945369
    if-eqz v0, :cond_0

    .line 37945370
    .line 37945371
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v0

    .line 37945375
    check-cast v0, Lcom/eclipsesource/v8/V8Value;

    .line 37945376
    .line 37945377
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945378
    .line 37945379
    .line 37945380
    goto :goto_0

    .line 37945381
    :cond_0
    return-object p0

    .line 37945382
    :catchall_0
    move-exception p0

    .line 37945383
    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object p1

    .line 37945387
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object p1

    .line 37945391
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945392
    .line 37945393
    .line 37945394
    move-result v0

    .line 37945395
    if-eqz v0, :cond_1

    .line 37945396
    .line 37945397
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-object v0

    .line 37945401
    check-cast v0, Lcom/eclipsesource/v8/V8Value;

    .line 37945402
    .line 37945403
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945404
    .line 37945405
    .line 37945406
    goto :goto_1

    .line 37945407
    :cond_1
    throw p0
.end method

.method public static toV8Object(Lcom/eclipsesource/v8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/v8/V8Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/v8/V8Value;",
            ">;)",
            "Lcom/eclipsesource/v8/V8Object;"
        }
    .end annotation

    .line 55771136
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object p0

    .line 55771146
    check-cast p0, Lcom/eclipsesource/v8/V8Object;

    .line 55771147
    .line 55771148
    return-object p0

    .line 55771149
    :cond_0
    new-instance v0, Lcom/eclipsesource/v8/V8Object;

    .line 55771150
    .line 55771151
    invoke-direct {v0, p0}, Lcom/eclipsesource/v8/V8Object;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 55771152
    .line 55771153
    .line 55771154
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771155
    .line 55771156
    .line 55771157
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object p1

    .line 55771161
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object p1

    .line 55771165
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55771166
    .line 55771167
    .line 55771168
    move-result v1

    .line 55771169
    if-eqz v1, :cond_1

    .line 55771170
    .line 55771171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object v1

    .line 55771175
    check-cast v1, Ljava/util/Map$Entry;

    .line 55771176
    .line 55771177
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55771178
    .line 55771179
    .line 55771180
    move-result-object v2

    .line 55771181
    check-cast v2, Ljava/lang/String;

    .line 55771182
    .line 55771183
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object v1

    .line 55771187
    invoke-static {p0, v0, v2, v1, p2}, Lcom/eclipsesource/v8/utils/V8ObjectUtils;->setValue(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8Object;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771188
    .line 55771189
    .line 55771190
    goto :goto_0

    .line 55771191
    :cond_1
    return-object v0

    .line 55771192
    :catch_0
    move-exception p0

    .line 55771193
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 55771194
    .line 55771195
    .line 55771196
    throw p0
.end method

.method public static toV8TypedArray(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/utils/TypedArray;Ljava/util/Map;)Lcom/eclipsesource/v8/V8TypedArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8;",
            "Lcom/eclipsesource/v8/utils/TypedArray;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/v8/V8Value;",
            ">;)",
            "Lcom/eclipsesource/v8/V8TypedArray;"
        }
    .end annotation

    .line 52953088
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p0

    .line 52953092
    if-eqz p0, :cond_0

    .line 52953093
    .line 52953094
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p0

    .line 52953098
    check-cast p0, Lcom/eclipsesource/v8/V8TypedArray;

    .line 52953099
    .line 52953100
    return-object p0

    .line 52953101
    :cond_0
    invoke-virtual {p1}, Lcom/eclipsesource/v8/utils/TypedArray;->getV8TypedArray()Lcom/eclipsesource/v8/V8TypedArray;

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-object p0

    .line 52953105
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953106
    .line 52953107
    .line 52953108
    return-object p0
.end method
