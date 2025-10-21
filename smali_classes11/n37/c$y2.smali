.class public final Ln37/c$y2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y2"
.end annotation


# static fields
.field public static volatile d:[Ln37/c$y2;


# instance fields
.field public a:[J

.field public b:I

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 4
    .line 5
    iput-object v0, p0, Ln37/c$y2;->a:[J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ln37/c$y2;->b:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ln37/c$y2;->c:Ljava/util/Map;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Ln37/c$y2;->a:[J

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Ln37/c$y2;->a:[J

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    if-ge v1, v4, :cond_0

    .line 17
    .line 18
    aget-wide v4, v3, v1

    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v2, v3

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/2addr v0, v2

    .line 29
    array-length v1, v3

    .line 30
    mul-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    :cond_1
    iget v1, p0, Ln37/c$y2;->b:I

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    :cond_2
    iget-object v1, p0, Ln37/c$y2;->c:Ljava/util/Map;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    const/16 v3, 0x9

    .line 49
    .line 50
    invoke-static {v1, v2, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    :cond_3
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v8

    .line 16908292
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_d

    .line 16908297
    .line 16908298
    const/16 v1, 0x8

    .line 16908299
    .line 16908300
    const/4 v2, 0x0

    .line 16908301
    if-eq v0, v1, :cond_9

    .line 16908302
    .line 16908303
    const/16 v1, 0xa

    .line 16908304
    .line 16908305
    if-eq v0, v1, :cond_4

    .line 16908306
    .line 16908307
    const/16 v1, 0x10

    .line 16908308
    .line 16908309
    if-eq v0, v1, :cond_2

    .line 16908310
    .line 16908311
    const/16 v1, 0x1a

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_1

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_0

    .line 16908320
    .line 16908321
    goto/16 :goto_6

    .line 16908322
    .line 16908323
    :cond_1
    iget-object v1, p0, Ln37/c$y2;->c:Ljava/util/Map;

    .line 16908324
    .line 16908325
    const/16 v3, 0x9

    .line 16908326
    .line 16908327
    const/16 v4, 0x9

    .line 16908328
    .line 16908329
    const/4 v5, 0x0

    .line 16908330
    const/16 v6, 0xa

    .line 16908331
    .line 16908332
    const/16 v7, 0x12

    .line 16908333
    .line 16908334
    move-object v0, p1

    .line 16908335
    move-object v2, v8

    .line 16908336
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    iput-object v0, p0, Ln37/c$y2;->c:Ljava/util/Map;

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v0

    .line 16908347
    if-eqz v0, :cond_3

    .line 16908348
    .line 16908349
    const/4 v1, 0x1

    .line 16908350
    if-eq v0, v1, :cond_3

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_3
    iput v0, p0, Ln37/c$y2;->b:I

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v1

    .line 16908368
    const/4 v3, 0x0

    .line 16908369
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v4

    .line 16908373
    if-lez v4, :cond_5

    .line 16908374
    .line 16908375
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908376
    .line 16908377
    .line 16908378
    add-int/lit8 v3, v3, 0x1

    .line 16908379
    .line 16908380
    goto :goto_1

    .line 16908381
    :cond_5
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908382
    .line 16908383
    .line 16908384
    iget-object v1, p0, Ln37/c$y2;->a:[J

    .line 16908385
    .line 16908386
    if-nez v1, :cond_6

    .line 16908387
    .line 16908388
    const/4 v4, 0x0

    .line 16908389
    goto :goto_2

    .line 16908390
    :cond_6
    array-length v4, v1

    .line 16908391
    :goto_2
    add-int/2addr v3, v4

    .line 16908392
    new-array v5, v3, [J

    .line 16908393
    .line 16908394
    if-eqz v4, :cond_7

    .line 16908395
    .line 16908396
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908397
    .line 16908398
    .line 16908399
    :cond_7
    :goto_3
    if-ge v4, v3, :cond_8

    .line 16908400
    .line 16908401
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-wide v1

    .line 16908405
    aput-wide v1, v5, v4

    .line 16908406
    .line 16908407
    add-int/lit8 v4, v4, 0x1

    .line 16908408
    .line 16908409
    goto :goto_3

    .line 16908410
    :cond_8
    iput-object v5, p0, Ln37/c$y2;->a:[J

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908413
    .line 16908414
    .line 16908415
    goto :goto_0

    .line 16908416
    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908417
    .line 16908418
    .line 16908419
    move-result v0

    .line 16908420
    iget-object v1, p0, Ln37/c$y2;->a:[J

    .line 16908421
    .line 16908422
    if-nez v1, :cond_a

    .line 16908423
    .line 16908424
    const/4 v3, 0x0

    .line 16908425
    goto :goto_4

    .line 16908426
    :cond_a
    array-length v3, v1

    .line 16908427
    :goto_4
    add-int/2addr v0, v3

    .line 16908428
    new-array v4, v0, [J

    .line 16908429
    .line 16908430
    if-eqz v3, :cond_b

    .line 16908431
    .line 16908432
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908433
    .line 16908434
    .line 16908435
    :cond_b
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908436
    .line 16908437
    if-ge v3, v1, :cond_c

    .line 16908438
    .line 16908439
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-wide v1

    .line 16908443
    aput-wide v1, v4, v3

    .line 16908444
    .line 16908445
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908446
    .line 16908447
    .line 16908448
    add-int/lit8 v3, v3, 0x1

    .line 16908449
    .line 16908450
    goto :goto_5

    .line 16908451
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-wide v0

    .line 16908455
    aput-wide v0, v4, v3

    .line 16908456
    .line 16908457
    iput-object v4, p0, Ln37/c$y2;->a:[J

    .line 16908458
    .line 16908459
    goto/16 :goto_0

    .line 16908460
    .line 16908461
    :cond_d
    :goto_6
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Ln37/c$y2;->a:[J

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_0

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Ln37/c$y2;->a:[J

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_0

    .line 16908300
    .line 16908301
    aget-wide v2, v1, v0

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908305
    .line 16908306
    .line 16908307
    add-int/lit8 v0, v0, 0x1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    iget v0, p0, Ln37/c$y2;->b:I

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    const/4 v1, 0x2

    .line 16908315
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Ln37/c$y2;->c:Ljava/util/Map;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v1, 0x3

    .line 16908323
    const/16 v2, 0x9

    .line 16908324
    .line 16908325
    invoke-static {p1, v0, v1, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method
