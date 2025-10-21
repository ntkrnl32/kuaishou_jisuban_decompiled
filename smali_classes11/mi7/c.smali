.class public final Lmi7/c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile e:[Lmi7/c;


# instance fields
.field public a:J

.field public b:Lmi7/d;

.field public c:Lmi7/f;

.field public d:Lmi7/b;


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
    iput-wide v0, p0, Lmi7/c;->a:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lmi7/c;->b:Lmi7/d;

    .line 9
    .line 10
    iput-object v0, p0, Lmi7/c;->c:Lmi7/f;

    .line 11
    .line 12
    iput-object v0, p0, Lmi7/c;->d:Lmi7/b;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 16
    .line 17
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
    iget-wide v1, p0, Lmi7/c;->a:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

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
    iget-object v1, p0, Lmi7/c;->b:Lmi7/d;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    :cond_1
    iget-object v1, p0, Lmi7/c;->c:Lmi7/f;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    :cond_2
    iget-object v1, p0, Lmi7/c;->d:Lmi7/b;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    :cond_3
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
    if-eqz v0, :cond_8

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_7

    .line 16908297
    .line 16908298
    const/16 v1, 0x1a

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_5

    .line 16908301
    .line 16908302
    const/16 v1, 0x22

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_3

    .line 16908305
    .line 16908306
    const/16 v1, 0x2a

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_0

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_1
    iget-object v0, p0, Lmi7/c;->d:Lmi7/b;

    .line 16908318
    .line 16908319
    if-nez v0, :cond_2

    .line 16908320
    .line 16908321
    new-instance v0, Lmi7/b;

    .line 16908322
    .line 16908323
    invoke-direct {v0}, Lmi7/b;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    iput-object v0, p0, Lmi7/c;->d:Lmi7/b;

    .line 16908327
    .line 16908328
    :cond_2
    iget-object v0, p0, Lmi7/c;->d:Lmi7/b;

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_3
    iget-object v0, p0, Lmi7/c;->c:Lmi7/f;

    .line 16908335
    .line 16908336
    if-nez v0, :cond_4

    .line 16908337
    .line 16908338
    new-instance v0, Lmi7/f;

    .line 16908339
    .line 16908340
    invoke-direct {v0}, Lmi7/f;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    iput-object v0, p0, Lmi7/c;->c:Lmi7/f;

    .line 16908344
    .line 16908345
    :cond_4
    iget-object v0, p0, Lmi7/c;->c:Lmi7/f;

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_5
    iget-object v0, p0, Lmi7/c;->b:Lmi7/d;

    .line 16908352
    .line 16908353
    if-nez v0, :cond_6

    .line 16908354
    .line 16908355
    new-instance v0, Lmi7/d;

    .line 16908356
    .line 16908357
    invoke-direct {v0}, Lmi7/d;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    iput-object v0, p0, Lmi7/c;->b:Lmi7/d;

    .line 16908361
    .line 16908362
    :cond_6
    iget-object v0, p0, Lmi7/c;->b:Lmi7/d;

    .line 16908363
    .line 16908364
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908365
    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-wide v0

    .line 16908372
    iput-wide v0, p0, Lmi7/c;->a:J

    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :cond_8
    :goto_1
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
    iget-wide v0, p0, Lmi7/c;->a:J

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
    iget-object v0, p0, Lmi7/c;->b:Lmi7/d;

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    const/4 v1, 0x3

    .line 16908305
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-object v0, p0, Lmi7/c;->c:Lmi7/f;

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 v1, 0x4

    .line 16908313
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget-object v0, p0, Lmi7/c;->d:Lmi7/b;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    const/4 v1, 0x5

    .line 16908321
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method
