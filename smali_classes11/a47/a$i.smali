.class public final La47/a$i;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La47/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static volatile o:[La47/a$i;


# instance fields
.field public a:I

.field public b:Z

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:I

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, La47/a$i;->a:I

    .line 5
    .line 6
    iput-boolean v0, p0, La47/a$i;->b:Z

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, La47/a$i;->c:J

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    iput-object v3, p0, La47/a$i;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v3, p0, La47/a$i;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide v1, p0, La47/a$i;->f:J

    .line 19
    .line 20
    iput-wide v1, p0, La47/a$i;->g:J

    .line 21
    .line 22
    iput-wide v1, p0, La47/a$i;->h:J

    .line 23
    .line 24
    iput-wide v1, p0, La47/a$i;->i:J

    .line 25
    .line 26
    iput-boolean v0, p0, La47/a$i;->j:Z

    .line 27
    .line 28
    iput v0, p0, La47/a$i;->k:I

    .line 29
    .line 30
    iput-object v3, p0, La47/a$i;->l:Ljava/lang/String;

    .line 31
    .line 32
    iput-wide v1, p0, La47/a$i;->m:J

    .line 33
    .line 34
    iput-object v3, p0, La47/a$i;->n:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 38
    .line 39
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
    iget v1, p0, La47/a$i;->a:I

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
    iget-boolean v1, p0, La47/a$i;->b:Z

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-wide v1, p0, La47/a$i;->c:J

    .line 65561
    .line 65562
    const-wide/16 v3, 0x0

    .line 65563
    .line 65564
    cmp-long v5, v1, v3

    .line 65565
    .line 65566
    if-eqz v5, :cond_2

    .line 65567
    .line 65568
    const/4 v5, 0x3

    .line 65569
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget-object v1, p0, La47/a$i;->d:Ljava/lang/String;

    .line 65575
    .line 65576
    const-string v2, ""

    .line 65577
    .line 65578
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-nez v1, :cond_3

    .line 65583
    .line 65584
    const/4 v1, 0x4

    .line 65585
    iget-object v5, p0, La47/a$i;->d:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    add-int/2addr v0, v1

    .line 65592
    :cond_3
    iget-object v1, p0, La47/a$i;->e:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    if-nez v1, :cond_4

    .line 65599
    .line 65600
    const/4 v1, 0x5

    .line 65601
    iget-object v5, p0, La47/a$i;->e:Ljava/lang/String;

    .line 65602
    .line 65603
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget-wide v5, p0, La47/a$i;->f:J

    .line 65609
    .line 65610
    cmp-long v1, v5, v3

    .line 65611
    .line 65612
    if-eqz v1, :cond_5

    .line 65613
    .line 65614
    const/4 v1, 0x6

    .line 65615
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_5
    iget-wide v5, p0, La47/a$i;->g:J

    .line 65621
    .line 65622
    cmp-long v1, v5, v3

    .line 65623
    .line 65624
    if-eqz v1, :cond_6

    .line 65625
    .line 65626
    const/4 v1, 0x7

    .line 65627
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_6
    iget-wide v5, p0, La47/a$i;->h:J

    .line 65633
    .line 65634
    cmp-long v1, v5, v3

    .line 65635
    .line 65636
    if-eqz v1, :cond_7

    .line 65637
    .line 65638
    const/16 v1, 0x8

    .line 65639
    .line 65640
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    add-int/2addr v0, v1

    .line 65645
    :cond_7
    iget-wide v5, p0, La47/a$i;->i:J

    .line 65646
    .line 65647
    cmp-long v1, v5, v3

    .line 65648
    .line 65649
    if-eqz v1, :cond_8

    .line 65650
    .line 65651
    const/16 v1, 0x9

    .line 65652
    .line 65653
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    add-int/2addr v0, v1

    .line 65658
    :cond_8
    iget-boolean v1, p0, La47/a$i;->j:Z

    .line 65659
    .line 65660
    if-eqz v1, :cond_9

    .line 65661
    .line 65662
    const/16 v5, 0xa

    .line 65663
    .line 65664
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    add-int/2addr v0, v1

    .line 65669
    :cond_9
    iget v1, p0, La47/a$i;->k:I

    .line 65670
    .line 65671
    if-eqz v1, :cond_a

    .line 65672
    .line 65673
    const/16 v5, 0xb

    .line 65674
    .line 65675
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65676
    .line 65677
    .line 65678
    move-result v1

    .line 65679
    add-int/2addr v0, v1

    .line 65680
    :cond_a
    iget-object v1, p0, La47/a$i;->l:Ljava/lang/String;

    .line 65681
    .line 65682
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65683
    .line 65684
    .line 65685
    move-result v1

    .line 65686
    if-nez v1, :cond_b

    .line 65687
    .line 65688
    const/16 v1, 0xc

    .line 65689
    .line 65690
    iget-object v5, p0, La47/a$i;->l:Ljava/lang/String;

    .line 65691
    .line 65692
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65693
    .line 65694
    .line 65695
    move-result v1

    .line 65696
    add-int/2addr v0, v1

    .line 65697
    :cond_b
    iget-wide v5, p0, La47/a$i;->m:J

    .line 65698
    .line 65699
    cmp-long v1, v5, v3

    .line 65700
    .line 65701
    if-eqz v1, :cond_c

    .line 65702
    .line 65703
    const/16 v1, 0xd

    .line 65704
    .line 65705
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65706
    .line 65707
    .line 65708
    move-result v1

    .line 65709
    add-int/2addr v0, v1

    .line 65710
    :cond_c
    iget-object v1, p0, La47/a$i;->n:Ljava/lang/String;

    .line 65711
    .line 65712
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65713
    .line 65714
    .line 65715
    move-result v1

    .line 65716
    if-nez v1, :cond_d

    .line 65717
    .line 65718
    const/16 v1, 0xe

    .line 65719
    .line 65720
    iget-object v2, p0, La47/a$i;->n:Ljava/lang/String;

    .line 65721
    .line 65722
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65723
    .line 65724
    .line 65725
    move-result v1

    .line 65726
    add-int/2addr v0, v1

    .line 65727
    :cond_d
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
    iput-object v0, p0, La47/a$i;->n:Ljava/lang/String;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-wide v0

    .line 16908314
    iput-wide v0, p0, La47/a$i;->m:J

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iput-object v0, p0, La47/a$i;->l:Ljava/lang/String;

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_1

    .line 16908329
    .line 16908330
    const/4 v1, 0x1

    .line 16908331
    if-eq v0, v1, :cond_1

    .line 16908332
    .line 16908333
    const/4 v1, 0x2

    .line 16908334
    if-eq v0, v1, :cond_1

    .line 16908335
    .line 16908336
    const/4 v1, 0x3

    .line 16908337
    if-eq v0, v1, :cond_1

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_1
    iput v0, p0, La47/a$i;->k:I

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v0

    .line 16908347
    iput-boolean v0, p0, La47/a$i;->j:Z

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-wide v0

    .line 16908354
    iput-wide v0, p0, La47/a$i;->i:J

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-wide v0

    .line 16908361
    iput-wide v0, p0, La47/a$i;->h:J

    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-wide v0

    .line 16908368
    iput-wide v0, p0, La47/a$i;->g:J

    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-wide v0

    .line 16908375
    iput-wide v0, p0, La47/a$i;->f:J

    .line 16908376
    .line 16908377
    goto :goto_0

    .line 16908378
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v0

    .line 16908382
    iput-object v0, p0, La47/a$i;->e:Ljava/lang/String;

    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v0

    .line 16908389
    iput-object v0, p0, La47/a$i;->d:Ljava/lang/String;

    .line 16908390
    .line 16908391
    goto :goto_0

    .line 16908392
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-wide v0

    .line 16908396
    iput-wide v0, p0, La47/a$i;->c:J

    .line 16908397
    .line 16908398
    goto :goto_0

    .line 16908399
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v0

    .line 16908403
    iput-boolean v0, p0, La47/a$i;->b:Z

    .line 16908404
    .line 16908405
    goto :goto_0

    .line 16908406
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908407
    .line 16908408
    .line 16908409
    move-result v0

    .line 16908410
    packed-switch v0, :pswitch_data_0

    .line 16908411
    .line 16908412
    .line 16908413
    goto :goto_0

    .line 16908414
    :pswitch_0
    iput v0, p0, La47/a$i;->a:I

    .line 16908415
    .line 16908416
    goto/16 :goto_0

    .line 16908417
    .line 16908418
    :goto_1
    :sswitch_e
    return-object p0

    .line 16908419
    nop

    .line 16908420
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x18 -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x30 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x48 -> :sswitch_5
        0x50 -> :sswitch_4
        0x58 -> :sswitch_3
        0x62 -> :sswitch_2
        0x68 -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch

    .line 16908421
    .line 16908422
    .line 16908423
    .line 16908424
    .line 16908425
    .line 16908426
    .line 16908427
    .line 16908428
    .line 16908429
    .line 16908430
    .line 16908431
    .line 16908432
    .line 16908433
    .line 16908434
    .line 16908435
    .line 16908436
    .line 16908437
    .line 16908438
    .line 16908439
    .line 16908440
    .line 16908441
    .line 16908442
    .line 16908443
    .line 16908444
    .line 16908445
    .line 16908446
    .line 16908447
    .line 16908448
    .line 16908449
    .line 16908450
    .line 16908451
    .line 16908452
    .line 16908453
    .line 16908454
    .line 16908455
    .line 16908456
    .line 16908457
    .line 16908458
    .line 16908459
    .line 16908460
    .line 16908461
    .line 16908462
    .line 16908463
    .line 16908464
    .line 16908465
    .line 16908466
    .line 16908467
    .line 16908468
    .line 16908469
    .line 16908470
    .line 16908471
    .line 16908472
    .line 16908473
    .line 16908474
    .line 16908475
    .line 16908476
    .line 16908477
    .line 16908478
    .line 16908479
    .line 16908480
    .line 16908481
    .line 16908482
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, La47/a$i;->a:I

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
    iget-boolean v0, p0, La47/a$i;->b:Z

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-wide v0, p0, La47/a$i;->c:J

    .line 16908305
    .line 16908306
    const-wide/16 v2, 0x0

    .line 16908307
    .line 16908308
    cmp-long v4, v0, v2

    .line 16908309
    .line 16908310
    if-eqz v4, :cond_2

    .line 16908311
    .line 16908312
    const/4 v4, 0x3

    .line 16908313
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget-object v0, p0, La47/a$i;->d:Ljava/lang/String;

    .line 16908317
    .line 16908318
    const-string v1, ""

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_3

    .line 16908325
    .line 16908326
    const/4 v0, 0x4

    .line 16908327
    iget-object v4, p0, La47/a$i;->d:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget-object v0, p0, La47/a$i;->e:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-nez v0, :cond_4

    .line 16908339
    .line 16908340
    const/4 v0, 0x5

    .line 16908341
    iget-object v4, p0, La47/a$i;->e:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_4
    iget-wide v4, p0, La47/a$i;->f:J

    .line 16908347
    .line 16908348
    cmp-long v0, v4, v2

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v0, 0x6

    .line 16908353
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget-wide v4, p0, La47/a$i;->g:J

    .line 16908357
    .line 16908358
    cmp-long v0, v4, v2

    .line 16908359
    .line 16908360
    if-eqz v0, :cond_6

    .line 16908361
    .line 16908362
    const/4 v0, 0x7

    .line 16908363
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_6
    iget-wide v4, p0, La47/a$i;->h:J

    .line 16908367
    .line 16908368
    cmp-long v0, v4, v2

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_7

    .line 16908371
    .line 16908372
    const/16 v0, 0x8

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_7
    iget-wide v4, p0, La47/a$i;->i:J

    .line 16908378
    .line 16908379
    cmp-long v0, v4, v2

    .line 16908380
    .line 16908381
    if-eqz v0, :cond_8

    .line 16908382
    .line 16908383
    const/16 v0, 0x9

    .line 16908384
    .line 16908385
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_8
    iget-boolean v0, p0, La47/a$i;->j:Z

    .line 16908389
    .line 16908390
    if-eqz v0, :cond_9

    .line 16908391
    .line 16908392
    const/16 v4, 0xa

    .line 16908393
    .line 16908394
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908395
    .line 16908396
    .line 16908397
    :cond_9
    iget v0, p0, La47/a$i;->k:I

    .line 16908398
    .line 16908399
    if-eqz v0, :cond_a

    .line 16908400
    .line 16908401
    const/16 v4, 0xb

    .line 16908402
    .line 16908403
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_a
    iget-object v0, p0, La47/a$i;->l:Ljava/lang/String;

    .line 16908407
    .line 16908408
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908409
    .line 16908410
    .line 16908411
    move-result v0

    .line 16908412
    if-nez v0, :cond_b

    .line 16908413
    .line 16908414
    const/16 v0, 0xc

    .line 16908415
    .line 16908416
    iget-object v4, p0, La47/a$i;->l:Ljava/lang/String;

    .line 16908417
    .line 16908418
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908419
    .line 16908420
    .line 16908421
    :cond_b
    iget-wide v4, p0, La47/a$i;->m:J

    .line 16908422
    .line 16908423
    cmp-long v0, v4, v2

    .line 16908424
    .line 16908425
    if-eqz v0, :cond_c

    .line 16908426
    .line 16908427
    const/16 v0, 0xd

    .line 16908428
    .line 16908429
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908430
    .line 16908431
    .line 16908432
    :cond_c
    iget-object v0, p0, La47/a$i;->n:Ljava/lang/String;

    .line 16908433
    .line 16908434
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908435
    .line 16908436
    .line 16908437
    move-result v0

    .line 16908438
    if-nez v0, :cond_d

    .line 16908439
    .line 16908440
    const/16 v0, 0xe

    .line 16908441
    .line 16908442
    iget-object v1, p0, La47/a$i;->n:Ljava/lang/String;

    .line 16908443
    .line 16908444
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908445
    .line 16908446
    .line 16908447
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908448
    .line 16908449
    .line 16908450
    return-void
.end method
