.class public final Lt37/a$m;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt37/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static volatile h:[Lt37/a$m;


# instance fields
.field public a:Lt37/a$g;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lt37/a$e;

.field public f:Lt37/a$j;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lt37/a$m;->a:Lt37/a$g;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, p0, Lt37/a$m;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lt37/a$m;->c:I

    .line 12
    .line 13
    iput-object v1, p0, Lt37/a$m;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lt37/a$m;->e:Lt37/a$e;

    .line 16
    .line 17
    iput-object v0, p0, Lt37/a$m;->f:Lt37/a$j;

    .line 18
    .line 19
    iput-object v1, p0, Lt37/a$m;->g:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 23
    .line 24
    return-void
.end method

.method public static a([B)Lt37/a$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lt37/a$m;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lt37/a$m;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Lt37/a$m;

    .line 16908298
    .line 16908299
    return-object p0
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lt37/a$m;->a:Lt37/a$g;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lt37/a$m;->b:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v2, ""

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x2

    .line 65561
    iget-object v3, p0, Lt37/a$m;->b:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget v1, p0, Lt37/a$m;->c:I

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    const/4 v3, 0x3

    .line 65573
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget-object v1, p0, Lt37/a$m;->d:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    if-nez v1, :cond_3

    .line 65585
    .line 65586
    const/4 v1, 0x4

    .line 65587
    iget-object v3, p0, Lt37/a$m;->d:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-object v1, p0, Lt37/a$m;->e:Lt37/a$e;

    .line 65595
    .line 65596
    if-eqz v1, :cond_4

    .line 65597
    .line 65598
    const/4 v3, 0x5

    .line 65599
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_4
    iget-object v1, p0, Lt37/a$m;->f:Lt37/a$j;

    .line 65605
    .line 65606
    if-eqz v1, :cond_5

    .line 65607
    .line 65608
    const/4 v3, 0x6

    .line 65609
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_5
    iget-object v1, p0, Lt37/a$m;->g:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    if-nez v1, :cond_6

    .line 65621
    .line 65622
    const/4 v1, 0x7

    .line 65623
    iget-object v2, p0, Lt37/a$m;->g:Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_6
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
    if-eqz v0, :cond_c

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_a

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_9

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_7

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_6

    .line 16908309
    .line 16908310
    const/16 v1, 0x2a

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_4

    .line 16908313
    .line 16908314
    const/16 v1, 0x32

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_2

    .line 16908317
    .line 16908318
    const/16 v1, 0x3a

    .line 16908319
    .line 16908320
    if-eq v0, v1, :cond_1

    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_0

    .line 16908327
    .line 16908328
    goto :goto_1

    .line 16908329
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    iput-object v0, p0, Lt37/a$m;->g:Ljava/lang/String;

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    iget-object v0, p0, Lt37/a$m;->f:Lt37/a$j;

    .line 16908337
    .line 16908338
    if-nez v0, :cond_3

    .line 16908339
    .line 16908340
    new-instance v0, Lt37/a$j;

    .line 16908341
    .line 16908342
    invoke-direct {v0}, Lt37/a$j;-><init>()V

    .line 16908343
    .line 16908344
    .line 16908345
    iput-object v0, p0, Lt37/a$m;->f:Lt37/a$j;

    .line 16908346
    .line 16908347
    :cond_3
    iget-object v0, p0, Lt37/a$m;->f:Lt37/a$j;

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_4
    iget-object v0, p0, Lt37/a$m;->e:Lt37/a$e;

    .line 16908354
    .line 16908355
    if-nez v0, :cond_5

    .line 16908356
    .line 16908357
    new-instance v0, Lt37/a$e;

    .line 16908358
    .line 16908359
    invoke-direct {v0}, Lt37/a$e;-><init>()V

    .line 16908360
    .line 16908361
    .line 16908362
    iput-object v0, p0, Lt37/a$m;->e:Lt37/a$e;

    .line 16908363
    .line 16908364
    :cond_5
    iget-object v0, p0, Lt37/a$m;->e:Lt37/a$e;

    .line 16908365
    .line 16908366
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908367
    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v0

    .line 16908374
    iput-object v0, p0, Lt37/a$m;->d:Ljava/lang/String;

    .line 16908375
    .line 16908376
    goto :goto_0

    .line 16908377
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v0

    .line 16908381
    if-eqz v0, :cond_8

    .line 16908382
    .line 16908383
    const/4 v1, 0x1

    .line 16908384
    if-eq v0, v1, :cond_8

    .line 16908385
    .line 16908386
    const/4 v1, 0x2

    .line 16908387
    if-eq v0, v1, :cond_8

    .line 16908388
    .line 16908389
    const/4 v1, 0x5

    .line 16908390
    if-eq v0, v1, :cond_8

    .line 16908391
    .line 16908392
    goto :goto_0

    .line 16908393
    :cond_8
    iput v0, p0, Lt37/a$m;->c:I

    .line 16908394
    .line 16908395
    goto :goto_0

    .line 16908396
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v0

    .line 16908400
    iput-object v0, p0, Lt37/a$m;->b:Ljava/lang/String;

    .line 16908401
    .line 16908402
    goto :goto_0

    .line 16908403
    :cond_a
    iget-object v0, p0, Lt37/a$m;->a:Lt37/a$g;

    .line 16908404
    .line 16908405
    if-nez v0, :cond_b

    .line 16908406
    .line 16908407
    new-instance v0, Lt37/a$g;

    .line 16908408
    .line 16908409
    invoke-direct {v0}, Lt37/a$g;-><init>()V

    .line 16908410
    .line 16908411
    .line 16908412
    iput-object v0, p0, Lt37/a$m;->a:Lt37/a$g;

    .line 16908413
    .line 16908414
    :cond_b
    iget-object v0, p0, Lt37/a$m;->a:Lt37/a$g;

    .line 16908415
    .line 16908416
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908417
    .line 16908418
    .line 16908419
    goto/16 :goto_0

    .line 16908420
    .line 16908421
    :cond_c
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
    iget-object v0, p0, Lt37/a$m;->a:Lt37/a$g;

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
    iget-object v0, p0, Lt37/a$m;->b:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string v1, ""

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    iget-object v2, p0, Lt37/a$m;->b:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget v0, p0, Lt37/a$m;->c:I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v2, 0x3

    .line 16908317
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-object v0, p0, Lt37/a$m;->d:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v0, 0x4

    .line 16908329
    iget-object v2, p0, Lt37/a$m;->d:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget-object v0, p0, Lt37/a$m;->e:Lt37/a$e;

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_4

    .line 16908337
    .line 16908338
    const/4 v2, 0x5

    .line 16908339
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_4
    iget-object v0, p0, Lt37/a$m;->f:Lt37/a$j;

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_5

    .line 16908345
    .line 16908346
    const/4 v2, 0x6

    .line 16908347
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_5
    iget-object v0, p0, Lt37/a$m;->g:Ljava/lang/String;

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v0

    .line 16908356
    if-nez v0, :cond_6

    .line 16908357
    .line 16908358
    const/4 v0, 0x7

    .line 16908359
    iget-object v1, p0, Lt37/a$m;->g:Ljava/lang/String;

    .line 16908360
    .line 16908361
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908365
    .line 16908366
    .line 16908367
    return-void
.end method
