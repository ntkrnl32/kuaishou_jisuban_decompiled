.class public final Ll47/a$c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll47/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static volatile c:[Ll47/a$c;


# instance fields
.field public a:[Ll47/a$a;

.field public b:[Lw47/g$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ll47/a$a;->c:[Ll47/a$a;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Ll47/a$a;->c:[Ll47/a$a;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Ll47/a$a;

    .line 16
    .line 17
    sput-object v1, Ll47/a$a;->c:[Ll47/a$a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Ll47/a$a;->c:[Ll47/a$a;

    .line 25
    .line 26
    iput-object v0, p0, Ll47/a$c;->a:[Ll47/a$a;

    .line 27
    .line 28
    invoke-static {}, Lw47/g$a;->a()[Lw47/g$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ll47/a$c;->b:[Lw47/g$a;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 5

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Ll47/a$c;->a:[Ll47/a$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Ll47/a$c;->a:[Ll47/a$a;

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    if-ge v1, v4, :cond_1

    .line 17
    .line 18
    aget-object v3, v3, v1

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v0, v3

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Ll47/a$c;->b:[Lw47/g$a;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    array-length v1, v1

    .line 36
    if-lez v1, :cond_3

    .line 37
    .line 38
    :goto_1
    iget-object v1, p0, Ll47/a$c;->b:[Lw47/g$a;

    .line 39
    .line 40
    array-length v3, v1

    .line 41
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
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
    goto/16 :goto_5

    .line 16908310
    .line 16908311
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    iget-object v1, p0, Ll47/a$c;->b:[Lw47/g$a;

    .line 16908316
    .line 16908317
    if-nez v1, :cond_2

    .line 16908318
    .line 16908319
    const/4 v3, 0x0

    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_2
    array-length v3, v1

    .line 16908322
    :goto_1
    add-int/2addr v0, v3

    .line 16908323
    new-array v4, v0, [Lw47/g$a;

    .line 16908324
    .line 16908325
    if-eqz v3, :cond_3

    .line 16908326
    .line 16908327
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908331
    .line 16908332
    if-ge v3, v1, :cond_4

    .line 16908333
    .line 16908334
    new-instance v1, Lw47/g$a;

    .line 16908335
    .line 16908336
    invoke-direct {v1}, Lw47/g$a;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    aput-object v1, v4, v3

    .line 16908340
    .line 16908341
    aget-object v1, v4, v3

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908347
    .line 16908348
    .line 16908349
    add-int/lit8 v3, v3, 0x1

    .line 16908350
    .line 16908351
    goto :goto_2

    .line 16908352
    :cond_4
    new-instance v0, Lw47/g$a;

    .line 16908353
    .line 16908354
    invoke-direct {v0}, Lw47/g$a;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    aput-object v0, v4, v3

    .line 16908358
    .line 16908359
    aget-object v0, v4, v3

    .line 16908360
    .line 16908361
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908362
    .line 16908363
    .line 16908364
    iput-object v4, p0, Ll47/a$c;->b:[Lw47/g$a;

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v0

    .line 16908371
    iget-object v1, p0, Ll47/a$c;->a:[Ll47/a$a;

    .line 16908372
    .line 16908373
    if-nez v1, :cond_6

    .line 16908374
    .line 16908375
    const/4 v3, 0x0

    .line 16908376
    goto :goto_3

    .line 16908377
    :cond_6
    array-length v3, v1

    .line 16908378
    :goto_3
    add-int/2addr v0, v3

    .line 16908379
    new-array v4, v0, [Ll47/a$a;

    .line 16908380
    .line 16908381
    if-eqz v3, :cond_7

    .line 16908382
    .line 16908383
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16908387
    .line 16908388
    if-ge v3, v1, :cond_8

    .line 16908389
    .line 16908390
    new-instance v1, Ll47/a$a;

    .line 16908391
    .line 16908392
    invoke-direct {v1}, Ll47/a$a;-><init>()V

    .line 16908393
    .line 16908394
    .line 16908395
    aput-object v1, v4, v3

    .line 16908396
    .line 16908397
    aget-object v1, v4, v3

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908400
    .line 16908401
    .line 16908402
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908403
    .line 16908404
    .line 16908405
    add-int/lit8 v3, v3, 0x1

    .line 16908406
    .line 16908407
    goto :goto_4

    .line 16908408
    :cond_8
    new-instance v0, Ll47/a$a;

    .line 16908409
    .line 16908410
    invoke-direct {v0}, Ll47/a$a;-><init>()V

    .line 16908411
    .line 16908412
    .line 16908413
    aput-object v0, v4, v3

    .line 16908414
    .line 16908415
    aget-object v0, v4, v3

    .line 16908416
    .line 16908417
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908418
    .line 16908419
    .line 16908420
    iput-object v4, p0, Ll47/a$c;->a:[Ll47/a$a;

    .line 16908421
    .line 16908422
    goto/16 :goto_0

    .line 16908423
    .line 16908424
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
    iget-object v0, p0, Ll47/a$c;->a:[Ll47/a$a;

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
    iget-object v2, p0, Ll47/a$c;->a:[Ll47/a$a;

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
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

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
    iget-object v0, p0, Ll47/a$c;->b:[Lw47/g$a;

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
    iget-object v0, p0, Ll47/a$c;->b:[Lw47/g$a;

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
