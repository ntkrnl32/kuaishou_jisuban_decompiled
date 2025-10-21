.class public final Lf47/k$b$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile k:[Lf47/k$b$a;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:F

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:F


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
    iput v0, p0, Lf47/k$b$a;->a:I

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, p0, Lf47/k$b$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean v0, p0, Lf47/k$b$a;->c:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lf47/k$b$a;->d:F

    .line 14
    .line 15
    iput-object v1, p0, Lf47/k$b$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lf47/k$b$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lf47/k$b$a;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lf47/k$b$a;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v0, p0, Lf47/k$b$a;->i:Z

    .line 24
    .line 25
    iput v2, p0, Lf47/k$b$a;->j:F

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 5

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lf47/k$b$a;->a:I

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
    iget-object v1, p0, Lf47/k$b$a;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lf47/k$b$a;->b:Ljava/lang/String;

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
    iget-boolean v1, p0, Lf47/k$b$a;->c:Z

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    const/4 v3, 0x3

    .line 65573
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget v1, p0, Lf47/k$b$a;->d:F

    .line 65579
    .line 65580
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    const/4 v3, 0x0

    .line 65585
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65586
    .line 65587
    .line 65588
    move-result v4

    .line 65589
    if-eq v1, v4, :cond_3

    .line 65590
    .line 65591
    const/4 v1, 0x4

    .line 65592
    iget v4, p0, Lf47/k$b$a;->d:F

    .line 65593
    .line 65594
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    add-int/2addr v0, v1

    .line 65599
    :cond_3
    iget-object v1, p0, Lf47/k$b$a;->e:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    if-nez v1, :cond_4

    .line 65606
    .line 65607
    const/4 v1, 0x5

    .line 65608
    iget-object v4, p0, Lf47/k$b$a;->e:Ljava/lang/String;

    .line 65609
    .line 65610
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65611
    .line 65612
    .line 65613
    move-result v1

    .line 65614
    add-int/2addr v0, v1

    .line 65615
    :cond_4
    iget-object v1, p0, Lf47/k$b$a;->f:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    if-nez v1, :cond_5

    .line 65622
    .line 65623
    const/4 v1, 0x6

    .line 65624
    iget-object v4, p0, Lf47/k$b$a;->f:Ljava/lang/String;

    .line 65625
    .line 65626
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    add-int/2addr v0, v1

    .line 65631
    :cond_5
    iget-object v1, p0, Lf47/k$b$a;->g:Ljava/lang/String;

    .line 65632
    .line 65633
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    if-nez v1, :cond_6

    .line 65638
    .line 65639
    const/4 v1, 0x7

    .line 65640
    iget-object v4, p0, Lf47/k$b$a;->g:Ljava/lang/String;

    .line 65641
    .line 65642
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    add-int/2addr v0, v1

    .line 65647
    :cond_6
    iget-object v1, p0, Lf47/k$b$a;->h:Ljava/lang/String;

    .line 65648
    .line 65649
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    if-nez v1, :cond_7

    .line 65654
    .line 65655
    const/16 v1, 0x8

    .line 65656
    .line 65657
    iget-object v2, p0, Lf47/k$b$a;->h:Ljava/lang/String;

    .line 65658
    .line 65659
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65660
    .line 65661
    .line 65662
    move-result v1

    .line 65663
    add-int/2addr v0, v1

    .line 65664
    :cond_7
    iget-boolean v1, p0, Lf47/k$b$a;->i:Z

    .line 65665
    .line 65666
    if-eqz v1, :cond_8

    .line 65667
    .line 65668
    const/16 v2, 0x9

    .line 65669
    .line 65670
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    add-int/2addr v0, v1

    .line 65675
    :cond_8
    iget v1, p0, Lf47/k$b$a;->j:F

    .line 65676
    .line 65677
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65678
    .line 65679
    .line 65680
    move-result v1

    .line 65681
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65682
    .line 65683
    .line 65684
    move-result v2

    .line 65685
    if-eq v1, v2, :cond_9

    .line 65686
    .line 65687
    const/16 v1, 0xa

    .line 65688
    .line 65689
    iget v2, p0, Lf47/k$b$a;->j:F

    .line 65690
    .line 65691
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    add-int/2addr v0, v1

    .line 65696
    :cond_9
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    iput v0, p0, Lf47/k$b$a;->j:F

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
    iput-boolean v0, p0, Lf47/k$b$a;->i:Z

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    iput-object v0, p0, Lf47/k$b$a;->h:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/k$b$a;->g:Ljava/lang/String;

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    iput-object v0, p0, Lf47/k$b$a;->f:Ljava/lang/String;

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    iput-object v0, p0, Lf47/k$b$a;->e:Ljava/lang/String;

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    iput v0, p0, Lf47/k$b$a;->d:F

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v0

    .line 16908355
    iput-boolean v0, p0, Lf47/k$b$a;->c:Z

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v0

    .line 16908362
    iput-object v0, p0, Lf47/k$b$a;->b:Ljava/lang/String;

    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    iput v0, p0, Lf47/k$b$a;->a:I

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :goto_1
    :sswitch_a
    return-object p0

    .line 16908373
    nop

    .line 16908374
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x12 -> :sswitch_8
        0x18 -> :sswitch_7
        0x25 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x48 -> :sswitch_1
        0x55 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lf47/k$b$a;->a:I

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
    iget-object v0, p0, Lf47/k$b$a;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lf47/k$b$a;->b:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-boolean v0, p0, Lf47/k$b$a;->c:Z

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v2, 0x3

    .line 16908317
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget v0, p0, Lf47/k$b$a;->d:F

    .line 16908321
    .line 16908322
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    const/4 v2, 0x0

    .line 16908327
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v3

    .line 16908331
    if-eq v0, v3, :cond_3

    .line 16908332
    .line 16908333
    const/4 v0, 0x4

    .line 16908334
    iget v3, p0, Lf47/k$b$a;->d:F

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_3
    iget-object v0, p0, Lf47/k$b$a;->e:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    if-nez v0, :cond_4

    .line 16908346
    .line 16908347
    const/4 v0, 0x5

    .line 16908348
    iget-object v3, p0, Lf47/k$b$a;->e:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_4
    iget-object v0, p0, Lf47/k$b$a;->f:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v0

    .line 16908359
    if-nez v0, :cond_5

    .line 16908360
    .line 16908361
    const/4 v0, 0x6

    .line 16908362
    iget-object v3, p0, Lf47/k$b$a;->f:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_5
    iget-object v0, p0, Lf47/k$b$a;->g:Ljava/lang/String;

    .line 16908368
    .line 16908369
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v0

    .line 16908373
    if-nez v0, :cond_6

    .line 16908374
    .line 16908375
    const/4 v0, 0x7

    .line 16908376
    iget-object v3, p0, Lf47/k$b$a;->g:Ljava/lang/String;

    .line 16908377
    .line 16908378
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_6
    iget-object v0, p0, Lf47/k$b$a;->h:Ljava/lang/String;

    .line 16908382
    .line 16908383
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v0

    .line 16908387
    if-nez v0, :cond_7

    .line 16908388
    .line 16908389
    const/16 v0, 0x8

    .line 16908390
    .line 16908391
    iget-object v1, p0, Lf47/k$b$a;->h:Ljava/lang/String;

    .line 16908392
    .line 16908393
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_7
    iget-boolean v0, p0, Lf47/k$b$a;->i:Z

    .line 16908397
    .line 16908398
    if-eqz v0, :cond_8

    .line 16908399
    .line 16908400
    const/16 v1, 0x9

    .line 16908401
    .line 16908402
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908403
    .line 16908404
    .line 16908405
    :cond_8
    iget v0, p0, Lf47/k$b$a;->j:F

    .line 16908406
    .line 16908407
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908408
    .line 16908409
    .line 16908410
    move-result v0

    .line 16908411
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v1

    .line 16908415
    if-eq v0, v1, :cond_9

    .line 16908416
    .line 16908417
    const/16 v0, 0xa

    .line 16908418
    .line 16908419
    iget v1, p0, Lf47/k$b$a;->j:F

    .line 16908420
    .line 16908421
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908422
    .line 16908423
    .line 16908424
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908425
    .line 16908426
    .line 16908427
    return-void
.end method
