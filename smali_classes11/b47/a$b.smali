.class public final Lb47/a$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb47/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile d:[Lb47/a$b;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I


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
    iput v0, p0, Lb47/a$b;->a:I

    .line 5
    .line 6
    iput v0, p0, Lb47/a$b;->c:I

    .line 7
    .line 8
    iput v0, p0, Lb47/a$b;->a:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lb47/a$b;->b:Ljava/lang/Object;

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
.method public a(Lb47/a$a;)Lb47/a$b;
    .locals 1

    .line 16908288
    const/4 v0, 0x4

    .line 16908289
    iput v0, p0, Lb47/a$b;->a:I

    .line 16908290
    .line 16908291
    iput-object p1, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908292
    .line 16908293
    return-object p0
.end method

.method public b(Lb47/a$d;)Lb47/a$b;
    .locals 1

    .line 16908288
    const/4 v0, 0x3

    .line 16908289
    iput v0, p0, Lb47/a$b;->a:I

    .line 16908290
    .line 16908291
    iput-object p1, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908292
    .line 16908293
    return-object p0
.end method

.method public c(Lb47/a$a;)Lb47/a$b;
    .locals 1

    .line 16908288
    const/4 v0, 0x2

    .line 16908289
    iput v0, p0, Lb47/a$b;->a:I

    .line 16908290
    .line 16908291
    iput-object p1, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908292
    .line 16908293
    return-object p0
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
    iget v1, p0, Lb47/a$b;->a:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    :cond_0
    iget v1, p0, Lb47/a$b;->a:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    :cond_1
    iget v1, p0, Lb47/a$b;->a:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    :cond_2
    iget v1, p0, Lb47/a$b;->a:I

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    if-ne v1, v2, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    :cond_3
    iget v1, p0, Lb47/a$b;->c:I

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const/4 v2, 0x5

    .line 65
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    :cond_4
    return v0
.end method

.method public d(Lb47/a$d;)Lb47/a$b;
    .locals 1

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    iput v0, p0, Lb47/a$b;->a:I

    .line 16908290
    .line 16908291
    iput-object p1, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908292
    .line 16908293
    return-object p0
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
    if-eqz v0, :cond_a

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_8

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_6

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_4

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_2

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
    packed-switch v0, :pswitch_data_0

    .line 16908326
    .line 16908327
    .line 16908328
    :pswitch_0
    goto :goto_0

    .line 16908329
    :pswitch_1
    iput v0, p0, Lb47/a$b;->c:I

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    iget v0, p0, Lb47/a$b;->a:I

    .line 16908333
    .line 16908334
    const/4 v1, 0x4

    .line 16908335
    if-eq v0, v1, :cond_3

    .line 16908336
    .line 16908337
    new-instance v0, Lb47/a$a;

    .line 16908338
    .line 16908339
    invoke-direct {v0}, Lb47/a$a;-><init>()V

    .line 16908340
    .line 16908341
    .line 16908342
    iput-object v0, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908343
    .line 16908344
    :cond_3
    iget-object v0, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908345
    .line 16908346
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908349
    .line 16908350
    .line 16908351
    iput v1, p0, Lb47/a$b;->a:I

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_4
    iget v0, p0, Lb47/a$b;->a:I

    .line 16908355
    .line 16908356
    const/4 v1, 0x3

    .line 16908357
    if-eq v0, v1, :cond_5

    .line 16908358
    .line 16908359
    new-instance v0, Lb47/a$d;

    .line 16908360
    .line 16908361
    invoke-direct {v0}, Lb47/a$d;-><init>()V

    .line 16908362
    .line 16908363
    .line 16908364
    iput-object v0, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908365
    .line 16908366
    :cond_5
    iget-object v0, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908367
    .line 16908368
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908369
    .line 16908370
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908371
    .line 16908372
    .line 16908373
    iput v1, p0, Lb47/a$b;->a:I

    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_6
    iget v0, p0, Lb47/a$b;->a:I

    .line 16908377
    .line 16908378
    const/4 v1, 0x2

    .line 16908379
    if-eq v0, v1, :cond_7

    .line 16908380
    .line 16908381
    new-instance v0, Lb47/a$a;

    .line 16908382
    .line 16908383
    invoke-direct {v0}, Lb47/a$a;-><init>()V

    .line 16908384
    .line 16908385
    .line 16908386
    iput-object v0, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908387
    .line 16908388
    :cond_7
    iget-object v0, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908389
    .line 16908390
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908393
    .line 16908394
    .line 16908395
    iput v1, p0, Lb47/a$b;->a:I

    .line 16908396
    .line 16908397
    goto :goto_0

    .line 16908398
    :cond_8
    iget v0, p0, Lb47/a$b;->a:I

    .line 16908399
    .line 16908400
    const/4 v1, 0x1

    .line 16908401
    if-eq v0, v1, :cond_9

    .line 16908402
    .line 16908403
    new-instance v0, Lb47/a$d;

    .line 16908404
    .line 16908405
    invoke-direct {v0}, Lb47/a$d;-><init>()V

    .line 16908406
    .line 16908407
    .line 16908408
    iput-object v0, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908409
    .line 16908410
    :cond_9
    iget-object v0, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908411
    .line 16908412
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908413
    .line 16908414
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908415
    .line 16908416
    .line 16908417
    iput v1, p0, Lb47/a$b;->a:I

    .line 16908418
    .line 16908419
    goto/16 :goto_0

    .line 16908420
    .line 16908421
    :cond_a
    :goto_1
    return-object p0

    .line 16908422
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lb47/a$b;->a:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    if-ne v0, v1, :cond_0

    .line 16908292
    .line 16908293
    iget-object v0, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908294
    .line 16908295
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908296
    .line 16908297
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget v0, p0, Lb47/a$b;->a:I

    .line 16908301
    .line 16908302
    const/4 v1, 0x2

    .line 16908303
    if-ne v0, v1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908306
    .line 16908307
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget v0, p0, Lb47/a$b;->a:I

    .line 16908313
    .line 16908314
    const/4 v1, 0x3

    .line 16908315
    if-ne v0, v1, :cond_2

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908318
    .line 16908319
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget v0, p0, Lb47/a$b;->a:I

    .line 16908325
    .line 16908326
    const/4 v1, 0x4

    .line 16908327
    if-ne v0, v1, :cond_3

    .line 16908328
    .line 16908329
    iget-object v0, p0, Lb47/a$b;->b:Ljava/lang/Object;

    .line 16908330
    .line 16908331
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    iget v0, p0, Lb47/a$b;->c:I

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_4

    .line 16908339
    .line 16908340
    const/4 v1, 0x5

    .line 16908341
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method
