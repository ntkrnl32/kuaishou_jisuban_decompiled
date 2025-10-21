.class public final Ln47/c$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln47/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile l:[Ln47/c$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Ln47/c$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Ln47/c$a;->b:I

    .line 9
    .line 10
    iput v1, p0, Ln47/c$a;->c:I

    .line 11
    .line 12
    iput-object v0, p0, Ln47/c$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Ln47/c$a;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Ln47/c$a;->f:J

    .line 19
    .line 20
    iput-object v0, p0, Ln47/c$a;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Ln47/c$a;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Ln47/c$a;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Ln47/c$a;->j:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Ln47/c$a;->k:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Ln47/c$a;->a:Ljava/lang/String;

    .line 65541
    .line 65542
    const-string v2, ""

    .line 65543
    .line 65544
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    const/4 v1, 0x1

    .line 65551
    iget-object v3, p0, Ln47/c$a;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget v1, p0, Ln47/c$a;->b:I

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget v1, p0, Ln47/c$a;->c:I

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
    iget-object v1, p0, Ln47/c$a;->d:Ljava/lang/String;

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
    iget-object v3, p0, Ln47/c$a;->d:Ljava/lang/String;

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
    iget-object v1, p0, Ln47/c$a;->e:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    if-nez v1, :cond_4

    .line 65601
    .line 65602
    const/4 v1, 0x5

    .line 65603
    iget-object v3, p0, Ln47/c$a;->e:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-wide v3, p0, Ln47/c$a;->f:J

    .line 65611
    .line 65612
    const-wide/16 v5, 0x0

    .line 65613
    .line 65614
    cmp-long v1, v3, v5

    .line 65615
    .line 65616
    if-eqz v1, :cond_5

    .line 65617
    .line 65618
    const/4 v1, 0x6

    .line 65619
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_5
    iget-object v1, p0, Ln47/c$a;->g:Ljava/lang/String;

    .line 65625
    .line 65626
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    if-nez v1, :cond_6

    .line 65631
    .line 65632
    const/4 v1, 0x7

    .line 65633
    iget-object v3, p0, Ln47/c$a;->g:Ljava/lang/String;

    .line 65634
    .line 65635
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    add-int/2addr v0, v1

    .line 65640
    :cond_6
    iget-object v1, p0, Ln47/c$a;->h:Ljava/lang/String;

    .line 65641
    .line 65642
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    if-nez v1, :cond_7

    .line 65647
    .line 65648
    const/16 v1, 0x8

    .line 65649
    .line 65650
    iget-object v3, p0, Ln47/c$a;->h:Ljava/lang/String;

    .line 65651
    .line 65652
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    add-int/2addr v0, v1

    .line 65657
    :cond_7
    iget-object v1, p0, Ln47/c$a;->i:Ljava/lang/String;

    .line 65658
    .line 65659
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65660
    .line 65661
    .line 65662
    move-result v1

    .line 65663
    if-nez v1, :cond_8

    .line 65664
    .line 65665
    const/16 v1, 0x9

    .line 65666
    .line 65667
    iget-object v3, p0, Ln47/c$a;->i:Ljava/lang/String;

    .line 65668
    .line 65669
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    add-int/2addr v0, v1

    .line 65674
    :cond_8
    iget-object v1, p0, Ln47/c$a;->j:Ljava/lang/String;

    .line 65675
    .line 65676
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65677
    .line 65678
    .line 65679
    move-result v1

    .line 65680
    if-nez v1, :cond_9

    .line 65681
    .line 65682
    const/16 v1, 0xa

    .line 65683
    .line 65684
    iget-object v3, p0, Ln47/c$a;->j:Ljava/lang/String;

    .line 65685
    .line 65686
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65687
    .line 65688
    .line 65689
    move-result v1

    .line 65690
    add-int/2addr v0, v1

    .line 65691
    :cond_9
    iget-object v1, p0, Ln47/c$a;->k:Ljava/lang/String;

    .line 65692
    .line 65693
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65694
    .line 65695
    .line 65696
    move-result v1

    .line 65697
    if-nez v1, :cond_a

    .line 65698
    .line 65699
    const/16 v1, 0xb

    .line 65700
    .line 65701
    iget-object v2, p0, Ln47/c$a;->k:Ljava/lang/String;

    .line 65702
    .line 65703
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65704
    .line 65705
    .line 65706
    move-result v1

    .line 65707
    add-int/2addr v0, v1

    .line 65708
    :cond_a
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Ln47/c$a;->k:Ljava/lang/String;

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    iput-object v0, p0, Ln47/c$a;->j:Ljava/lang/String;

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
    iput-object v0, p0, Ln47/c$a;->i:Ljava/lang/String;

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
    iput-object v0, p0, Ln47/c$a;->h:Ljava/lang/String;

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
    iput-object v0, p0, Ln47/c$a;->g:Ljava/lang/String;

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-wide v0

    .line 16908341
    iput-wide v0, p0, Ln47/c$a;->f:J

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
    iput-object v0, p0, Ln47/c$a;->e:Ljava/lang/String;

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    iput-object v0, p0, Ln47/c$a;->d:Ljava/lang/String;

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
    iput v0, p0, Ln47/c$a;->c:I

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
    iput v0, p0, Ln47/c$a;->b:I

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v0

    .line 16908376
    iput-object v0, p0, Ln47/c$a;->a:Ljava/lang/String;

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
        0xa -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Ln47/c$a;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ln47/c$a;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Ln47/c$a;->b:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget v0, p0, Ln47/c$a;->c:I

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
    iget-object v0, p0, Ln47/c$a;->d:Ljava/lang/String;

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
    iget-object v2, p0, Ln47/c$a;->d:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget-object v0, p0, Ln47/c$a;->e:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-nez v0, :cond_4

    .line 16908341
    .line 16908342
    const/4 v0, 0x5

    .line 16908343
    iget-object v2, p0, Ln47/c$a;->e:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-wide v2, p0, Ln47/c$a;->f:J

    .line 16908349
    .line 16908350
    const-wide/16 v4, 0x0

    .line 16908351
    .line 16908352
    cmp-long v0, v2, v4

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_5

    .line 16908355
    .line 16908356
    const/4 v0, 0x6

    .line 16908357
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    iget-object v0, p0, Ln47/c$a;->g:Ljava/lang/String;

    .line 16908361
    .line 16908362
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v0

    .line 16908366
    if-nez v0, :cond_6

    .line 16908367
    .line 16908368
    const/4 v0, 0x7

    .line 16908369
    iget-object v2, p0, Ln47/c$a;->g:Ljava/lang/String;

    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_6
    iget-object v0, p0, Ln47/c$a;->h:Ljava/lang/String;

    .line 16908375
    .line 16908376
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v0

    .line 16908380
    if-nez v0, :cond_7

    .line 16908381
    .line 16908382
    const/16 v0, 0x8

    .line 16908383
    .line 16908384
    iget-object v2, p0, Ln47/c$a;->h:Ljava/lang/String;

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_7
    iget-object v0, p0, Ln47/c$a;->i:Ljava/lang/String;

    .line 16908390
    .line 16908391
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v0

    .line 16908395
    if-nez v0, :cond_8

    .line 16908396
    .line 16908397
    const/16 v0, 0x9

    .line 16908398
    .line 16908399
    iget-object v2, p0, Ln47/c$a;->i:Ljava/lang/String;

    .line 16908400
    .line 16908401
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908402
    .line 16908403
    .line 16908404
    :cond_8
    iget-object v0, p0, Ln47/c$a;->j:Ljava/lang/String;

    .line 16908405
    .line 16908406
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908407
    .line 16908408
    .line 16908409
    move-result v0

    .line 16908410
    if-nez v0, :cond_9

    .line 16908411
    .line 16908412
    const/16 v0, 0xa

    .line 16908413
    .line 16908414
    iget-object v2, p0, Ln47/c$a;->j:Ljava/lang/String;

    .line 16908415
    .line 16908416
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_9
    iget-object v0, p0, Ln47/c$a;->k:Ljava/lang/String;

    .line 16908420
    .line 16908421
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908422
    .line 16908423
    .line 16908424
    move-result v0

    .line 16908425
    if-nez v0, :cond_a

    .line 16908426
    .line 16908427
    const/16 v0, 0xb

    .line 16908428
    .line 16908429
    iget-object v1, p0, Ln47/c$a;->k:Ljava/lang/String;

    .line 16908430
    .line 16908431
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908435
    .line 16908436
    .line 16908437
    return-void
.end method
