.class public final Lt37/a$c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt37/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static volatile c:[Lt37/a$c;


# instance fields
.field public a:[Lt37/a$d;

.field public b:Lt37/a$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lt37/a$d;->d:[Lt37/a$d;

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
    sget-object v1, Lt37/a$d;->d:[Lt37/a$d;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Lt37/a$d;

    .line 16
    .line 17
    sput-object v1, Lt37/a$d;->d:[Lt37/a$d;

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
    sget-object v0, Lt37/a$d;->d:[Lt37/a$d;

    .line 25
    .line 26
    iput-object v0, p0, Lt37/a$c;->a:[Lt37/a$d;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lt37/a$c;->b:Lt37/a$b;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lt37/a$c;->a:[Lt37/a$d;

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
    :goto_0
    iget-object v2, p0, Lt37/a$c;->a:[Lt37/a$d;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v0, v2

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Lt37/a$c;->b:Lt37/a$b;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    :cond_2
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
    if-eqz v0, :cond_7

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_3

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_1

    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-nez v0, :cond_0

    .line 16908307
    .line 16908308
    goto :goto_3

    .line 16908309
    :cond_1
    iget-object v0, p0, Lt37/a$c;->b:Lt37/a$b;

    .line 16908310
    .line 16908311
    if-nez v0, :cond_2

    .line 16908312
    .line 16908313
    new-instance v0, Lt37/a$b;

    .line 16908314
    .line 16908315
    invoke-direct {v0}, Lt37/a$b;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v0, p0, Lt37/a$c;->b:Lt37/a$b;

    .line 16908319
    .line 16908320
    :cond_2
    iget-object v0, p0, Lt37/a$c;->b:Lt37/a$b;

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    iget-object v1, p0, Lt37/a$c;->a:[Lt37/a$d;

    .line 16908331
    .line 16908332
    const/4 v2, 0x0

    .line 16908333
    if-nez v1, :cond_4

    .line 16908334
    .line 16908335
    const/4 v3, 0x0

    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_4
    array-length v3, v1

    .line 16908338
    :goto_1
    add-int/2addr v0, v3

    .line 16908339
    new-array v4, v0, [Lt37/a$d;

    .line 16908340
    .line 16908341
    if-eqz v3, :cond_5

    .line 16908342
    .line 16908343
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908347
    .line 16908348
    if-ge v3, v1, :cond_6

    .line 16908349
    .line 16908350
    new-instance v1, Lt37/a$d;

    .line 16908351
    .line 16908352
    invoke-direct {v1}, Lt37/a$d;-><init>()V

    .line 16908353
    .line 16908354
    .line 16908355
    aput-object v1, v4, v3

    .line 16908356
    .line 16908357
    aget-object v1, v4, v3

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908363
    .line 16908364
    .line 16908365
    add-int/lit8 v3, v3, 0x1

    .line 16908366
    .line 16908367
    goto :goto_2

    .line 16908368
    :cond_6
    new-instance v0, Lt37/a$d;

    .line 16908369
    .line 16908370
    invoke-direct {v0}, Lt37/a$d;-><init>()V

    .line 16908371
    .line 16908372
    .line 16908373
    aput-object v0, v4, v3

    .line 16908374
    .line 16908375
    aget-object v0, v4, v3

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908378
    .line 16908379
    .line 16908380
    iput-object v4, p0, Lt37/a$c;->a:[Lt37/a$d;

    .line 16908381
    .line 16908382
    goto :goto_0

    .line 16908383
    :cond_7
    :goto_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lt37/a$c;->a:[Lt37/a$d;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_1

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Lt37/a$c;->a:[Lt37/a$d;

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_1

    .line 16908300
    .line 16908301
    aget-object v1, v1, v0

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget-object v0, p0, Lt37/a$c;->b:Lt37/a$b;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v1, 0x2

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
