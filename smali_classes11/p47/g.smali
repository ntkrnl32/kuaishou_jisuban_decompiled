.class public final Lp47/g;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile b:[Lp47/g;


# instance fields
.field public a:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lp47/g;->a:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 9
    .line 10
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
    iget-object v1, p0, Lp47/g;->a:[Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, p0, Lp47/g;->a:[Ljava/lang/String;

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    if-ge v1, v5, :cond_1

    .line 18
    .line 19
    aget-object v4, v4, v1

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v2, v4

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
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
    if-eqz v0, :cond_5

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_1

    .line 16908297
    .line 16908298
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-nez v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_3

    .line 16908305
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    iget-object v1, p0, Lp47/g;->a:[Ljava/lang/String;

    .line 16908310
    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    if-nez v1, :cond_2

    .line 16908313
    .line 16908314
    const/4 v3, 0x0

    .line 16908315
    goto :goto_1

    .line 16908316
    :cond_2
    array-length v3, v1

    .line 16908317
    :goto_1
    add-int/2addr v0, v3

    .line 16908318
    new-array v4, v0, [Ljava/lang/String;

    .line 16908319
    .line 16908320
    if-eqz v3, :cond_3

    .line 16908321
    .line 16908322
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908326
    .line 16908327
    if-ge v3, v1, :cond_4

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    aput-object v1, v4, v3

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908336
    .line 16908337
    .line 16908338
    add-int/lit8 v3, v3, 0x1

    .line 16908339
    .line 16908340
    goto :goto_2

    .line 16908341
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    aput-object v0, v4, v3

    .line 16908346
    .line 16908347
    iput-object v4, p0, Lp47/g;->a:[Ljava/lang/String;

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_5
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
    iget-object v0, p0, Lp47/g;->a:[Ljava/lang/String;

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
    iget-object v1, p0, Lp47/g;->a:[Ljava/lang/String;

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
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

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
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
