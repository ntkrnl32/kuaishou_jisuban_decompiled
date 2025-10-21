.class public final Ln37/c$c4;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c4"
.end annotation


# static fields
.field public static volatile c:[Ln37/c$c4;


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Ln37/c$b4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Ln37/c$c4;->a:[Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Ln37/c$b4;->c:[Ln37/c$b4;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Ln37/c$b4;->c:[Ln37/c$b4;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ln37/c$b4;

    .line 20
    .line 21
    sput-object v1, Ln37/c$b4;->c:[Ln37/c$b4;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Ln37/c$b4;->c:[Ln37/c$b4;

    .line 29
    .line 30
    iput-object v0, p0, Ln37/c$c4;->b:[Ln37/c$b4;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 34
    .line 35
    return-void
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
    iget-object v1, p0, Ln37/c$c4;->a:[Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-lez v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    iget-object v5, p0, Ln37/c$c4;->a:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v6, v5

    .line 18
    if-ge v1, v6, :cond_1

    .line 19
    .line 20
    aget-object v5, v5, v1

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v3, v5

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    add-int/2addr v0, v3

    .line 35
    mul-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    add-int/2addr v0, v4

    .line 38
    :cond_2
    iget-object v1, p0, Ln37/c$c4;->b:[Ln37/c$b4;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    array-length v1, v1

    .line 43
    if-lez v1, :cond_4

    .line 44
    .line 45
    :goto_1
    iget-object v1, p0, Ln37/c$c4;->b:[Ln37/c$b4;

    .line 46
    .line 47
    array-length v3, v1

    .line 48
    if-ge v2, v3, :cond_4

    .line 49
    .line 50
    aget-object v1, v1, v2

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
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
    if-eqz v0, :cond_9

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    if-eq v0, v1, :cond_5

    .line 16908298
    .line 16908299
    const/16 v1, 0x12

    .line 16908300
    .line 16908301
    if-eq v0, v1, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_0

    .line 16908308
    .line 16908309
    goto :goto_5

    .line 16908310
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    iget-object v1, p0, Ln37/c$c4;->b:[Ln37/c$b4;

    .line 16908315
    .line 16908316
    if-nez v1, :cond_2

    .line 16908317
    .line 16908318
    const/4 v3, 0x0

    .line 16908319
    goto :goto_1

    .line 16908320
    :cond_2
    array-length v3, v1

    .line 16908321
    :goto_1
    add-int/2addr v0, v3

    .line 16908322
    new-array v4, v0, [Ln37/c$b4;

    .line 16908323
    .line 16908324
    if-eqz v3, :cond_3

    .line 16908325
    .line 16908326
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908330
    .line 16908331
    if-ge v3, v1, :cond_4

    .line 16908332
    .line 16908333
    new-instance v1, Ln37/c$b4;

    .line 16908334
    .line 16908335
    invoke-direct {v1}, Ln37/c$b4;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    aput-object v1, v4, v3

    .line 16908339
    .line 16908340
    aget-object v1, v4, v3

    .line 16908341
    .line 16908342
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908346
    .line 16908347
    .line 16908348
    add-int/lit8 v3, v3, 0x1

    .line 16908349
    .line 16908350
    goto :goto_2

    .line 16908351
    :cond_4
    new-instance v0, Ln37/c$b4;

    .line 16908352
    .line 16908353
    invoke-direct {v0}, Ln37/c$b4;-><init>()V

    .line 16908354
    .line 16908355
    .line 16908356
    aput-object v0, v4, v3

    .line 16908357
    .line 16908358
    aget-object v0, v4, v3

    .line 16908359
    .line 16908360
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908361
    .line 16908362
    .line 16908363
    iput-object v4, p0, Ln37/c$c4;->b:[Ln37/c$b4;

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    iget-object v1, p0, Ln37/c$c4;->a:[Ljava/lang/String;

    .line 16908371
    .line 16908372
    if-nez v1, :cond_6

    .line 16908373
    .line 16908374
    const/4 v3, 0x0

    .line 16908375
    goto :goto_3

    .line 16908376
    :cond_6
    array-length v3, v1

    .line 16908377
    :goto_3
    add-int/2addr v0, v3

    .line 16908378
    new-array v4, v0, [Ljava/lang/String;

    .line 16908379
    .line 16908380
    if-eqz v3, :cond_7

    .line 16908381
    .line 16908382
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16908386
    .line 16908387
    if-ge v3, v1, :cond_8

    .line 16908388
    .line 16908389
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v1

    .line 16908393
    aput-object v1, v4, v3

    .line 16908394
    .line 16908395
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908396
    .line 16908397
    .line 16908398
    add-int/lit8 v3, v3, 0x1

    .line 16908399
    .line 16908400
    goto :goto_4

    .line 16908401
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v0

    .line 16908405
    aput-object v0, v4, v3

    .line 16908406
    .line 16908407
    iput-object v4, p0, Ln37/c$c4;->a:[Ljava/lang/String;

    .line 16908408
    .line 16908409
    goto :goto_0

    .line 16908410
    :cond_9
    :goto_5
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
    iget-object v0, p0, Ln37/c$c4;->a:[Ljava/lang/String;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-eqz v0, :cond_1

    .line 16908292
    .line 16908293
    array-length v0, v0

    .line 16908294
    if-lez v0, :cond_1

    .line 16908295
    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    iget-object v2, p0, Ln37/c$c4;->a:[Ljava/lang/String;

    .line 16908298
    .line 16908299
    array-length v3, v2

    .line 16908300
    if-ge v0, v3, :cond_1

    .line 16908301
    .line 16908302
    aget-object v2, v2, v0

    .line 16908303
    .line 16908304
    if-eqz v2, :cond_0

    .line 16908305
    .line 16908306
    const/4 v3, 0x1

    .line 16908307
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v0, p0, Ln37/c$c4;->b:[Ln37/c$b4;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_3

    .line 16908316
    .line 16908317
    array-length v0, v0

    .line 16908318
    if-lez v0, :cond_3

    .line 16908319
    .line 16908320
    :goto_1
    iget-object v0, p0, Ln37/c$c4;->b:[Ln37/c$b4;

    .line 16908321
    .line 16908322
    array-length v2, v0

    .line 16908323
    if-ge v1, v2, :cond_3

    .line 16908324
    .line 16908325
    aget-object v0, v0, v1

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_2

    .line 16908328
    .line 16908329
    const/4 v2, 0x2

    .line 16908330
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method
