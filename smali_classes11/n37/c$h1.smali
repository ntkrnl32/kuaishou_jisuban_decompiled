.class public final Ln37/c$h1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h1"
.end annotation


# static fields
.field public static volatile d:[Ln37/c$h1;


# instance fields
.field public a:J

.field public b:I

.field public c:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Ln37/c$h1;->a:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ln37/c$h1;->b:I

    .line 9
    .line 10
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 11
    .line 12
    iput-object v0, p0, Ln37/c$h1;->c:[J

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 16
    .line 17
    return-void
.end method

.method public static a([B)Ln37/c$h1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$h1;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$h1;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$h1;

    .line 16908298
    .line 16908299
    return-object p0
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 7

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-wide v1, p0, Ln37/c$h1;->a:J

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v1, v4

    .line 10
    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    :cond_0
    iget v1, p0, Ln37/c$h1;->b:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    :cond_1
    iget-object v1, p0, Ln37/c$h1;->c:[J

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    array-length v1, v1

    .line 33
    if-lez v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    iget-object v4, p0, Ln37/c$h1;->c:[J

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-ge v1, v5, :cond_2

    .line 41
    .line 42
    aget-wide v5, v4, v1

    .line 43
    .line 44
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v2, v4

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    add-int/2addr v0, v2

    .line 53
    array-length v1, v4

    .line 54
    mul-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    :cond_3
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_c

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_b

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_a

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    if-eq v0, v1, :cond_6

    .line 16908306
    .line 16908307
    const/16 v1, 0x1a

    .line 16908308
    .line 16908309
    if-eq v0, v1, :cond_1

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-nez v0, :cond_0

    .line 16908316
    .line 16908317
    goto/16 :goto_6

    .line 16908318
    .line 16908319
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    const/4 v3, 0x0

    .line 16908332
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v4

    .line 16908336
    if-lez v4, :cond_2

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908339
    .line 16908340
    .line 16908341
    add-int/lit8 v3, v3, 0x1

    .line 16908342
    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908345
    .line 16908346
    .line 16908347
    iget-object v1, p0, Ln37/c$h1;->c:[J

    .line 16908348
    .line 16908349
    if-nez v1, :cond_3

    .line 16908350
    .line 16908351
    const/4 v4, 0x0

    .line 16908352
    goto :goto_2

    .line 16908353
    :cond_3
    array-length v4, v1

    .line 16908354
    :goto_2
    add-int/2addr v3, v4

    .line 16908355
    new-array v5, v3, [J

    .line 16908356
    .line 16908357
    if-eqz v4, :cond_4

    .line 16908358
    .line 16908359
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 16908363
    .line 16908364
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-wide v1

    .line 16908368
    aput-wide v1, v5, v4

    .line 16908369
    .line 16908370
    add-int/lit8 v4, v4, 0x1

    .line 16908371
    .line 16908372
    goto :goto_3

    .line 16908373
    :cond_5
    iput-object v5, p0, Ln37/c$h1;->c:[J

    .line 16908374
    .line 16908375
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908376
    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    iget-object v1, p0, Ln37/c$h1;->c:[J

    .line 16908384
    .line 16908385
    if-nez v1, :cond_7

    .line 16908386
    .line 16908387
    const/4 v3, 0x0

    .line 16908388
    goto :goto_4

    .line 16908389
    :cond_7
    array-length v3, v1

    .line 16908390
    :goto_4
    add-int/2addr v0, v3

    .line 16908391
    new-array v4, v0, [J

    .line 16908392
    .line 16908393
    if-eqz v3, :cond_8

    .line 16908394
    .line 16908395
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908399
    .line 16908400
    if-ge v3, v1, :cond_9

    .line 16908401
    .line 16908402
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-wide v1

    .line 16908406
    aput-wide v1, v4, v3

    .line 16908407
    .line 16908408
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908409
    .line 16908410
    .line 16908411
    add-int/lit8 v3, v3, 0x1

    .line 16908412
    .line 16908413
    goto :goto_5

    .line 16908414
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-wide v0

    .line 16908418
    aput-wide v0, v4, v3

    .line 16908419
    .line 16908420
    iput-object v4, p0, Ln37/c$h1;->c:[J

    .line 16908421
    .line 16908422
    goto/16 :goto_0

    .line 16908423
    .line 16908424
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908425
    .line 16908426
    .line 16908427
    move-result v0

    .line 16908428
    iput v0, p0, Ln37/c$h1;->b:I

    .line 16908429
    .line 16908430
    goto/16 :goto_0

    .line 16908431
    .line 16908432
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-wide v0

    .line 16908436
    iput-wide v0, p0, Ln37/c$h1;->a:J

    .line 16908437
    .line 16908438
    goto/16 :goto_0

    .line 16908439
    .line 16908440
    :cond_c
    :goto_6
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Ln37/c$h1;->a:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget v0, p0, Ln37/c$h1;->b:I

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    const/4 v1, 0x2

    .line 16908305
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-object v0, p0, Ln37/c$h1;->c:[J

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    array-length v0, v0

    .line 16908313
    if-lez v0, :cond_2

    .line 16908314
    .line 16908315
    const/4 v0, 0x0

    .line 16908316
    :goto_0
    iget-object v1, p0, Ln37/c$h1;->c:[J

    .line 16908317
    .line 16908318
    array-length v2, v1

    .line 16908319
    if-ge v0, v2, :cond_2

    .line 16908320
    .line 16908321
    const/4 v2, 0x3

    .line 16908322
    aget-wide v3, v1, v0

    .line 16908323
    .line 16908324
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908325
    .line 16908326
    .line 16908327
    add-int/lit8 v0, v0, 0x1

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method
