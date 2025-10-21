.class public final Ln37/c$b2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b2"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln37/c$b2$a;
    }
.end annotation


# static fields
.field public static volatile g:[Ln37/c$b2;


# instance fields
.field public a:Ln37/c$k0;

.field public b:Ln37/c$k0;

.field public c:Ln37/c$k0;

.field public d:Ln37/c$k0;

.field public e:Ln37/c$b2$a;

.field public f:Ln37/c$b2$a;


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
    iput-object v0, p0, Ln37/c$b2;->a:Ln37/c$k0;

    .line 5
    .line 6
    iput-object v0, p0, Ln37/c$b2;->b:Ln37/c$k0;

    .line 7
    .line 8
    iput-object v0, p0, Ln37/c$b2;->c:Ln37/c$k0;

    .line 9
    .line 10
    iput-object v0, p0, Ln37/c$b2;->d:Ln37/c$k0;

    .line 11
    .line 12
    iput-object v0, p0, Ln37/c$b2;->e:Ln37/c$b2$a;

    .line 13
    .line 14
    iput-object v0, p0, Ln37/c$b2;->f:Ln37/c$b2$a;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 18
    .line 19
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
    iget-object v1, p0, Ln37/c$b2;->a:Ln37/c$k0;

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
    iget-object v1, p0, Ln37/c$b2;->b:Ln37/c$k0;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x3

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
    iget-object v1, p0, Ln37/c$b2;->c:Ln37/c$k0;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x4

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
    iget-object v1, p0, Ln37/c$b2;->d:Ln37/c$k0;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x5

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
    iget-object v1, p0, Ln37/c$b2;->e:Ln37/c$b2$a;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
    :cond_4
    iget-object v1, p0, Ln37/c$b2;->f:Ln37/c$b2$a;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_5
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
    if-eqz v0, :cond_d

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_b

    .line 16908297
    .line 16908298
    const/16 v1, 0x1a

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_9

    .line 16908301
    .line 16908302
    const/16 v1, 0x22

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_7

    .line 16908305
    .line 16908306
    const/16 v1, 0x2a

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_5

    .line 16908309
    .line 16908310
    const/16 v1, 0x32

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_3

    .line 16908313
    .line 16908314
    const/16 v1, 0x3a

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_1

    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-nez v0, :cond_0

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_1
    iget-object v0, p0, Ln37/c$b2;->f:Ln37/c$b2$a;

    .line 16908326
    .line 16908327
    if-nez v0, :cond_2

    .line 16908328
    .line 16908329
    new-instance v0, Ln37/c$b2$a;

    .line 16908330
    .line 16908331
    invoke-direct {v0}, Ln37/c$b2$a;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    iput-object v0, p0, Ln37/c$b2;->f:Ln37/c$b2$a;

    .line 16908335
    .line 16908336
    :cond_2
    iget-object v0, p0, Ln37/c$b2;->f:Ln37/c$b2$a;

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    iget-object v0, p0, Ln37/c$b2;->e:Ln37/c$b2$a;

    .line 16908343
    .line 16908344
    if-nez v0, :cond_4

    .line 16908345
    .line 16908346
    new-instance v0, Ln37/c$b2$a;

    .line 16908347
    .line 16908348
    invoke-direct {v0}, Ln37/c$b2$a;-><init>()V

    .line 16908349
    .line 16908350
    .line 16908351
    iput-object v0, p0, Ln37/c$b2;->e:Ln37/c$b2$a;

    .line 16908352
    .line 16908353
    :cond_4
    iget-object v0, p0, Ln37/c$b2;->e:Ln37/c$b2$a;

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908356
    .line 16908357
    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_5
    iget-object v0, p0, Ln37/c$b2;->d:Ln37/c$k0;

    .line 16908360
    .line 16908361
    if-nez v0, :cond_6

    .line 16908362
    .line 16908363
    new-instance v0, Ln37/c$k0;

    .line 16908364
    .line 16908365
    invoke-direct {v0}, Ln37/c$k0;-><init>()V

    .line 16908366
    .line 16908367
    .line 16908368
    iput-object v0, p0, Ln37/c$b2;->d:Ln37/c$k0;

    .line 16908369
    .line 16908370
    :cond_6
    iget-object v0, p0, Ln37/c$b2;->d:Ln37/c$k0;

    .line 16908371
    .line 16908372
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908373
    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_7
    iget-object v0, p0, Ln37/c$b2;->c:Ln37/c$k0;

    .line 16908377
    .line 16908378
    if-nez v0, :cond_8

    .line 16908379
    .line 16908380
    new-instance v0, Ln37/c$k0;

    .line 16908381
    .line 16908382
    invoke-direct {v0}, Ln37/c$k0;-><init>()V

    .line 16908383
    .line 16908384
    .line 16908385
    iput-object v0, p0, Ln37/c$b2;->c:Ln37/c$k0;

    .line 16908386
    .line 16908387
    :cond_8
    iget-object v0, p0, Ln37/c$b2;->c:Ln37/c$k0;

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908390
    .line 16908391
    .line 16908392
    goto :goto_0

    .line 16908393
    :cond_9
    iget-object v0, p0, Ln37/c$b2;->b:Ln37/c$k0;

    .line 16908394
    .line 16908395
    if-nez v0, :cond_a

    .line 16908396
    .line 16908397
    new-instance v0, Ln37/c$k0;

    .line 16908398
    .line 16908399
    invoke-direct {v0}, Ln37/c$k0;-><init>()V

    .line 16908400
    .line 16908401
    .line 16908402
    iput-object v0, p0, Ln37/c$b2;->b:Ln37/c$k0;

    .line 16908403
    .line 16908404
    :cond_a
    iget-object v0, p0, Ln37/c$b2;->b:Ln37/c$k0;

    .line 16908405
    .line 16908406
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908407
    .line 16908408
    .line 16908409
    goto :goto_0

    .line 16908410
    :cond_b
    iget-object v0, p0, Ln37/c$b2;->a:Ln37/c$k0;

    .line 16908411
    .line 16908412
    if-nez v0, :cond_c

    .line 16908413
    .line 16908414
    new-instance v0, Ln37/c$k0;

    .line 16908415
    .line 16908416
    invoke-direct {v0}, Ln37/c$k0;-><init>()V

    .line 16908417
    .line 16908418
    .line 16908419
    iput-object v0, p0, Ln37/c$b2;->a:Ln37/c$k0;

    .line 16908420
    .line 16908421
    :cond_c
    iget-object v0, p0, Ln37/c$b2;->a:Ln37/c$k0;

    .line 16908422
    .line 16908423
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908424
    .line 16908425
    .line 16908426
    goto/16 :goto_0

    .line 16908427
    .line 16908428
    :cond_d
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
    iget-object v0, p0, Ln37/c$b2;->a:Ln37/c$k0;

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
    iget-object v0, p0, Ln37/c$b2;->b:Ln37/c$k0;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x3

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Ln37/c$b2;->c:Ln37/c$k0;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x4

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-object v0, p0, Ln37/c$b2;->d:Ln37/c$k0;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x5

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget-object v0, p0, Ln37/c$b2;->e:Ln37/c$b2$a;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    const/4 v1, 0x6

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_4
    iget-object v0, p0, Ln37/c$b2;->f:Ln37/c$b2$a;

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_5

    .line 16908331
    .line 16908332
    const/4 v1, 0x7

    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method
