.class public final Lp47/b0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile o:[Lp47/b0;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;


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
    iput v0, p0, Lp47/b0;->a:I

    .line 5
    .line 6
    iput v0, p0, Lp47/b0;->b:I

    .line 7
    .line 8
    iput v0, p0, Lp47/b0;->c:I

    .line 9
    .line 10
    iput v0, p0, Lp47/b0;->d:I

    .line 11
    .line 12
    iput v0, p0, Lp47/b0;->e:I

    .line 13
    .line 14
    iput v0, p0, Lp47/b0;->f:I

    .line 15
    .line 16
    iput v0, p0, Lp47/b0;->g:I

    .line 17
    .line 18
    iput v0, p0, Lp47/b0;->h:I

    .line 19
    .line 20
    iput v0, p0, Lp47/b0;->i:I

    .line 21
    .line 22
    iput v0, p0, Lp47/b0;->j:I

    .line 23
    .line 24
    iput v0, p0, Lp47/b0;->k:I

    .line 25
    .line 26
    iput v0, p0, Lp47/b0;->l:I

    .line 27
    .line 28
    iput v0, p0, Lp47/b0;->m:I

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    iput-object v0, p0, Lp47/b0;->n:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 3

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lp47/b0;->a:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget v1, p0, Lp47/b0;->b:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget v1, p0, Lp47/b0;->c:I

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget v1, p0, Lp47/b0;->d:I

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v2, 0x4

    .line 65575
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget v1, p0, Lp47/b0;->e:I

    .line 65581
    .line 65582
    if-eqz v1, :cond_4

    .line 65583
    .line 65584
    const/4 v2, 0x5

    .line 65585
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_4
    iget v1, p0, Lp47/b0;->f:I

    .line 65591
    .line 65592
    if-eqz v1, :cond_5

    .line 65593
    .line 65594
    const/4 v2, 0x6

    .line 65595
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_5
    iget v1, p0, Lp47/b0;->g:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_6

    .line 65603
    .line 65604
    const/4 v2, 0x7

    .line 65605
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_6
    iget v1, p0, Lp47/b0;->h:I

    .line 65611
    .line 65612
    if-eqz v1, :cond_7

    .line 65613
    .line 65614
    const/16 v2, 0x8

    .line 65615
    .line 65616
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    add-int/2addr v0, v1

    .line 65621
    :cond_7
    iget v1, p0, Lp47/b0;->i:I

    .line 65622
    .line 65623
    if-eqz v1, :cond_8

    .line 65624
    .line 65625
    const/16 v2, 0x9

    .line 65626
    .line 65627
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_8
    iget v1, p0, Lp47/b0;->j:I

    .line 65633
    .line 65634
    if-eqz v1, :cond_9

    .line 65635
    .line 65636
    const/16 v2, 0xa

    .line 65637
    .line 65638
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    add-int/2addr v0, v1

    .line 65643
    :cond_9
    iget v1, p0, Lp47/b0;->k:I

    .line 65644
    .line 65645
    if-eqz v1, :cond_a

    .line 65646
    .line 65647
    const/16 v2, 0xb

    .line 65648
    .line 65649
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    add-int/2addr v0, v1

    .line 65654
    :cond_a
    iget v1, p0, Lp47/b0;->l:I

    .line 65655
    .line 65656
    if-eqz v1, :cond_b

    .line 65657
    .line 65658
    const/16 v2, 0xc

    .line 65659
    .line 65660
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65661
    .line 65662
    .line 65663
    move-result v1

    .line 65664
    add-int/2addr v0, v1

    .line 65665
    :cond_b
    iget v1, p0, Lp47/b0;->m:I

    .line 65666
    .line 65667
    if-eqz v1, :cond_c

    .line 65668
    .line 65669
    const/16 v2, 0xd

    .line 65670
    .line 65671
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65672
    .line 65673
    .line 65674
    move-result v1

    .line 65675
    add-int/2addr v0, v1

    .line 65676
    :cond_c
    iget-object v1, p0, Lp47/b0;->n:Ljava/lang/String;

    .line 65677
    .line 65678
    const-string v2, ""

    .line 65679
    .line 65680
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65681
    .line 65682
    .line 65683
    move-result v1

    .line 65684
    if-nez v1, :cond_d

    .line 65685
    .line 65686
    const/16 v1, 0xe

    .line 65687
    .line 65688
    iget-object v2, p0, Lp47/b0;->n:Ljava/lang/String;

    .line 65689
    .line 65690
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65691
    .line 65692
    .line 65693
    move-result v1

    .line 65694
    add-int/2addr v0, v1

    .line 65695
    :cond_d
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
    goto/16 :goto_1

    .line 16908302
    .line 16908303
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iput-object v0, p0, Lp47/b0;->n:Ljava/lang/String;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    iput v0, p0, Lp47/b0;->m:I

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    iput v0, p0, Lp47/b0;->l:I

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    iput v0, p0, Lp47/b0;->k:I

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    iput v0, p0, Lp47/b0;->j:I

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    iput v0, p0, Lp47/b0;->i:I

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    iput v0, p0, Lp47/b0;->h:I

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v0

    .line 16908356
    iput v0, p0, Lp47/b0;->g:I

    .line 16908357
    .line 16908358
    goto :goto_0

    .line 16908359
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v0

    .line 16908363
    iput v0, p0, Lp47/b0;->f:I

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    iput v0, p0, Lp47/b0;->e:I

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v0

    .line 16908377
    iput v0, p0, Lp47/b0;->d:I

    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v0

    .line 16908384
    iput v0, p0, Lp47/b0;->c:I

    .line 16908385
    .line 16908386
    goto :goto_0

    .line 16908387
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v0

    .line 16908391
    iput v0, p0, Lp47/b0;->b:I

    .line 16908392
    .line 16908393
    goto :goto_0

    .line 16908394
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v0

    .line 16908398
    iput v0, p0, Lp47/b0;->a:I

    .line 16908399
    .line 16908400
    goto :goto_0

    .line 16908401
    :goto_1
    :sswitch_e
    return-object p0

    .line 16908402
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x18 -> :sswitch_b
        0x20 -> :sswitch_a
        0x28 -> :sswitch_9
        0x30 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x48 -> :sswitch_5
        0x50 -> :sswitch_4
        0x58 -> :sswitch_3
        0x60 -> :sswitch_2
        0x68 -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lp47/b0;->a:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget v0, p0, Lp47/b0;->b:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget v0, p0, Lp47/b0;->c:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget v0, p0, Lp47/b0;->d:I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget v0, p0, Lp47/b0;->e:I

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    const/4 v1, 0x5

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_4
    iget v0, p0, Lp47/b0;->f:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_5

    .line 16908331
    .line 16908332
    const/4 v1, 0x6

    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_5
    iget v0, p0, Lp47/b0;->g:I

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_6

    .line 16908339
    .line 16908340
    const/4 v1, 0x7

    .line 16908341
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_6
    iget v0, p0, Lp47/b0;->h:I

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_7

    .line 16908347
    .line 16908348
    const/16 v1, 0x8

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_7
    iget v0, p0, Lp47/b0;->i:I

    .line 16908354
    .line 16908355
    if-eqz v0, :cond_8

    .line 16908356
    .line 16908357
    const/16 v1, 0x9

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_8
    iget v0, p0, Lp47/b0;->j:I

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_9

    .line 16908365
    .line 16908366
    const/16 v1, 0xa

    .line 16908367
    .line 16908368
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_9
    iget v0, p0, Lp47/b0;->k:I

    .line 16908372
    .line 16908373
    if-eqz v0, :cond_a

    .line 16908374
    .line 16908375
    const/16 v1, 0xb

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_a
    iget v0, p0, Lp47/b0;->l:I

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_b

    .line 16908383
    .line 16908384
    const/16 v1, 0xc

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_b
    iget v0, p0, Lp47/b0;->m:I

    .line 16908390
    .line 16908391
    if-eqz v0, :cond_c

    .line 16908392
    .line 16908393
    const/16 v1, 0xd

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_c
    iget-object v0, p0, Lp47/b0;->n:Ljava/lang/String;

    .line 16908399
    .line 16908400
    const-string v1, ""

    .line 16908401
    .line 16908402
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908403
    .line 16908404
    .line 16908405
    move-result v0

    .line 16908406
    if-nez v0, :cond_d

    .line 16908407
    .line 16908408
    const/16 v0, 0xe

    .line 16908409
    .line 16908410
    iget-object v1, p0, Lp47/b0;->n:Ljava/lang/String;

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908413
    .line 16908414
    .line 16908415
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908416
    .line 16908417
    .line 16908418
    return-void
.end method
