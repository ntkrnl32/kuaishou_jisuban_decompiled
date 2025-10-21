.class public final Le37/j;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile c:[Le37/j;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Le37/j;->a:I

    .line 5
    .line 6
    iput v0, p0, Le37/j;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Le37/j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Le37/a;)Le37/j;
    .locals 1

    .line 16908288
    const/4 v0, 0x2

    .line 16908289
    iput v0, p0, Le37/j;->a:I

    .line 16908290
    .line 16908291
    iput-object p1, p0, Le37/j;->b:Ljava/lang/Object;

    .line 16908292
    .line 16908293
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget v1, p0, Le37/j;->a:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Le37/j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    :cond_0
    iget v1, p0, Le37/j;->a:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Le37/j;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    :cond_1
    iget v1, p0, Le37/j;->a:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Le37/j;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    :cond_2
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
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
    if-eq v0, v1, :cond_5

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_3

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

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
    goto :goto_1

    .line 16908313
    :cond_1
    iget v0, p0, Le37/j;->a:I

    .line 16908314
    .line 16908315
    const/4 v1, 0x3

    .line 16908316
    if-eq v0, v1, :cond_2

    .line 16908317
    .line 16908318
    new-instance v0, Le37/h;

    .line 16908319
    .line 16908320
    invoke-direct {v0}, Le37/h;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    iput-object v0, p0, Le37/j;->b:Ljava/lang/Object;

    .line 16908324
    .line 16908325
    :cond_2
    iget-object v0, p0, Le37/j;->b:Ljava/lang/Object;

    .line 16908326
    .line 16908327
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput v1, p0, Le37/j;->a:I

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_3
    iget v0, p0, Le37/j;->a:I

    .line 16908336
    .line 16908337
    const/4 v1, 0x2

    .line 16908338
    if-eq v0, v1, :cond_4

    .line 16908339
    .line 16908340
    new-instance v0, Le37/a;

    .line 16908341
    .line 16908342
    invoke-direct {v0}, Le37/a;-><init>()V

    .line 16908343
    .line 16908344
    .line 16908345
    iput-object v0, p0, Le37/j;->b:Ljava/lang/Object;

    .line 16908346
    .line 16908347
    :cond_4
    iget-object v0, p0, Le37/j;->b:Ljava/lang/Object;

    .line 16908348
    .line 16908349
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908352
    .line 16908353
    .line 16908354
    iput v1, p0, Le37/j;->a:I

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_5
    iget v0, p0, Le37/j;->a:I

    .line 16908358
    .line 16908359
    const/4 v1, 0x1

    .line 16908360
    if-eq v0, v1, :cond_6

    .line 16908361
    .line 16908362
    new-instance v0, Le37/i;

    .line 16908363
    .line 16908364
    invoke-direct {v0}, Le37/i;-><init>()V

    .line 16908365
    .line 16908366
    .line 16908367
    iput-object v0, p0, Le37/j;->b:Ljava/lang/Object;

    .line 16908368
    .line 16908369
    :cond_6
    iget-object v0, p0, Le37/j;->b:Ljava/lang/Object;

    .line 16908370
    .line 16908371
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908374
    .line 16908375
    .line 16908376
    iput v1, p0, Le37/j;->a:I

    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :cond_7
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Le37/j;->a:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    if-ne v0, v1, :cond_0

    .line 16908292
    .line 16908293
    iget-object v0, p0, Le37/j;->b:Ljava/lang/Object;

    .line 16908294
    .line 16908295
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908296
    .line 16908297
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget v0, p0, Le37/j;->a:I

    .line 16908301
    .line 16908302
    const/4 v1, 0x2

    .line 16908303
    if-ne v0, v1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Le37/j;->b:Ljava/lang/Object;

    .line 16908306
    .line 16908307
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget v0, p0, Le37/j;->a:I

    .line 16908313
    .line 16908314
    const/4 v1, 0x3

    .line 16908315
    if-ne v0, v1, :cond_2

    .line 16908316
    .line 16908317
    iget-object v0, p0, Le37/j;->b:Ljava/lang/Object;

    .line 16908318
    .line 16908319
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method
