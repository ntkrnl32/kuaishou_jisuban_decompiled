.class public final Lf47/m$u$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/m$u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile e:[Lf47/m$u$b;


# instance fields
.field public a:Lf47/m$u$c;

.field public b:Lf47/m$u$c;

.field public c:Lf47/m$u$c;

.field public d:Lf47/m$u$c;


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
    iput-object v0, p0, Lf47/m$u$b;->a:Lf47/m$u$c;

    .line 5
    .line 6
    iput-object v0, p0, Lf47/m$u$b;->b:Lf47/m$u$c;

    .line 7
    .line 8
    iput-object v0, p0, Lf47/m$u$b;->c:Lf47/m$u$c;

    .line 9
    .line 10
    iput-object v0, p0, Lf47/m$u$b;->d:Lf47/m$u$c;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 14
    .line 15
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
    iget-object v1, p0, Lf47/m$u$b;->a:Lf47/m$u$c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    :cond_0
    iget-object v1, p0, Lf47/m$u$b;->b:Lf47/m$u$c;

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
    iget-object v1, p0, Lf47/m$u$b;->c:Lf47/m$u$c;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, Lf47/m$u$b;->d:Lf47/m$u$c;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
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
    if-eqz v0, :cond_9

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_7

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_5

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_3

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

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
    iget-object v0, p0, Lf47/m$u$b;->d:Lf47/m$u$c;

    .line 16908318
    .line 16908319
    if-nez v0, :cond_2

    .line 16908320
    .line 16908321
    new-instance v0, Lf47/m$u$c;

    .line 16908322
    .line 16908323
    invoke-direct {v0}, Lf47/m$u$c;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    iput-object v0, p0, Lf47/m$u$b;->d:Lf47/m$u$c;

    .line 16908327
    .line 16908328
    :cond_2
    iget-object v0, p0, Lf47/m$u$b;->d:Lf47/m$u$c;

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_3
    iget-object v0, p0, Lf47/m$u$b;->c:Lf47/m$u$c;

    .line 16908335
    .line 16908336
    if-nez v0, :cond_4

    .line 16908337
    .line 16908338
    new-instance v0, Lf47/m$u$c;

    .line 16908339
    .line 16908340
    invoke-direct {v0}, Lf47/m$u$c;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    iput-object v0, p0, Lf47/m$u$b;->c:Lf47/m$u$c;

    .line 16908344
    .line 16908345
    :cond_4
    iget-object v0, p0, Lf47/m$u$b;->c:Lf47/m$u$c;

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_5
    iget-object v0, p0, Lf47/m$u$b;->b:Lf47/m$u$c;

    .line 16908352
    .line 16908353
    if-nez v0, :cond_6

    .line 16908354
    .line 16908355
    new-instance v0, Lf47/m$u$c;

    .line 16908356
    .line 16908357
    invoke-direct {v0}, Lf47/m$u$c;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    iput-object v0, p0, Lf47/m$u$b;->b:Lf47/m$u$c;

    .line 16908361
    .line 16908362
    :cond_6
    iget-object v0, p0, Lf47/m$u$b;->b:Lf47/m$u$c;

    .line 16908363
    .line 16908364
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908365
    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_7
    iget-object v0, p0, Lf47/m$u$b;->a:Lf47/m$u$c;

    .line 16908369
    .line 16908370
    if-nez v0, :cond_8

    .line 16908371
    .line 16908372
    new-instance v0, Lf47/m$u$c;

    .line 16908373
    .line 16908374
    invoke-direct {v0}, Lf47/m$u$c;-><init>()V

    .line 16908375
    .line 16908376
    .line 16908377
    iput-object v0, p0, Lf47/m$u$b;->a:Lf47/m$u$c;

    .line 16908378
    .line 16908379
    :cond_8
    iget-object v0, p0, Lf47/m$u$b;->a:Lf47/m$u$c;

    .line 16908380
    .line 16908381
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908382
    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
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
    iget-object v0, p0, Lf47/m$u$b;->a:Lf47/m$u$c;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lf47/m$u$b;->b:Lf47/m$u$c;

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
    iget-object v0, p0, Lf47/m$u$b;->c:Lf47/m$u$c;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-object v0, p0, Lf47/m$u$b;->d:Lf47/m$u$c;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
