.class public final Ln37/c$n3;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n3"
.end annotation


# static fields
.field public static volatile f:[Ln37/c$n3;


# instance fields
.field public a:I

.field public b:[B

.field public c:Ln37/c$b3;

.field public d:Ln37/c$f4;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ln37/c$n3;->a:I

    .line 5
    .line 6
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 7
    .line 8
    iput-object v1, p0, Ln37/c$n3;->b:[B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Ln37/c$n3;->c:Ln37/c$b3;

    .line 12
    .line 13
    iput-object v1, p0, Ln37/c$n3;->d:Ln37/c$f4;

    .line 14
    .line 15
    iput v0, p0, Ln37/c$n3;->e:I

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 19
    .line 20
    return-void
.end method

.method public static a([B)Ln37/c$n3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$n3;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$n3;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$n3;

    .line 16908298
    .line 16908299
    return-object p0
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 3

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget v1, p0, Ln37/c$n3;->a:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    :cond_0
    iget-object v1, p0, Ln37/c$n3;->b:[B

    .line 15
    .line 16
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    iget-object v2, p0, Ln37/c$n3;->b:[B

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    :cond_1
    iget-object v1, p0, Ln37/c$n3;->c:Ln37/c$b3;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    :cond_2
    iget-object v1, p0, Ln37/c$n3;->d:Ln37/c$f4;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    :cond_3
    iget v1, p0, Ln37/c$n3;->e:I

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_4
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
    if-eqz v0, :cond_9

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_8

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_7

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_5

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_3

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_0

    .line 16908319
    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-eqz v0, :cond_2

    .line 16908326
    .line 16908327
    const/4 v1, 0x1

    .line 16908328
    if-eq v0, v1, :cond_2

    .line 16908329
    .line 16908330
    const/4 v1, 0x2

    .line 16908331
    if-eq v0, v1, :cond_2

    .line 16908332
    .line 16908333
    const/4 v1, 0x3

    .line 16908334
    if-eq v0, v1, :cond_2

    .line 16908335
    .line 16908336
    const/4 v1, 0x4

    .line 16908337
    if-eq v0, v1, :cond_2

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    iput v0, p0, Ln37/c$n3;->e:I

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_3
    iget-object v0, p0, Ln37/c$n3;->d:Ln37/c$f4;

    .line 16908344
    .line 16908345
    if-nez v0, :cond_4

    .line 16908346
    .line 16908347
    new-instance v0, Ln37/c$f4;

    .line 16908348
    .line 16908349
    invoke-direct {v0}, Ln37/c$f4;-><init>()V

    .line 16908350
    .line 16908351
    .line 16908352
    iput-object v0, p0, Ln37/c$n3;->d:Ln37/c$f4;

    .line 16908353
    .line 16908354
    :cond_4
    iget-object v0, p0, Ln37/c$n3;->d:Ln37/c$f4;

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908357
    .line 16908358
    .line 16908359
    goto :goto_0

    .line 16908360
    :cond_5
    iget-object v0, p0, Ln37/c$n3;->c:Ln37/c$b3;

    .line 16908361
    .line 16908362
    if-nez v0, :cond_6

    .line 16908363
    .line 16908364
    new-instance v0, Ln37/c$b3;

    .line 16908365
    .line 16908366
    invoke-direct {v0}, Ln37/c$b3;-><init>()V

    .line 16908367
    .line 16908368
    .line 16908369
    iput-object v0, p0, Ln37/c$n3;->c:Ln37/c$b3;

    .line 16908370
    .line 16908371
    :cond_6
    iget-object v0, p0, Ln37/c$n3;->c:Ln37/c$b3;

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908374
    .line 16908375
    .line 16908376
    goto :goto_0

    .line 16908377
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v0

    .line 16908381
    iput-object v0, p0, Ln37/c$n3;->b:[B

    .line 16908382
    .line 16908383
    goto :goto_0

    .line 16908384
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v0

    .line 16908388
    iput v0, p0, Ln37/c$n3;->a:I

    .line 16908389
    .line 16908390
    goto :goto_0

    .line 16908391
    :cond_9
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
    iget v0, p0, Ln37/c$n3;->a:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Ln37/c$n3;->b:[B

    .line 16908297
    .line 16908298
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16908299
    .line 16908300
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    iget-object v1, p0, Ln37/c$n3;->b:[B

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Ln37/c$n3;->c:Ln37/c$b3;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v1, 0x3

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-object v0, p0, Ln37/c$n3;->d:Ln37/c$f4;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v1, 0x4

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget v0, p0, Ln37/c$n3;->e:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_4

    .line 16908331
    .line 16908332
    const/4 v1, 0x5

    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method
