.class public final Lf47/m$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile n:[Lf47/m$b;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z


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
    iput v0, p0, Lf47/m$b;->a:I

    .line 5
    .line 6
    iput v0, p0, Lf47/m$b;->b:I

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Lf47/m$b;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v0, p0, Lf47/m$b;->d:Z

    .line 13
    .line 14
    iput v0, p0, Lf47/m$b;->e:I

    .line 15
    .line 16
    iput v0, p0, Lf47/m$b;->f:I

    .line 17
    .line 18
    iput v0, p0, Lf47/m$b;->g:I

    .line 19
    .line 20
    iput v0, p0, Lf47/m$b;->h:I

    .line 21
    .line 22
    iput v0, p0, Lf47/m$b;->i:I

    .line 23
    .line 24
    iput v0, p0, Lf47/m$b;->j:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lf47/m$b;->k:Z

    .line 27
    .line 28
    iput-object v1, p0, Lf47/m$b;->l:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v0, p0, Lf47/m$b;->m:Z

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 34
    .line 35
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
    iget v1, p0, Lf47/m$b;->a:I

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
    iget v1, p0, Lf47/m$b;->b:I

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
    iget-object v1, p0, Lf47/m$b;->c:Ljava/lang/String;

    .line 65561
    .line 65562
    const-string v2, ""

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-nez v1, :cond_2

    .line 65569
    .line 65570
    const/4 v1, 0x3

    .line 65571
    iget-object v3, p0, Lf47/m$b;->c:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget-boolean v1, p0, Lf47/m$b;->d:Z

    .line 65579
    .line 65580
    if-eqz v1, :cond_3

    .line 65581
    .line 65582
    const/4 v3, 0x4

    .line 65583
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_3
    iget v1, p0, Lf47/m$b;->e:I

    .line 65589
    .line 65590
    if-eqz v1, :cond_4

    .line 65591
    .line 65592
    const/4 v3, 0x5

    .line 65593
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_4
    iget v1, p0, Lf47/m$b;->f:I

    .line 65599
    .line 65600
    if-eqz v1, :cond_5

    .line 65601
    .line 65602
    const/4 v3, 0x6

    .line 65603
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_5
    iget v1, p0, Lf47/m$b;->g:I

    .line 65609
    .line 65610
    if-eqz v1, :cond_6

    .line 65611
    .line 65612
    const/4 v3, 0x7

    .line 65613
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_6
    iget v1, p0, Lf47/m$b;->h:I

    .line 65619
    .line 65620
    if-eqz v1, :cond_7

    .line 65621
    .line 65622
    const/16 v3, 0x8

    .line 65623
    .line 65624
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    add-int/2addr v0, v1

    .line 65629
    :cond_7
    iget v1, p0, Lf47/m$b;->i:I

    .line 65630
    .line 65631
    if-eqz v1, :cond_8

    .line 65632
    .line 65633
    const/16 v3, 0x9

    .line 65634
    .line 65635
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    add-int/2addr v0, v1

    .line 65640
    :cond_8
    iget v1, p0, Lf47/m$b;->j:I

    .line 65641
    .line 65642
    if-eqz v1, :cond_9

    .line 65643
    .line 65644
    const/16 v3, 0xa

    .line 65645
    .line 65646
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_9
    iget-boolean v1, p0, Lf47/m$b;->k:Z

    .line 65652
    .line 65653
    if-eqz v1, :cond_a

    .line 65654
    .line 65655
    const/16 v3, 0xb

    .line 65656
    .line 65657
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65658
    .line 65659
    .line 65660
    move-result v1

    .line 65661
    add-int/2addr v0, v1

    .line 65662
    :cond_a
    iget-object v1, p0, Lf47/m$b;->l:Ljava/lang/String;

    .line 65663
    .line 65664
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    if-nez v1, :cond_b

    .line 65669
    .line 65670
    const/16 v1, 0xc

    .line 65671
    .line 65672
    iget-object v2, p0, Lf47/m$b;->l:Ljava/lang/String;

    .line 65673
    .line 65674
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_b
    iget-boolean v1, p0, Lf47/m$b;->m:Z

    .line 65680
    .line 65681
    if-eqz v1, :cond_c

    .line 65682
    .line 65683
    const/16 v2, 0xd

    .line 65684
    .line 65685
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65686
    .line 65687
    .line 65688
    move-result v1

    .line 65689
    add-int/2addr v0, v1

    .line 65690
    :cond_c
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    iput-boolean v0, p0, Lf47/m$b;->m:Z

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
    iput-object v0, p0, Lf47/m$b;->l:Ljava/lang/String;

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
    iput-boolean v0, p0, Lf47/m$b;->k:Z

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    iput v0, p0, Lf47/m$b;->j:I

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    iput v0, p0, Lf47/m$b;->i:I

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    iput v0, p0, Lf47/m$b;->h:I

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    iput v0, p0, Lf47/m$b;->g:I

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v0

    .line 16908355
    iput v0, p0, Lf47/m$b;->f:I

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    iput v0, p0, Lf47/m$b;->e:I

    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    iput-boolean v0, p0, Lf47/m$b;->d:Z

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
    iput-object v0, p0, Lf47/m$b;->c:Ljava/lang/String;

    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    iput v0, p0, Lf47/m$b;->b:I

    .line 16908384
    .line 16908385
    goto :goto_0

    .line 16908386
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v0

    .line 16908390
    iput v0, p0, Lf47/m$b;->a:I

    .line 16908391
    .line 16908392
    goto :goto_0

    .line 16908393
    :goto_1
    :sswitch_d
    return-object p0

    .line 16908394
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x10 -> :sswitch_b
        0x1a -> :sswitch_a
        0x20 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x38 -> :sswitch_6
        0x40 -> :sswitch_5
        0x48 -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x62 -> :sswitch_1
        0x68 -> :sswitch_0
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
    iget v0, p0, Lf47/m$b;->a:I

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
    iget v0, p0, Lf47/m$b;->b:I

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
    iget-object v0, p0, Lf47/m$b;->c:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v1, ""

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    const/4 v0, 0x3

    .line 16908315
    iget-object v2, p0, Lf47/m$b;->c:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-boolean v0, p0, Lf47/m$b;->d:Z

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v2, 0x4

    .line 16908325
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget v0, p0, Lf47/m$b;->e:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_4

    .line 16908331
    .line 16908332
    const/4 v2, 0x5

    .line 16908333
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    iget v0, p0, Lf47/m$b;->f:I

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_5

    .line 16908339
    .line 16908340
    const/4 v2, 0x6

    .line 16908341
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_5
    iget v0, p0, Lf47/m$b;->g:I

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_6

    .line 16908347
    .line 16908348
    const/4 v2, 0x7

    .line 16908349
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_6
    iget v0, p0, Lf47/m$b;->h:I

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_7

    .line 16908355
    .line 16908356
    const/16 v2, 0x8

    .line 16908357
    .line 16908358
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_7
    iget v0, p0, Lf47/m$b;->i:I

    .line 16908362
    .line 16908363
    if-eqz v0, :cond_8

    .line 16908364
    .line 16908365
    const/16 v2, 0x9

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_8
    iget v0, p0, Lf47/m$b;->j:I

    .line 16908371
    .line 16908372
    if-eqz v0, :cond_9

    .line 16908373
    .line 16908374
    const/16 v2, 0xa

    .line 16908375
    .line 16908376
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908377
    .line 16908378
    .line 16908379
    :cond_9
    iget-boolean v0, p0, Lf47/m$b;->k:Z

    .line 16908380
    .line 16908381
    if-eqz v0, :cond_a

    .line 16908382
    .line 16908383
    const/16 v2, 0xb

    .line 16908384
    .line 16908385
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_a
    iget-object v0, p0, Lf47/m$b;->l:Ljava/lang/String;

    .line 16908389
    .line 16908390
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v0

    .line 16908394
    if-nez v0, :cond_b

    .line 16908395
    .line 16908396
    const/16 v0, 0xc

    .line 16908397
    .line 16908398
    iget-object v1, p0, Lf47/m$b;->l:Ljava/lang/String;

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_b
    iget-boolean v0, p0, Lf47/m$b;->m:Z

    .line 16908404
    .line 16908405
    if-eqz v0, :cond_c

    .line 16908406
    .line 16908407
    const/16 v1, 0xd

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908410
    .line 16908411
    .line 16908412
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908413
    .line 16908414
    .line 16908415
    return-void
.end method
