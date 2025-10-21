.class public final Lf47/m$e$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/m$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile d:[Lf47/m$e$b;


# instance fields
.field public a:D

.field public b:D

.field public c:Ljava/lang/String;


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
    iput-wide v0, p0, Lf47/m$e$b;->a:D

    .line 6
    .line 7
    iput-wide v0, p0, Lf47/m$e$b;->b:D

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lf47/m$e$b;->c:Ljava/lang/String;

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
    .locals 8

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-wide v1, p0, Lf47/m$e$b;->a:D

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v7, v1, v5

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-wide v5, p0, Lf47/m$e$b;->a:D

    .line 22
    .line 23
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    :cond_0
    iget-wide v1, p0, Lf47/m$e$b;->b:D

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    cmp-long v5, v1, v3

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    iget-wide v2, p0, Lf47/m$e$b;->b:D

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_1
    iget-object v1, p0, Lf47/m$e$b;->c:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, ""

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    iget-object v2, p0, Lf47/m$e$b;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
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
    if-eqz v0, :cond_4

    .line 16908293
    .line 16908294
    const/16 v1, 0x9

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_3

    .line 16908297
    .line 16908298
    const/16 v1, 0x11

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iput-object v0, p0, Lf47/m$e$b;->c:Ljava/lang/String;

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-wide v0

    .line 16908324
    iput-wide v0, p0, Lf47/m$e$b;->b:D

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-wide v0

    .line 16908331
    iput-wide v0, p0, Lf47/m$e$b;->a:D

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_4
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
    iget-wide v0, p0, Lf47/m$e$b;->a:D

    .line 16908289
    .line 16908290
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-wide v0

    .line 16908294
    const-wide/16 v2, 0x0

    .line 16908295
    .line 16908296
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-wide v4

    .line 16908300
    cmp-long v6, v0, v4

    .line 16908301
    .line 16908302
    if-eqz v6, :cond_0

    .line 16908303
    .line 16908304
    const/4 v0, 0x1

    .line 16908305
    iget-wide v4, p0, Lf47/m$e$b;->a:D

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    iget-wide v0, p0, Lf47/m$e$b;->b:D

    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-wide v0

    .line 16908316
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-wide v2

    .line 16908320
    cmp-long v4, v0, v2

    .line 16908321
    .line 16908322
    if-eqz v4, :cond_1

    .line 16908323
    .line 16908324
    const/4 v0, 0x2

    .line 16908325
    iget-wide v1, p0, Lf47/m$e$b;->b:D

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    iget-object v0, p0, Lf47/m$e$b;->c:Ljava/lang/String;

    .line 16908331
    .line 16908332
    const-string v1, ""

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-nez v0, :cond_2

    .line 16908339
    .line 16908340
    const/4 v0, 0x3

    .line 16908341
    iget-object v1, p0, Lf47/m$e$b;->c:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method
