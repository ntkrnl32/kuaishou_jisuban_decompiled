.class public final Ln37/c$h2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h2"
.end annotation


# static fields
.field public static volatile d:[Ln37/c$h2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ln37/c$l0;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Ln37/c$h2;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Ln37/c$l0;->o:[Ln37/c$l0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v2, Ln37/c$l0;->o:[Ln37/c$l0;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-array v2, v1, [Ln37/c$l0;

    .line 20
    .line 21
    sput-object v2, Ln37/c$l0;->o:[Ln37/c$l0;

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
    sget-object v0, Ln37/c$l0;->o:[Ln37/c$l0;

    .line 29
    .line 30
    iput-object v0, p0, Ln37/c$h2;->b:[Ln37/c$l0;

    .line 31
    .line 32
    iput v1, p0, Ln37/c$h2;->c:I

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 36
    .line 37
    return-void
.end method

.method public static a([B)Ln37/c$h2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$h2;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$h2;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$h2;

    .line 16908298
    .line 16908299
    return-object p0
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
    iget-object v1, p0, Ln37/c$h2;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ln37/c$h2;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    :cond_0
    iget-object v1, p0, Ln37/c$h2;->b:[Ln37/c$l0;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Ln37/c$h2;->b:[Ln37/c$l0;

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-ge v1, v3, :cond_2

    .line 34
    .line 35
    aget-object v2, v2, v1

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v0, v2

    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v1, p0, Ln37/c$h2;->c:I

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v0, v1

    .line 58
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
    if-eqz v0, :cond_7

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_6

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_2

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_0

    .line 16908311
    .line 16908312
    goto :goto_3

    .line 16908313
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    iput v0, p0, Ln37/c$h2;->c:I

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    iget-object v1, p0, Ln37/c$h2;->b:[Ln37/c$l0;

    .line 16908325
    .line 16908326
    const/4 v2, 0x0

    .line 16908327
    if-nez v1, :cond_3

    .line 16908328
    .line 16908329
    const/4 v3, 0x0

    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_3
    array-length v3, v1

    .line 16908332
    :goto_1
    add-int/2addr v0, v3

    .line 16908333
    new-array v4, v0, [Ln37/c$l0;

    .line 16908334
    .line 16908335
    if-eqz v3, :cond_4

    .line 16908336
    .line 16908337
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908341
    .line 16908342
    if-ge v3, v1, :cond_5

    .line 16908343
    .line 16908344
    new-instance v1, Ln37/c$l0;

    .line 16908345
    .line 16908346
    invoke-direct {v1}, Ln37/c$l0;-><init>()V

    .line 16908347
    .line 16908348
    .line 16908349
    aput-object v1, v4, v3

    .line 16908350
    .line 16908351
    aget-object v1, v4, v3

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908357
    .line 16908358
    .line 16908359
    add-int/lit8 v3, v3, 0x1

    .line 16908360
    .line 16908361
    goto :goto_2

    .line 16908362
    :cond_5
    new-instance v0, Ln37/c$l0;

    .line 16908363
    .line 16908364
    invoke-direct {v0}, Ln37/c$l0;-><init>()V

    .line 16908365
    .line 16908366
    .line 16908367
    aput-object v0, v4, v3

    .line 16908368
    .line 16908369
    aget-object v0, v4, v3

    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908372
    .line 16908373
    .line 16908374
    iput-object v4, p0, Ln37/c$h2;->b:[Ln37/c$l0;

    .line 16908375
    .line 16908376
    goto :goto_0

    .line 16908377
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v0

    .line 16908381
    iput-object v0, p0, Ln37/c$h2;->a:Ljava/lang/String;

    .line 16908382
    .line 16908383
    goto :goto_0

    .line 16908384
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
    iget-object v0, p0, Ln37/c$h2;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-string v1, ""

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    iget-object v0, p0, Ln37/c$h2;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v1, 0x1

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$h2;->b:[Ln37/c$l0;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    array-length v0, v0

    .line 16908309
    if-lez v0, :cond_2

    .line 16908310
    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    :goto_0
    iget-object v1, p0, Ln37/c$h2;->b:[Ln37/c$l0;

    .line 16908313
    .line 16908314
    array-length v2, v1

    .line 16908315
    if-ge v0, v2, :cond_2

    .line 16908316
    .line 16908317
    aget-object v1, v1, v0

    .line 16908318
    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    const/4 v2, 0x2

    .line 16908322
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    iget v0, p0, Ln37/c$h2;->c:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    const/4 v1, 0x3

    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method
