.class public final Lf47/m$u$c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/m$u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static volatile c:[Lf47/m$u$c;


# instance fields
.field public a:F

.field public b:F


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
    iput v0, p0, Lf47/m$u$c;->a:F

    .line 5
    .line 6
    iput v0, p0, Lf47/m$u$c;->b:F

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 10
    .line 11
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
    iget v1, p0, Lf47/m$u$c;->a:F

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
    move-result v3

    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iget v3, p0, Lf47/m$u$c;->a:F

    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    :cond_0
    iget v1, p0, Lf47/m$u$c;->b:F

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    iget v2, p0, Lf47/m$u$c;->b:F

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    :cond_1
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
    if-eqz v0, :cond_3

    .line 16908293
    .line 16908294
    const/16 v1, 0xd

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_2

    .line 16908297
    .line 16908298
    const/16 v1, 0x15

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
    goto :goto_1

    .line 16908309
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    iput v0, p0, Lf47/m$u$c;->b:F

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    iput v0, p0, Lf47/m$u$c;->a:F

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_3
    :goto_1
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
    iget v0, p0, Lf47/m$u$c;->a:F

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
    move-result v2

    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    iget v2, p0, Lf47/m$u$c;->a:F

    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_0
    iget v0, p0, Lf47/m$u$c;->b:F

    .line 16908308
    .line 16908309
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eq v0, v1, :cond_1

    .line 16908318
    .line 16908319
    const/4 v0, 0x2

    .line 16908320
    iget v1, p0, Lf47/m$u$c;->b:F

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method
