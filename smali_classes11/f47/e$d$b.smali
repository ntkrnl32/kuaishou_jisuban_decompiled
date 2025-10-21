.class public final Lf47/e$d$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/e$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile e:[Lf47/e$d$b;


# instance fields
.field public a:I

.field public b:I

.field public c:D

.field public d:D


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
    iput v0, p0, Lf47/e$d$b;->a:I

    .line 5
    .line 6
    iput v0, p0, Lf47/e$d$b;->b:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lf47/e$d$b;->c:D

    .line 11
    .line 12
    iput-wide v0, p0, Lf47/e$d$b;->d:D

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
    .locals 8

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget v1, p0, Lf47/e$d$b;->a:I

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
    iget v1, p0, Lf47/e$d$b;->b:I

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    :cond_1
    iget-wide v1, p0, Lf47/e$d$b;->c:D

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    cmp-long v7, v1, v5

    .line 37
    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iget-wide v5, p0, Lf47/e$d$b;->c:D

    .line 42
    .line 43
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    :cond_2
    iget-wide v1, p0, Lf47/e$d$b;->d:D

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    cmp-long v5, v1, v3

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    iget-wide v2, p0, Lf47/e$d$b;->d:D

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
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
    if-eqz v0, :cond_5

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_4

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_3

    .line 16908301
    .line 16908302
    const/16 v1, 0x19

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_2

    .line 16908305
    .line 16908306
    const/16 v1, 0x21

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-wide v0

    .line 16908321
    iput-wide v0, p0, Lf47/e$d$b;->d:D

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-wide v0

    .line 16908328
    iput-wide v0, p0, Lf47/e$d$b;->c:D

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    iput v0, p0, Lf47/e$d$b;->b:I

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    iput v0, p0, Lf47/e$d$b;->a:I

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_5
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lf47/e$d$b;->a:I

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
    iget v0, p0, Lf47/e$d$b;->b:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-wide v0, p0, Lf47/e$d$b;->c:D

    .line 16908305
    .line 16908306
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-wide v0

    .line 16908310
    const-wide/16 v2, 0x0

    .line 16908311
    .line 16908312
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-wide v4

    .line 16908316
    cmp-long v6, v0, v4

    .line 16908317
    .line 16908318
    if-eqz v6, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    iget-wide v4, p0, Lf47/e$d$b;->c:D

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-wide v0, p0, Lf47/e$d$b;->d:D

    .line 16908327
    .line 16908328
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-wide v0

    .line 16908332
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-wide v2

    .line 16908336
    cmp-long v4, v0, v2

    .line 16908337
    .line 16908338
    if-eqz v4, :cond_3

    .line 16908339
    .line 16908340
    const/4 v0, 0x4

    .line 16908341
    iget-wide v1, p0, Lf47/e$d$b;->d:D

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method
