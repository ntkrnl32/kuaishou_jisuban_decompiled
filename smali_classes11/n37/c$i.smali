.class public final Ln37/c$i;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln37/c$i$a;,
        Ln37/c$i$b;
    }
.end annotation


# static fields
.field public static volatile j:[Ln37/c$i;


# instance fields
.field public a:Ln37/c$i$b;

.field public b:Ln37/c$i$b;

.field public c:Ln37/c$i$a;

.field public d:Ln37/c$i$a;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z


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
    iput-object v0, p0, Ln37/c$i;->a:Ln37/c$i$b;

    .line 5
    .line 6
    iput-object v0, p0, Ln37/c$i;->b:Ln37/c$i$b;

    .line 7
    .line 8
    iput-object v0, p0, Ln37/c$i;->c:Ln37/c$i$a;

    .line 9
    .line 10
    iput-object v0, p0, Ln37/c$i;->d:Ln37/c$i$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Ln37/c$i;->e:I

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    iput-object v1, p0, Ln37/c$i;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Ln37/c$i;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Ln37/c$i;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v0, p0, Ln37/c$i;->i:Z

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 27
    .line 28
    return-void
.end method

.method public static a([B)Ln37/c$i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$i;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$i;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$i;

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
    iget-object v1, p0, Ln37/c$i;->a:Ln37/c$i$b;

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
    iget-object v1, p0, Ln37/c$i;->b:Ln37/c$i$b;

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Ln37/c$i;->c:Ln37/c$i$a;

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-object v1, p0, Ln37/c$i;->d:Ln37/c$i$a;

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v2, 0x4

    .line 65575
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget v1, p0, Ln37/c$i;->e:I

    .line 65581
    .line 65582
    if-eqz v1, :cond_4

    .line 65583
    .line 65584
    const/4 v2, 0x5

    .line 65585
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_4
    iget-object v1, p0, Ln37/c$i;->f:Ljava/lang/String;

    .line 65591
    .line 65592
    const-string v2, ""

    .line 65593
    .line 65594
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    if-nez v1, :cond_5

    .line 65599
    .line 65600
    const/4 v1, 0x6

    .line 65601
    iget-object v3, p0, Ln37/c$i;->f:Ljava/lang/String;

    .line 65602
    .line 65603
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_5
    iget-object v1, p0, Ln37/c$i;->g:Ljava/lang/String;

    .line 65609
    .line 65610
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65611
    .line 65612
    .line 65613
    move-result v1

    .line 65614
    if-nez v1, :cond_6

    .line 65615
    .line 65616
    const/4 v1, 0x7

    .line 65617
    iget-object v3, p0, Ln37/c$i;->g:Ljava/lang/String;

    .line 65618
    .line 65619
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_6
    iget-object v1, p0, Ln37/c$i;->h:Ljava/lang/String;

    .line 65625
    .line 65626
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    if-nez v1, :cond_7

    .line 65631
    .line 65632
    const/16 v1, 0x8

    .line 65633
    .line 65634
    iget-object v2, p0, Ln37/c$i;->h:Ljava/lang/String;

    .line 65635
    .line 65636
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    add-int/2addr v0, v1

    .line 65641
    :cond_7
    iget-boolean v1, p0, Ln37/c$i;->i:Z

    .line 65642
    .line 65643
    if-eqz v1, :cond_8

    .line 65644
    .line 65645
    const/16 v2, 0x9

    .line 65646
    .line 65647
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
    :cond_8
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
    if-eqz v0, :cond_e

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_c

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_a

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_8

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_6

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_5

    .line 16908313
    .line 16908314
    const/16 v1, 0x32

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_4

    .line 16908317
    .line 16908318
    const/16 v1, 0x3a

    .line 16908319
    .line 16908320
    if-eq v0, v1, :cond_3

    .line 16908321
    .line 16908322
    const/16 v1, 0x42

    .line 16908323
    .line 16908324
    if-eq v0, v1, :cond_2

    .line 16908325
    .line 16908326
    const/16 v1, 0x48

    .line 16908327
    .line 16908328
    if-eq v0, v1, :cond_1

    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-nez v0, :cond_0

    .line 16908335
    .line 16908336
    goto/16 :goto_1

    .line 16908337
    .line 16908338
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    iput-boolean v0, p0, Ln37/c$i;->i:Z

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v0

    .line 16908349
    iput-object v0, p0, Ln37/c$i;->h:Ljava/lang/String;

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v0

    .line 16908356
    iput-object v0, p0, Ln37/c$i;->g:Ljava/lang/String;

    .line 16908357
    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v0

    .line 16908363
    iput-object v0, p0, Ln37/c$i;->f:Ljava/lang/String;

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    iput v0, p0, Ln37/c$i;->e:I

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :cond_6
    iget-object v0, p0, Ln37/c$i;->d:Ln37/c$i$a;

    .line 16908374
    .line 16908375
    if-nez v0, :cond_7

    .line 16908376
    .line 16908377
    new-instance v0, Ln37/c$i$a;

    .line 16908378
    .line 16908379
    invoke-direct {v0}, Ln37/c$i$a;-><init>()V

    .line 16908380
    .line 16908381
    .line 16908382
    iput-object v0, p0, Ln37/c$i;->d:Ln37/c$i$a;

    .line 16908383
    .line 16908384
    :cond_7
    iget-object v0, p0, Ln37/c$i;->d:Ln37/c$i$a;

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908387
    .line 16908388
    .line 16908389
    goto :goto_0

    .line 16908390
    :cond_8
    iget-object v0, p0, Ln37/c$i;->c:Ln37/c$i$a;

    .line 16908391
    .line 16908392
    if-nez v0, :cond_9

    .line 16908393
    .line 16908394
    new-instance v0, Ln37/c$i$a;

    .line 16908395
    .line 16908396
    invoke-direct {v0}, Ln37/c$i$a;-><init>()V

    .line 16908397
    .line 16908398
    .line 16908399
    iput-object v0, p0, Ln37/c$i;->c:Ln37/c$i$a;

    .line 16908400
    .line 16908401
    :cond_9
    iget-object v0, p0, Ln37/c$i;->c:Ln37/c$i$a;

    .line 16908402
    .line 16908403
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908404
    .line 16908405
    .line 16908406
    goto :goto_0

    .line 16908407
    :cond_a
    iget-object v0, p0, Ln37/c$i;->b:Ln37/c$i$b;

    .line 16908408
    .line 16908409
    if-nez v0, :cond_b

    .line 16908410
    .line 16908411
    new-instance v0, Ln37/c$i$b;

    .line 16908412
    .line 16908413
    invoke-direct {v0}, Ln37/c$i$b;-><init>()V

    .line 16908414
    .line 16908415
    .line 16908416
    iput-object v0, p0, Ln37/c$i;->b:Ln37/c$i$b;

    .line 16908417
    .line 16908418
    :cond_b
    iget-object v0, p0, Ln37/c$i;->b:Ln37/c$i$b;

    .line 16908419
    .line 16908420
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908421
    .line 16908422
    .line 16908423
    goto/16 :goto_0

    .line 16908424
    .line 16908425
    :cond_c
    iget-object v0, p0, Ln37/c$i;->a:Ln37/c$i$b;

    .line 16908426
    .line 16908427
    if-nez v0, :cond_d

    .line 16908428
    .line 16908429
    new-instance v0, Ln37/c$i$b;

    .line 16908430
    .line 16908431
    invoke-direct {v0}, Ln37/c$i$b;-><init>()V

    .line 16908432
    .line 16908433
    .line 16908434
    iput-object v0, p0, Ln37/c$i;->a:Ln37/c$i$b;

    .line 16908435
    .line 16908436
    :cond_d
    iget-object v0, p0, Ln37/c$i;->a:Ln37/c$i$b;

    .line 16908437
    .line 16908438
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908439
    .line 16908440
    .line 16908441
    goto/16 :goto_0

    .line 16908442
    .line 16908443
    :cond_e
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
    iget-object v0, p0, Ln37/c$i;->a:Ln37/c$i$b;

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
    iget-object v0, p0, Ln37/c$i;->b:Ln37/c$i$b;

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
    iget-object v0, p0, Ln37/c$i;->c:Ln37/c$i$a;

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
    iget-object v0, p0, Ln37/c$i;->d:Ln37/c$i$a;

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
    iget v0, p0, Ln37/c$i;->e:I

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    const/4 v1, 0x5

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_4
    iget-object v0, p0, Ln37/c$i;->f:Ljava/lang/String;

    .line 16908329
    .line 16908330
    const-string v1, ""

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-nez v0, :cond_5

    .line 16908337
    .line 16908338
    const/4 v0, 0x6

    .line 16908339
    iget-object v2, p0, Ln37/c$i;->f:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_5
    iget-object v0, p0, Ln37/c$i;->g:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    if-nez v0, :cond_6

    .line 16908351
    .line 16908352
    const/4 v0, 0x7

    .line 16908353
    iget-object v2, p0, Ln37/c$i;->g:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_6
    iget-object v0, p0, Ln37/c$i;->h:Ljava/lang/String;

    .line 16908359
    .line 16908360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    if-nez v0, :cond_7

    .line 16908365
    .line 16908366
    const/16 v0, 0x8

    .line 16908367
    .line 16908368
    iget-object v1, p0, Ln37/c$i;->h:Ljava/lang/String;

    .line 16908369
    .line 16908370
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908371
    .line 16908372
    .line 16908373
    :cond_7
    iget-boolean v0, p0, Ln37/c$i;->i:Z

    .line 16908374
    .line 16908375
    if-eqz v0, :cond_8

    .line 16908376
    .line 16908377
    const/16 v1, 0x9

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908383
    .line 16908384
    .line 16908385
    return-void
.end method
