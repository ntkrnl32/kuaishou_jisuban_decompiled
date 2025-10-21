.class public final Lf47/k$m;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static volatile l:[Lf47/k$m;


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:I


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
    iput v0, p0, Lf47/k$m;->a:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lf47/k$m;->b:F

    .line 8
    .line 9
    iput v0, p0, Lf47/k$m;->c:I

    .line 10
    .line 11
    iput v0, p0, Lf47/k$m;->d:I

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    iput-object v1, p0, Lf47/k$m;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean v0, p0, Lf47/k$m;->f:Z

    .line 18
    .line 19
    iput v0, p0, Lf47/k$m;->g:I

    .line 20
    .line 21
    iput-object v1, p0, Lf47/k$m;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v0, p0, Lf47/k$m;->i:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lf47/k$m;->j:Z

    .line 26
    .line 27
    iput v0, p0, Lf47/k$m;->k:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 31
    .line 32
    return-void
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
    iget v1, p0, Lf47/k$m;->a:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget v1, p0, Lf47/k$m;->b:F

    .line 65551
    .line 65552
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    if-eq v1, v2, :cond_1

    .line 65562
    .line 65563
    const/4 v1, 0x2

    .line 65564
    iget v2, p0, Lf47/k$m;->b:F

    .line 65565
    .line 65566
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    add-int/2addr v0, v1

    .line 65571
    :cond_1
    iget v1, p0, Lf47/k$m;->c:I

    .line 65572
    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    const/4 v2, 0x3

    .line 65576
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    add-int/2addr v0, v1

    .line 65581
    :cond_2
    iget v1, p0, Lf47/k$m;->d:I

    .line 65582
    .line 65583
    if-eqz v1, :cond_3

    .line 65584
    .line 65585
    const/4 v2, 0x4

    .line 65586
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    add-int/2addr v0, v1

    .line 65591
    :cond_3
    iget-object v1, p0, Lf47/k$m;->e:Ljava/lang/String;

    .line 65592
    .line 65593
    const-string v2, ""

    .line 65594
    .line 65595
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    if-nez v1, :cond_4

    .line 65600
    .line 65601
    const/4 v1, 0x5

    .line 65602
    iget-object v3, p0, Lf47/k$m;->e:Ljava/lang/String;

    .line 65603
    .line 65604
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    add-int/2addr v0, v1

    .line 65609
    :cond_4
    iget-boolean v1, p0, Lf47/k$m;->f:Z

    .line 65610
    .line 65611
    if-eqz v1, :cond_5

    .line 65612
    .line 65613
    const/4 v3, 0x6

    .line 65614
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    add-int/2addr v0, v1

    .line 65619
    :cond_5
    iget v1, p0, Lf47/k$m;->g:I

    .line 65620
    .line 65621
    if-eqz v1, :cond_6

    .line 65622
    .line 65623
    const/4 v3, 0x7

    .line 65624
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    add-int/2addr v0, v1

    .line 65629
    :cond_6
    iget-object v1, p0, Lf47/k$m;->h:Ljava/lang/String;

    .line 65630
    .line 65631
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    if-nez v1, :cond_7

    .line 65636
    .line 65637
    const/16 v1, 0x8

    .line 65638
    .line 65639
    iget-object v2, p0, Lf47/k$m;->h:Ljava/lang/String;

    .line 65640
    .line 65641
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_7
    iget-boolean v1, p0, Lf47/k$m;->i:Z

    .line 65647
    .line 65648
    if-eqz v1, :cond_8

    .line 65649
    .line 65650
    const/16 v2, 0x9

    .line 65651
    .line 65652
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    add-int/2addr v0, v1

    .line 65657
    :cond_8
    iget-boolean v1, p0, Lf47/k$m;->j:Z

    .line 65658
    .line 65659
    if-eqz v1, :cond_9

    .line 65660
    .line 65661
    const/16 v2, 0xa

    .line 65662
    .line 65663
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_9
    iget v1, p0, Lf47/k$m;->k:I

    .line 65669
    .line 65670
    if-eqz v1, :cond_a

    .line 65671
    .line 65672
    const/16 v2, 0xb

    .line 65673
    .line 65674
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_a
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 1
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
    sparse-switch v0, :sswitch_data_0

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-nez v0, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_1

    .line 16908302
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    iput v0, p0, Lf47/k$m;->k:I

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    iput-boolean v0, p0, Lf47/k$m;->j:Z

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    iput-boolean v0, p0, Lf47/k$m;->i:Z

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    iput-object v0, p0, Lf47/k$m;->h:Ljava/lang/String;

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    iput v0, p0, Lf47/k$m;->g:I

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    iput-boolean v0, p0, Lf47/k$m;->f:Z

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    iput-object v0, p0, Lf47/k$m;->e:Ljava/lang/String;

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v0

    .line 16908355
    iput v0, p0, Lf47/k$m;->d:I

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    iput v0, p0, Lf47/k$m;->c:I

    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    iput v0, p0, Lf47/k$m;->b:F

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    iput v0, p0, Lf47/k$m;->a:I

    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :goto_1
    :sswitch_b
    return-object p0

    .line 16908380
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x15 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x42 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lf47/k$m;->a:I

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
    iget v0, p0, Lf47/k$m;->b:F

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    const/4 v1, 0x0

    .line 16908303
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-eq v0, v1, :cond_1

    .line 16908308
    .line 16908309
    const/4 v0, 0x2

    .line 16908310
    iget v1, p0, Lf47/k$m;->b:F

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    iget v0, p0, Lf47/k$m;->c:I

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
    iget v0, p0, Lf47/k$m;->d:I

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_3

    .line 16908326
    .line 16908327
    const/4 v1, 0x4

    .line 16908328
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_3
    iget-object v0, p0, Lf47/k$m;->e:Ljava/lang/String;

    .line 16908332
    .line 16908333
    const-string v1, ""

    .line 16908334
    .line 16908335
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    if-nez v0, :cond_4

    .line 16908340
    .line 16908341
    const/4 v0, 0x5

    .line 16908342
    iget-object v2, p0, Lf47/k$m;->e:Ljava/lang/String;

    .line 16908343
    .line 16908344
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_4
    iget-boolean v0, p0, Lf47/k$m;->f:Z

    .line 16908348
    .line 16908349
    if-eqz v0, :cond_5

    .line 16908350
    .line 16908351
    const/4 v2, 0x6

    .line 16908352
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_5
    iget v0, p0, Lf47/k$m;->g:I

    .line 16908356
    .line 16908357
    if-eqz v0, :cond_6

    .line 16908358
    .line 16908359
    const/4 v2, 0x7

    .line 16908360
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908361
    .line 16908362
    .line 16908363
    :cond_6
    iget-object v0, p0, Lf47/k$m;->h:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    if-nez v0, :cond_7

    .line 16908370
    .line 16908371
    const/16 v0, 0x8

    .line 16908372
    .line 16908373
    iget-object v1, p0, Lf47/k$m;->h:Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_7
    iget-boolean v0, p0, Lf47/k$m;->i:Z

    .line 16908379
    .line 16908380
    if-eqz v0, :cond_8

    .line 16908381
    .line 16908382
    const/16 v1, 0x9

    .line 16908383
    .line 16908384
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908385
    .line 16908386
    .line 16908387
    :cond_8
    iget-boolean v0, p0, Lf47/k$m;->j:Z

    .line 16908388
    .line 16908389
    if-eqz v0, :cond_9

    .line 16908390
    .line 16908391
    const/16 v1, 0xa

    .line 16908392
    .line 16908393
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_9
    iget v0, p0, Lf47/k$m;->k:I

    .line 16908397
    .line 16908398
    if-eqz v0, :cond_a

    .line 16908399
    .line 16908400
    const/16 v1, 0xb

    .line 16908401
    .line 16908402
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908403
    .line 16908404
    .line 16908405
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908406
    .line 16908407
    .line 16908408
    return-void
.end method
