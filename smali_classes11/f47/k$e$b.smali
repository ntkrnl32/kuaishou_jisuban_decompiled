.class public final Lf47/k$e$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/k$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile e:[Lf47/k$e$b;


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:Z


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
    iput v0, p0, Lf47/k$e$b;->a:F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lf47/k$e$b;->b:I

    .line 8
    .line 9
    iput v0, p0, Lf47/k$e$b;->c:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lf47/k$e$b;->d:Z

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
    iget v1, p0, Lf47/k$e$b;->a:F

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iget v2, p0, Lf47/k$e$b;->a:F

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    :cond_0
    iget v1, p0, Lf47/k$e$b;->b:I

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_1
    iget v1, p0, Lf47/k$e$b;->c:I

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    :cond_2
    iget-boolean v1, p0, Lf47/k$e$b;->d:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    :cond_3
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 4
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
    const/16 v1, 0xd

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_6

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    const/4 v2, 0x2

    .line 16908301
    const/4 v3, 0x1

    .line 16908302
    if-eq v0, v1, :cond_4

    .line 16908303
    .line 16908304
    const/16 v1, 0x18

    .line 16908305
    .line 16908306
    if-eq v0, v1, :cond_2

    .line 16908307
    .line 16908308
    const/16 v1, 0x20

    .line 16908309
    .line 16908310
    if-eq v0, v1, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_0

    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    iput-boolean v0, p0, Lf47/k$e$b;->d:Z

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    if-eq v0, v3, :cond_3

    .line 16908333
    .line 16908334
    if-eq v0, v2, :cond_3

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_3
    iput v0, p0, Lf47/k$e$b;->c:I

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-eqz v0, :cond_5

    .line 16908345
    .line 16908346
    if-eq v0, v3, :cond_5

    .line 16908347
    .line 16908348
    if-eq v0, v2, :cond_5

    .line 16908349
    .line 16908350
    const/4 v1, 0x3

    .line 16908351
    if-eq v0, v1, :cond_5

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_5
    iput v0, p0, Lf47/k$e$b;->b:I

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v0

    .line 16908361
    iput v0, p0, Lf47/k$e$b;->a:F

    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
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
    iget v0, p0, Lf47/k$e$b;->a:F

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    iget v1, p0, Lf47/k$e$b;->a:F

    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_0
    iget v0, p0, Lf47/k$e$b;->b:I

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 v1, 0x2

    .line 16908312
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    iget v0, p0, Lf47/k$e$b;->c:I

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    const/4 v1, 0x3

    .line 16908320
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_2
    iget-boolean v0, p0, Lf47/k$e$b;->d:Z

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_3

    .line 16908326
    .line 16908327
    const/4 v1, 0x4

    .line 16908328
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method
