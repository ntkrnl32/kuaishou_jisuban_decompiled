.class public final Lf47/m$k0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k0"
.end annotation


# static fields
.field public static volatile d:[Lf47/m$k0;


# instance fields
.field public a:I

.field public b:Lf47/o$a;

.field public c:[B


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
    iput v0, p0, Lf47/m$k0;->a:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lf47/m$k0;->b:Lf47/o$a;

    .line 8
    .line 9
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 10
    .line 11
    iput-object v0, p0, Lf47/m$k0;->c:[B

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
    .locals 3

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget v1, p0, Lf47/m$k0;->a:I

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
    iget-object v1, p0, Lf47/m$k0;->b:Lf47/o$a;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    :cond_1
    iget-object v1, p0, Lf47/m$k0;->c:[B

    .line 25
    .line 26
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    iget-object v2, p0, Lf47/m$k0;->c:[B

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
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
    if-eqz v0, :cond_6

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_4

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_2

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iput-object v0, p0, Lf47/m$k0;->c:[B

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    iget-object v0, p0, Lf47/m$k0;->b:Lf47/o$a;

    .line 16908321
    .line 16908322
    if-nez v0, :cond_3

    .line 16908323
    .line 16908324
    new-instance v0, Lf47/o$a;

    .line 16908325
    .line 16908326
    invoke-direct {v0}, Lf47/o$a;-><init>()V

    .line 16908327
    .line 16908328
    .line 16908329
    iput-object v0, p0, Lf47/m$k0;->b:Lf47/o$a;

    .line 16908330
    .line 16908331
    :cond_3
    iget-object v0, p0, Lf47/m$k0;->b:Lf47/o$a;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    if-eqz v0, :cond_5

    .line 16908342
    .line 16908343
    const/4 v1, 0x1

    .line 16908344
    if-eq v0, v1, :cond_5

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_5
    iput v0, p0, Lf47/m$k0;->a:I

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_6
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
    iget v0, p0, Lf47/m$k0;->a:I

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
    iget-object v0, p0, Lf47/m$k0;->b:Lf47/o$a;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lf47/m$k0;->c:[B

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    const/4 v0, 0x3

    .line 16908315
    iget-object v1, p0, Lf47/m$k0;->c:[B

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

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
