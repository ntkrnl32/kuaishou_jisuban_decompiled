.class public final Ln37/c$h;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static volatile d:[Ln37/c$h;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;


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
    iput v0, p0, Ln37/c$h;->a:I

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, p0, Ln37/c$h;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput v0, p0, Ln37/c$h;->a:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ln37/c$h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 17
    .line 18
    return-void
.end method

.method public static c([B)Ln37/c$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$h;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$h;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$h;

    .line 16908298
    .line 16908299
    return-object p0
.end method


# virtual methods
.method public a()Ln37/c$d1;
    .locals 2

    .line 0
    iget v0, p0, Ln37/c$h;->a:I

    .line 1
    .line 2
    const/4 v1, 0x3

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln37/c$h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ln37/c$d1;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public b()Ln37/c$f1;
    .locals 2

    .line 0
    iget v0, p0, Ln37/c$h;->a:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln37/c$h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ln37/c$f1;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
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
    iget-object v1, p0, Ln37/c$h;->c:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Ln37/c$h;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    :cond_0
    iget v1, p0, Ln37/c$h;->a:I

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Ln37/c$h;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_1
    iget v1, p0, Ln37/c$h;->a:I

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Ln37/c$h;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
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
    iget v0, p0, Ln37/c$h;->a:I

    .line 16908314
    .line 16908315
    const/4 v1, 0x3

    .line 16908316
    if-eq v0, v1, :cond_2

    .line 16908317
    .line 16908318
    new-instance v0, Ln37/c$d1;

    .line 16908319
    .line 16908320
    invoke-direct {v0}, Ln37/c$d1;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    iput-object v0, p0, Ln37/c$h;->b:Ljava/lang/Object;

    .line 16908324
    .line 16908325
    :cond_2
    iget-object v0, p0, Ln37/c$h;->b:Ljava/lang/Object;

    .line 16908326
    .line 16908327
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput v1, p0, Ln37/c$h;->a:I

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_3
    iget v0, p0, Ln37/c$h;->a:I

    .line 16908336
    .line 16908337
    const/4 v1, 0x2

    .line 16908338
    if-eq v0, v1, :cond_4

    .line 16908339
    .line 16908340
    new-instance v0, Ln37/c$f1;

    .line 16908341
    .line 16908342
    invoke-direct {v0}, Ln37/c$f1;-><init>()V

    .line 16908343
    .line 16908344
    .line 16908345
    iput-object v0, p0, Ln37/c$h;->b:Ljava/lang/Object;

    .line 16908346
    .line 16908347
    :cond_4
    iget-object v0, p0, Ln37/c$h;->b:Ljava/lang/Object;

    .line 16908348
    .line 16908349
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908352
    .line 16908353
    .line 16908354
    iput v1, p0, Ln37/c$h;->a:I

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    iput-object v0, p0, Ln37/c$h;->c:Ljava/lang/String;

    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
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
    iget-object v0, p0, Ln37/c$h;->c:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 16908299
    iget-object v1, p0, Ln37/c$h;->c:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Ln37/c$h;->a:I

    .line 16908305
    .line 16908306
    const/4 v1, 0x2

    .line 16908307
    if-ne v0, v1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Ln37/c$h;->b:Ljava/lang/Object;

    .line 16908310
    .line 16908311
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget v0, p0, Ln37/c$h;->a:I

    .line 16908317
    .line 16908318
    const/4 v1, 0x3

    .line 16908319
    if-ne v0, v1, :cond_2

    .line 16908320
    .line 16908321
    iget-object v0, p0, Ln37/c$h;->b:Ljava/lang/Object;

    .line 16908322
    .line 16908323
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method
