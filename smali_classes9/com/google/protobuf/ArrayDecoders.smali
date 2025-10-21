.class public final Lcom/google/protobuf/ArrayDecoders;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/ArrayDecoders$Registers;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static decodeBoolList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .line 101908480
    check-cast p4, Lcom/google/protobuf/BooleanArrayList;

    .line 101908481
    .line 101908482
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p2

    .line 101908486
    iget-wide v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 101908487
    .line 101908488
    const/4 v2, 0x1

    .line 101908489
    const/4 v3, 0x0

    .line 101908490
    const-wide/16 v4, 0x0

    .line 101908491
    .line 101908492
    cmp-long v6, v0, v4

    .line 101908493
    .line 101908494
    if-eqz v6, :cond_0

    .line 101908495
    .line 101908496
    const/4 v0, 0x1

    .line 101908497
    goto :goto_0

    .line 101908498
    :cond_0
    const/4 v0, 0x0

    .line 101908499
    :goto_0
    invoke-virtual {p4, v0}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 101908500
    .line 101908501
    .line 101908502
    :goto_1
    if-ge p2, p3, :cond_3

    .line 101908503
    .line 101908504
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908505
    .line 101908506
    .line 101908507
    move-result v0

    .line 101908508
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 101908509
    .line 101908510
    if-eq p0, v1, :cond_1

    .line 101908511
    .line 101908512
    goto :goto_3

    .line 101908513
    :cond_1
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908514
    .line 101908515
    .line 101908516
    move-result p2

    .line 101908517
    iget-wide v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 101908518
    .line 101908519
    cmp-long v6, v0, v4

    .line 101908520
    .line 101908521
    if-eqz v6, :cond_2

    .line 101908522
    .line 101908523
    const/4 v0, 0x1

    .line 101908524
    goto :goto_2

    .line 101908525
    :cond_2
    const/4 v0, 0x0

    .line 101908526
    :goto_2
    invoke-virtual {p4, v0}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 101908527
    .line 101908528
    .line 101908529
    goto :goto_1

    .line 101908530
    :cond_3
    :goto_3
    return p2
.end method

.method public static decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 51052544
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    iget v0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 51052549
    .line 51052550
    if-ltz v0, :cond_2

    .line 51052551
    .line 51052552
    array-length v1, p0

    .line 51052553
    sub-int/2addr v1, p1

    .line 51052554
    if-gt v0, v1, :cond_1

    .line 51052555
    .line 51052556
    if-nez v0, :cond_0

    .line 51052557
    .line 51052558
    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 51052559
    .line 51052560
    iput-object p0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 51052561
    .line 51052562
    return p1

    .line 51052563
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    iput-object p0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 51052568
    .line 51052569
    add-int/2addr p1, v0

    .line 51052570
    return p1

    .line 51052571
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p0

    .line 51052575
    throw p0

    .line 51052576
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p0

    .line 51052580
    throw p0
.end method

.method public static decodeBytesList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 102629376
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629377
    .line 102629378
    .line 102629379
    move-result p2

    .line 102629380
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 102629381
    .line 102629382
    if-ltz v0, :cond_7

    .line 102629383
    .line 102629384
    array-length v1, p1

    .line 102629385
    sub-int/2addr v1, p2

    .line 102629386
    if-gt v0, v1, :cond_6

    .line 102629387
    .line 102629388
    if-nez v0, :cond_0

    .line 102629389
    .line 102629390
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 102629391
    .line 102629392
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102629393
    .line 102629394
    .line 102629395
    goto :goto_1

    .line 102629396
    :cond_0
    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    .line 102629397
    .line 102629398
    .line 102629399
    move-result-object v1

    .line 102629400
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102629401
    .line 102629402
    .line 102629403
    :goto_0
    add-int/2addr p2, v0

    .line 102629404
    :goto_1
    if-ge p2, p3, :cond_5

    .line 102629405
    .line 102629406
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629407
    .line 102629408
    .line 102629409
    move-result v0

    .line 102629410
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 102629411
    .line 102629412
    if-eq p0, v1, :cond_1

    .line 102629413
    .line 102629414
    goto :goto_2

    .line 102629415
    :cond_1
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629416
    .line 102629417
    .line 102629418
    move-result p2

    .line 102629419
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 102629420
    .line 102629421
    if-ltz v0, :cond_4

    .line 102629422
    .line 102629423
    array-length v1, p1

    .line 102629424
    sub-int/2addr v1, p2

    .line 102629425
    if-gt v0, v1, :cond_3

    .line 102629426
    .line 102629427
    if-nez v0, :cond_2

    .line 102629428
    .line 102629429
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 102629430
    .line 102629431
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102629432
    .line 102629433
    .line 102629434
    goto :goto_1

    .line 102629435
    :cond_2
    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    .line 102629436
    .line 102629437
    .line 102629438
    move-result-object v1

    .line 102629439
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102629440
    .line 102629441
    .line 102629442
    goto :goto_0

    .line 102629443
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102629444
    .line 102629445
    .line 102629446
    move-result-object p0

    .line 102629447
    throw p0

    .line 102629448
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102629449
    .line 102629450
    .line 102629451
    move-result-object p0

    .line 102629452
    throw p0

    .line 102629453
    :cond_5
    :goto_2
    return p2

    .line 102629454
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102629455
    .line 102629456
    .line 102629457
    move-result-object p0

    .line 102629458
    throw p0

    .line 102629459
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102629460
    .line 102629461
    .line 102629462
    move-result-object p0

    .line 102629463
    throw p0
.end method

.method public static decodeDouble([BI)D
    .locals 0

    .line 33619968
    invoke-static {p0, p1}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-wide p0

    .line 33619972
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-wide p0

    .line 33619976
    return-wide p0
.end method

.method public static decodeDoubleList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .line 101908480
    check-cast p4, Lcom/google/protobuf/DoubleArrayList;

    .line 101908481
    .line 101908482
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    .line 101908483
    .line 101908484
    .line 101908485
    move-result-wide v0

    .line 101908486
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    .line 101908487
    .line 101908488
    .line 101908489
    add-int/lit8 p2, p2, 0x8

    .line 101908490
    .line 101908491
    :goto_0
    if-ge p2, p3, :cond_1

    .line 101908492
    .line 101908493
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908494
    .line 101908495
    .line 101908496
    move-result v0

    .line 101908497
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 101908498
    .line 101908499
    if-eq p0, v1, :cond_0

    .line 101908500
    .line 101908501
    goto :goto_1

    .line 101908502
    :cond_0
    invoke-static {p1, v0}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-wide v1

    .line 101908506
    invoke-virtual {p4, v1, v2}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    .line 101908507
    .line 101908508
    .line 101908509
    add-int/lit8 p2, v0, 0x8

    .line 101908510
    .line 101908511
    goto :goto_0

    .line 101908512
    :cond_1
    :goto_1
    return p2
.end method

.method public static decodeExtension(I[BIILcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage<",
            "**>;",
            "Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension<",
            "**>;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "Lcom/google/protobuf/UnknownFieldSetLite;",
            "Lcom/google/protobuf/UnknownFieldSetLite;",
            ">;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 138477568
    iget-object v0, p4, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 138477569
    .line 138477570
    ushr-int/lit8 p0, p0, 0x3

    .line 138477571
    .line 138477572
    iget-object v1, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477573
    .line 138477574
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated()Z

    .line 138477575
    .line 138477576
    .line 138477577
    move-result v1

    .line 138477578
    const/4 v2, 0x0

    .line 138477579
    if-eqz v1, :cond_2

    .line 138477580
    .line 138477581
    iget-object v1, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477582
    .line 138477583
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 138477584
    .line 138477585
    .line 138477586
    move-result v1

    .line 138477587
    if-eqz v1, :cond_2

    .line 138477588
    .line 138477589
    sget-object p3, Lcom/google/protobuf/ArrayDecoders$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 138477590
    .line 138477591
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 138477592
    .line 138477593
    .line 138477594
    move-result-object v1

    .line 138477595
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 138477596
    .line 138477597
    .line 138477598
    move-result v1

    .line 138477599
    aget p3, p3, v1

    .line 138477600
    .line 138477601
    packed-switch p3, :pswitch_data_0

    .line 138477602
    .line 138477603
    .line 138477604
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138477605
    .line 138477606
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138477607
    .line 138477608
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138477609
    .line 138477610
    .line 138477611
    const-string p2, "Type cannot be packed: "

    .line 138477612
    .line 138477613
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138477614
    .line 138477615
    .line 138477616
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477617
    .line 138477618
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 138477619
    .line 138477620
    .line 138477621
    move-result-object p2

    .line 138477622
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138477623
    .line 138477624
    .line 138477625
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138477626
    .line 138477627
    .line 138477628
    move-result-object p1

    .line 138477629
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138477630
    .line 138477631
    .line 138477632
    throw p0

    .line 138477633
    :pswitch_0
    new-instance p3, Lcom/google/protobuf/IntArrayList;

    .line 138477634
    .line 138477635
    invoke-direct {p3}, Lcom/google/protobuf/IntArrayList;-><init>()V

    .line 138477636
    .line 138477637
    .line 138477638
    invoke-static {p1, p2, p3, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477639
    .line 138477640
    .line 138477641
    move-result p1

    .line 138477642
    iget-object p2, p4, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 138477643
    .line 138477644
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    .line 138477645
    .line 138477646
    .line 138477647
    move-result-object p7

    .line 138477648
    if-ne p2, p7, :cond_0

    .line 138477649
    .line 138477650
    goto :goto_0

    .line 138477651
    :cond_0
    move-object v2, p2

    .line 138477652
    :goto_0
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477653
    .line 138477654
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getEnumType()Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 138477655
    .line 138477656
    .line 138477657
    move-result-object p2

    .line 138477658
    invoke-static {p0, p3, p2, v2, p6}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(ILjava/util/List;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 138477659
    .line 138477660
    .line 138477661
    move-result-object p0

    .line 138477662
    check-cast p0, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 138477663
    .line 138477664
    if-eqz p0, :cond_1

    .line 138477665
    .line 138477666
    iput-object p0, p4, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 138477667
    .line 138477668
    :cond_1
    iget-object p0, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477669
    .line 138477670
    invoke-virtual {v0, p0, p3}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 138477671
    .line 138477672
    .line 138477673
    goto/16 :goto_7

    .line 138477674
    .line 138477675
    :pswitch_1
    new-instance p0, Lcom/google/protobuf/LongArrayList;

    .line 138477676
    .line 138477677
    invoke-direct {p0}, Lcom/google/protobuf/LongArrayList;-><init>()V

    .line 138477678
    .line 138477679
    .line 138477680
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedSInt64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477681
    .line 138477682
    .line 138477683
    move-result p1

    .line 138477684
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477685
    .line 138477686
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 138477687
    .line 138477688
    .line 138477689
    goto/16 :goto_7

    .line 138477690
    .line 138477691
    :pswitch_2
    new-instance p0, Lcom/google/protobuf/IntArrayList;

    .line 138477692
    .line 138477693
    invoke-direct {p0}, Lcom/google/protobuf/IntArrayList;-><init>()V

    .line 138477694
    .line 138477695
    .line 138477696
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedSInt32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477697
    .line 138477698
    .line 138477699
    move-result p1

    .line 138477700
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477701
    .line 138477702
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 138477703
    .line 138477704
    .line 138477705
    goto/16 :goto_7

    .line 138477706
    .line 138477707
    :pswitch_3
    new-instance p0, Lcom/google/protobuf/BooleanArrayList;

    .line 138477708
    .line 138477709
    invoke-direct {p0}, Lcom/google/protobuf/BooleanArrayList;-><init>()V

    .line 138477710
    .line 138477711
    .line 138477712
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedBoolList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477713
    .line 138477714
    .line 138477715
    move-result p1

    .line 138477716
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477717
    .line 138477718
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 138477719
    .line 138477720
    .line 138477721
    goto/16 :goto_7

    .line 138477722
    .line 138477723
    :pswitch_4
    new-instance p0, Lcom/google/protobuf/IntArrayList;

    .line 138477724
    .line 138477725
    invoke-direct {p0}, Lcom/google/protobuf/IntArrayList;-><init>()V

    .line 138477726
    .line 138477727
    .line 138477728
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedFixed32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477729
    .line 138477730
    .line 138477731
    move-result p1

    .line 138477732
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477733
    .line 138477734
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 138477735
    .line 138477736
    .line 138477737
    goto/16 :goto_7

    .line 138477738
    .line 138477739
    :pswitch_5
    new-instance p0, Lcom/google/protobuf/LongArrayList;

    .line 138477740
    .line 138477741
    invoke-direct {p0}, Lcom/google/protobuf/LongArrayList;-><init>()V

    .line 138477742
    .line 138477743
    .line 138477744
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedFixed64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477745
    .line 138477746
    .line 138477747
    move-result p1

    .line 138477748
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477749
    .line 138477750
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 138477751
    .line 138477752
    .line 138477753
    goto/16 :goto_7

    .line 138477754
    .line 138477755
    :pswitch_6
    new-instance p0, Lcom/google/protobuf/IntArrayList;

    .line 138477756
    .line 138477757
    invoke-direct {p0}, Lcom/google/protobuf/IntArrayList;-><init>()V

    .line 138477758
    .line 138477759
    .line 138477760
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477761
    .line 138477762
    .line 138477763
    move-result p1

    .line 138477764
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477765
    .line 138477766
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 138477767
    .line 138477768
    .line 138477769
    goto/16 :goto_7

    .line 138477770
    .line 138477771
    :pswitch_7
    new-instance p0, Lcom/google/protobuf/LongArrayList;

    .line 138477772
    .line 138477773
    invoke-direct {p0}, Lcom/google/protobuf/LongArrayList;-><init>()V

    .line 138477774
    .line 138477775
    .line 138477776
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedVarint64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477777
    .line 138477778
    .line 138477779
    move-result p1

    .line 138477780
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477781
    .line 138477782
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 138477783
    .line 138477784
    .line 138477785
    goto/16 :goto_7

    .line 138477786
    .line 138477787
    :pswitch_8
    new-instance p0, Lcom/google/protobuf/FloatArrayList;

    .line 138477788
    .line 138477789
    invoke-direct {p0}, Lcom/google/protobuf/FloatArrayList;-><init>()V

    .line 138477790
    .line 138477791
    .line 138477792
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedFloatList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477793
    .line 138477794
    .line 138477795
    move-result p1

    .line 138477796
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477797
    .line 138477798
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 138477799
    .line 138477800
    .line 138477801
    goto/16 :goto_7

    .line 138477802
    .line 138477803
    :pswitch_9
    new-instance p0, Lcom/google/protobuf/DoubleArrayList;

    .line 138477804
    .line 138477805
    invoke-direct {p0}, Lcom/google/protobuf/DoubleArrayList;-><init>()V

    .line 138477806
    .line 138477807
    .line 138477808
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedDoubleList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477809
    .line 138477810
    .line 138477811
    move-result p1

    .line 138477812
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477813
    .line 138477814
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 138477815
    .line 138477816
    .line 138477817
    goto/16 :goto_7

    .line 138477818
    .line 138477819
    :cond_2
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 138477820
    .line 138477821
    .line 138477822
    move-result-object v1

    .line 138477823
    sget-object v3, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    .line 138477824
    .line 138477825
    if-ne v1, v3, :cond_5

    .line 138477826
    .line 138477827
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477828
    .line 138477829
    .line 138477830
    move-result p2

    .line 138477831
    iget-object p1, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138477832
    .line 138477833
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getEnumType()Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 138477834
    .line 138477835
    .line 138477836
    move-result-object p1

    .line 138477837
    iget p3, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 138477838
    .line 138477839
    invoke-interface {p1, p3}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    .line 138477840
    .line 138477841
    .line 138477842
    move-result-object p1

    .line 138477843
    if-nez p1, :cond_4

    .line 138477844
    .line 138477845
    iget-object p1, p4, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 138477846
    .line 138477847
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    .line 138477848
    .line 138477849
    .line 138477850
    move-result-object p3

    .line 138477851
    if-ne p1, p3, :cond_3

    .line 138477852
    .line 138477853
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    .line 138477854
    .line 138477855
    .line 138477856
    move-result-object p1

    .line 138477857
    iput-object p1, p4, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 138477858
    .line 138477859
    :cond_3
    iget p3, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 138477860
    .line 138477861
    invoke-static {p0, p3, p1, p6}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 138477862
    .line 138477863
    .line 138477864
    return p2

    .line 138477865
    :cond_4
    iget p0, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 138477866
    .line 138477867
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477868
    .line 138477869
    .line 138477870
    move-result-object v2

    .line 138477871
    goto/16 :goto_4

    .line 138477872
    .line 138477873
    :cond_5
    sget-object p4, Lcom/google/protobuf/ArrayDecoders$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 138477874
    .line 138477875
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 138477876
    .line 138477877
    .line 138477878
    move-result-object p6

    .line 138477879
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 138477880
    .line 138477881
    .line 138477882
    move-result p6

    .line 138477883
    aget p4, p4, p6

    .line 138477884
    .line 138477885
    packed-switch p4, :pswitch_data_1

    .line 138477886
    .line 138477887
    .line 138477888
    goto/16 :goto_4

    .line 138477889
    .line 138477890
    :pswitch_a
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 138477891
    .line 138477892
    .line 138477893
    move-result-object p0

    .line 138477894
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 138477895
    .line 138477896
    .line 138477897
    move-result-object p4

    .line 138477898
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138477899
    .line 138477900
    .line 138477901
    move-result-object p4

    .line 138477902
    invoke-virtual {p0, p4}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 138477903
    .line 138477904
    .line 138477905
    move-result-object p0

    .line 138477906
    invoke-static {p0, p1, p2, p3, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477907
    .line 138477908
    .line 138477909
    move-result p2

    .line 138477910
    iget-object v2, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 138477911
    .line 138477912
    goto/16 :goto_4

    .line 138477913
    .line 138477914
    :pswitch_b
    shl-int/lit8 p0, p0, 0x3

    .line 138477915
    .line 138477916
    or-int/lit8 v5, p0, 0x4

    .line 138477917
    .line 138477918
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 138477919
    .line 138477920
    .line 138477921
    move-result-object p0

    .line 138477922
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 138477923
    .line 138477924
    .line 138477925
    move-result-object p4

    .line 138477926
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138477927
    .line 138477928
    .line 138477929
    move-result-object p4

    .line 138477930
    invoke-virtual {p0, p4}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 138477931
    .line 138477932
    .line 138477933
    move-result-object v1

    .line 138477934
    move-object v2, p1

    .line 138477935
    move v3, p2

    .line 138477936
    move v4, p3

    .line 138477937
    move-object v6, p7

    .line 138477938
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/ArrayDecoders;->decodeGroupField(Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477939
    .line 138477940
    .line 138477941
    move-result p2

    .line 138477942
    iget-object v2, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 138477943
    .line 138477944
    goto/16 :goto_4

    .line 138477945
    .line 138477946
    :pswitch_c
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeString([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477947
    .line 138477948
    .line 138477949
    move-result p2

    .line 138477950
    iget-object v2, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 138477951
    .line 138477952
    goto/16 :goto_4

    .line 138477953
    .line 138477954
    :pswitch_d
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477955
    .line 138477956
    .line 138477957
    move-result p2

    .line 138477958
    iget-object v2, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 138477959
    .line 138477960
    goto/16 :goto_4

    .line 138477961
    .line 138477962
    :pswitch_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138477963
    .line 138477964
    const-string p1, "Shouldn\'t reach here."

    .line 138477965
    .line 138477966
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138477967
    .line 138477968
    .line 138477969
    throw p0

    .line 138477970
    :pswitch_f
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477971
    .line 138477972
    .line 138477973
    move-result p2

    .line 138477974
    iget-wide p0, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 138477975
    .line 138477976
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 138477977
    .line 138477978
    .line 138477979
    move-result-wide p0

    .line 138477980
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138477981
    .line 138477982
    .line 138477983
    move-result-object v2

    .line 138477984
    goto :goto_4

    .line 138477985
    :pswitch_10
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138477986
    .line 138477987
    .line 138477988
    move-result p2

    .line 138477989
    iget p0, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 138477990
    .line 138477991
    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 138477992
    .line 138477993
    .line 138477994
    move-result p0

    .line 138477995
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477996
    .line 138477997
    .line 138477998
    move-result-object v2

    .line 138477999
    goto :goto_4

    .line 138478000
    :pswitch_11
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138478001
    .line 138478002
    .line 138478003
    move-result p2

    .line 138478004
    iget-wide p0, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 138478005
    .line 138478006
    const-wide/16 p3, 0x0

    .line 138478007
    .line 138478008
    cmp-long p6, p0, p3

    .line 138478009
    .line 138478010
    if-eqz p6, :cond_6

    .line 138478011
    .line 138478012
    const/4 p0, 0x1

    .line 138478013
    goto :goto_1

    .line 138478014
    :cond_6
    const/4 p0, 0x0

    .line 138478015
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138478016
    .line 138478017
    .line 138478018
    move-result-object v2

    .line 138478019
    goto :goto_4

    .line 138478020
    :pswitch_12
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    .line 138478021
    .line 138478022
    .line 138478023
    move-result p0

    .line 138478024
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138478025
    .line 138478026
    .line 138478027
    move-result-object v2

    .line 138478028
    goto :goto_2

    .line 138478029
    :pswitch_13
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    .line 138478030
    .line 138478031
    .line 138478032
    move-result-wide p0

    .line 138478033
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138478034
    .line 138478035
    .line 138478036
    move-result-object v2

    .line 138478037
    goto :goto_3

    .line 138478038
    :pswitch_14
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138478039
    .line 138478040
    .line 138478041
    move-result p2

    .line 138478042
    iget p0, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 138478043
    .line 138478044
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138478045
    .line 138478046
    .line 138478047
    move-result-object v2

    .line 138478048
    goto :goto_4

    .line 138478049
    :pswitch_15
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 138478050
    .line 138478051
    .line 138478052
    move-result p2

    .line 138478053
    iget-wide p0, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 138478054
    .line 138478055
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138478056
    .line 138478057
    .line 138478058
    move-result-object v2

    .line 138478059
    goto :goto_4

    .line 138478060
    :pswitch_16
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    .line 138478061
    .line 138478062
    .line 138478063
    move-result p0

    .line 138478064
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138478065
    .line 138478066
    .line 138478067
    move-result-object v2

    .line 138478068
    :goto_2
    add-int/lit8 p2, p2, 0x4

    .line 138478069
    .line 138478070
    goto :goto_4

    .line 138478071
    :pswitch_17
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    .line 138478072
    .line 138478073
    .line 138478074
    move-result-wide p0

    .line 138478075
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138478076
    .line 138478077
    .line 138478078
    move-result-object v2

    .line 138478079
    :goto_3
    add-int/lit8 p2, p2, 0x8

    .line 138478080
    .line 138478081
    :goto_4
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    .line 138478082
    .line 138478083
    .line 138478084
    move-result p0

    .line 138478085
    if-eqz p0, :cond_7

    .line 138478086
    .line 138478087
    iget-object p0, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138478088
    .line 138478089
    invoke-virtual {v0, p0, v2}, Lcom/google/protobuf/FieldSet;->addRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 138478090
    .line 138478091
    .line 138478092
    goto :goto_6

    .line 138478093
    :cond_7
    sget-object p0, Lcom/google/protobuf/ArrayDecoders$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 138478094
    .line 138478095
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 138478096
    .line 138478097
    .line 138478098
    move-result-object p1

    .line 138478099
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 138478100
    .line 138478101
    .line 138478102
    move-result p1

    .line 138478103
    aget p0, p0, p1

    .line 138478104
    .line 138478105
    const/16 p1, 0x11

    .line 138478106
    .line 138478107
    if-eq p0, p1, :cond_8

    .line 138478108
    .line 138478109
    const/16 p1, 0x12

    .line 138478110
    .line 138478111
    if-eq p0, p1, :cond_8

    .line 138478112
    .line 138478113
    goto :goto_5

    .line 138478114
    :cond_8
    iget-object p0, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138478115
    .line 138478116
    invoke-virtual {v0, p0}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 138478117
    .line 138478118
    .line 138478119
    move-result-object p0

    .line 138478120
    if-eqz p0, :cond_9

    .line 138478121
    .line 138478122
    invoke-static {p0, v2}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138478123
    .line 138478124
    .line 138478125
    move-result-object v2

    .line 138478126
    :cond_9
    :goto_5
    iget-object p0, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 138478127
    .line 138478128
    invoke-virtual {v0, p0, v2}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 138478129
    .line 138478130
    .line 138478131
    :goto_6
    move p1, p2

    .line 138478132
    :goto_7
    return p1

    .line 138478133
    nop

    .line 138478134
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 138478135
    .line 138478136
    .line 138478137
    .line 138478138
    .line 138478139
    .line 138478140
    .line 138478141
    .line 138478142
    .line 138478143
    .line 138478144
    .line 138478145
    .line 138478146
    .line 138478147
    .line 138478148
    .line 138478149
    .line 138478150
    .line 138478151
    .line 138478152
    .line 138478153
    .line 138478154
    .line 138478155
    .line 138478156
    .line 138478157
    .line 138478158
    .line 138478159
    .line 138478160
    .line 138478161
    .line 138478162
    .line 138478163
    .line 138478164
    .line 138478165
    .line 138478166
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public static decodeExtensionOrUnknownField(I[BIILjava/lang/Object;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/MessageLite;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "Lcom/google/protobuf/UnknownFieldSetLite;",
            "Lcom/google/protobuf/UnknownFieldSetLite;",
            ">;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 135659520
    ushr-int/lit8 v0, p0, 0x3

    .line 135659521
    .line 135659522
    iget-object v1, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 135659523
    .line 135659524
    invoke-virtual {v1, p5, v0}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 135659525
    .line 135659526
    .line 135659527
    move-result-object v5

    .line 135659528
    if-nez v5, :cond_0

    .line 135659529
    .line 135659530
    invoke-static {p4}, Lcom/google/protobuf/MessageSchema;->getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 135659531
    .line 135659532
    .line 135659533
    move-result-object v4

    .line 135659534
    move v0, p0

    .line 135659535
    move-object v1, p1

    .line 135659536
    move v2, p2

    .line 135659537
    move v3, p3

    .line 135659538
    move-object v5, p7

    .line 135659539
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ArrayDecoders;->decodeUnknownField(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 135659540
    .line 135659541
    .line 135659542
    move-result v0

    .line 135659543
    return v0

    .line 135659544
    :cond_0
    move-object v4, p4

    .line 135659545
    check-cast v4, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 135659546
    .line 135659547
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/FieldSet;

    .line 135659548
    .line 135659549
    .line 135659550
    move v0, p0

    .line 135659551
    move-object v1, p1

    .line 135659552
    move v2, p2

    .line 135659553
    move v3, p3

    .line 135659554
    move-object v6, p6

    .line 135659555
    move-object v7, p7

    .line 135659556
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/ArrayDecoders;->decodeExtension(I[BIILcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 135659557
    .line 135659558
    .line 135659559
    move-result v0

    .line 135659560
    return v0
.end method

.method public static decodeFixed32([BI)I
    .locals 2

    .line 33685504
    aget-byte v0, p0, p1

    .line 33685505
    .line 33685506
    and-int/lit16 v0, v0, 0xff

    .line 33685507
    .line 33685508
    add-int/lit8 v1, p1, 0x1

    .line 33685509
    .line 33685510
    aget-byte v1, p0, v1

    .line 33685511
    .line 33685512
    and-int/lit16 v1, v1, 0xff

    .line 33685513
    .line 33685514
    shl-int/lit8 v1, v1, 0x8

    .line 33685515
    .line 33685516
    or-int/2addr v0, v1

    .line 33685517
    add-int/lit8 v1, p1, 0x2

    .line 33685518
    .line 33685519
    aget-byte v1, p0, v1

    .line 33685520
    .line 33685521
    and-int/lit16 v1, v1, 0xff

    .line 33685522
    .line 33685523
    shl-int/lit8 v1, v1, 0x10

    .line 33685524
    .line 33685525
    or-int/2addr v0, v1

    .line 33685526
    add-int/lit8 p1, p1, 0x3

    .line 33685527
    .line 33685528
    aget-byte p0, p0, p1

    .line 33685529
    .line 33685530
    and-int/lit16 p0, p0, 0xff

    .line 33685531
    .line 33685532
    shl-int/lit8 p0, p0, 0x18

    .line 33685533
    .line 33685534
    or-int/2addr p0, v0

    .line 33685535
    return p0
.end method

.method public static decodeFixed32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .line 101908480
    check-cast p4, Lcom/google/protobuf/IntArrayList;

    .line 101908481
    .line 101908482
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v0

    .line 101908486
    invoke-virtual {p4, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 101908487
    .line 101908488
    .line 101908489
    add-int/lit8 p2, p2, 0x4

    .line 101908490
    .line 101908491
    :goto_0
    if-ge p2, p3, :cond_1

    .line 101908492
    .line 101908493
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908494
    .line 101908495
    .line 101908496
    move-result v0

    .line 101908497
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 101908498
    .line 101908499
    if-eq p0, v1, :cond_0

    .line 101908500
    .line 101908501
    goto :goto_1

    .line 101908502
    :cond_0
    invoke-static {p1, v0}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    .line 101908503
    .line 101908504
    .line 101908505
    move-result p2

    .line 101908506
    invoke-virtual {p4, p2}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 101908507
    .line 101908508
    .line 101908509
    add-int/lit8 p2, v0, 0x4

    .line 101908510
    .line 101908511
    goto :goto_0

    .line 101908512
    :cond_1
    :goto_1
    return p2
.end method

.method public static decodeFixed64([BI)J
    .locals 7

    .line 33685504
    aget-byte v0, p0, p1

    .line 33685505
    .line 33685506
    int-to-long v0, v0

    .line 33685507
    const-wide/16 v2, 0xff

    .line 33685508
    .line 33685509
    and-long/2addr v0, v2

    .line 33685510
    add-int/lit8 v4, p1, 0x1

    .line 33685511
    .line 33685512
    aget-byte v4, p0, v4

    .line 33685513
    .line 33685514
    int-to-long v4, v4

    .line 33685515
    and-long/2addr v4, v2

    .line 33685516
    const/16 v6, 0x8

    .line 33685517
    .line 33685518
    shl-long/2addr v4, v6

    .line 33685519
    or-long/2addr v0, v4

    .line 33685520
    add-int/lit8 v4, p1, 0x2

    .line 33685521
    .line 33685522
    aget-byte v4, p0, v4

    .line 33685523
    .line 33685524
    int-to-long v4, v4

    .line 33685525
    and-long/2addr v4, v2

    .line 33685526
    const/16 v6, 0x10

    .line 33685527
    .line 33685528
    shl-long/2addr v4, v6

    .line 33685529
    or-long/2addr v0, v4

    .line 33685530
    add-int/lit8 v4, p1, 0x3

    .line 33685531
    .line 33685532
    aget-byte v4, p0, v4

    .line 33685533
    .line 33685534
    int-to-long v4, v4

    .line 33685535
    and-long/2addr v4, v2

    .line 33685536
    const/16 v6, 0x18

    .line 33685537
    .line 33685538
    shl-long/2addr v4, v6

    .line 33685539
    or-long/2addr v0, v4

    .line 33685540
    add-int/lit8 v4, p1, 0x4

    .line 33685541
    .line 33685542
    aget-byte v4, p0, v4

    .line 33685543
    .line 33685544
    int-to-long v4, v4

    .line 33685545
    and-long/2addr v4, v2

    .line 33685546
    const/16 v6, 0x20

    .line 33685547
    .line 33685548
    shl-long/2addr v4, v6

    .line 33685549
    or-long/2addr v0, v4

    .line 33685550
    add-int/lit8 v4, p1, 0x5

    .line 33685551
    .line 33685552
    aget-byte v4, p0, v4

    .line 33685553
    .line 33685554
    int-to-long v4, v4

    .line 33685555
    and-long/2addr v4, v2

    .line 33685556
    const/16 v6, 0x28

    .line 33685557
    .line 33685558
    shl-long/2addr v4, v6

    .line 33685559
    or-long/2addr v0, v4

    .line 33685560
    add-int/lit8 v4, p1, 0x6

    .line 33685561
    .line 33685562
    aget-byte v4, p0, v4

    .line 33685563
    .line 33685564
    int-to-long v4, v4

    .line 33685565
    and-long/2addr v4, v2

    .line 33685566
    const/16 v6, 0x30

    .line 33685567
    .line 33685568
    shl-long/2addr v4, v6

    .line 33685569
    or-long/2addr v0, v4

    .line 33685570
    add-int/lit8 p1, p1, 0x7

    .line 33685571
    .line 33685572
    aget-byte p0, p0, p1

    .line 33685573
    .line 33685574
    int-to-long p0, p0

    .line 33685575
    and-long/2addr p0, v2

    .line 33685576
    const/16 v2, 0x38

    .line 33685577
    .line 33685578
    shl-long/2addr p0, v2

    .line 33685579
    or-long/2addr p0, v0

    .line 33685580
    return-wide p0
.end method

.method public static decodeFixed64List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .line 101908480
    check-cast p4, Lcom/google/protobuf/LongArrayList;

    .line 101908481
    .line 101908482
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    .line 101908483
    .line 101908484
    .line 101908485
    move-result-wide v0

    .line 101908486
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 101908487
    .line 101908488
    .line 101908489
    add-int/lit8 p2, p2, 0x8

    .line 101908490
    .line 101908491
    :goto_0
    if-ge p2, p3, :cond_1

    .line 101908492
    .line 101908493
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908494
    .line 101908495
    .line 101908496
    move-result v0

    .line 101908497
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 101908498
    .line 101908499
    if-eq p0, v1, :cond_0

    .line 101908500
    .line 101908501
    goto :goto_1

    .line 101908502
    :cond_0
    invoke-static {p1, v0}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-wide v1

    .line 101908506
    invoke-virtual {p4, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 101908507
    .line 101908508
    .line 101908509
    add-int/lit8 p2, v0, 0x8

    .line 101908510
    .line 101908511
    goto :goto_0

    .line 101908512
    :cond_1
    :goto_1
    return p2
.end method

.method public static decodeFloat([BI)F
    .locals 0

    .line 33619968
    invoke-static {p0, p1}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p0

    .line 33619972
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p0

    .line 33619976
    return p0
.end method

.method public static decodeFloatList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .line 101908480
    check-cast p4, Lcom/google/protobuf/FloatArrayList;

    .line 101908481
    .line 101908482
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v0

    .line 101908486
    invoke-virtual {p4, v0}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    .line 101908487
    .line 101908488
    .line 101908489
    add-int/lit8 p2, p2, 0x4

    .line 101908490
    .line 101908491
    :goto_0
    if-ge p2, p3, :cond_1

    .line 101908492
    .line 101908493
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908494
    .line 101908495
    .line 101908496
    move-result v0

    .line 101908497
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 101908498
    .line 101908499
    if-eq p0, v1, :cond_0

    .line 101908500
    .line 101908501
    goto :goto_1

    .line 101908502
    :cond_0
    invoke-static {p1, v0}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    .line 101908503
    .line 101908504
    .line 101908505
    move-result p2

    .line 101908506
    invoke-virtual {p4, p2}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    .line 101908507
    .line 101908508
    .line 101908509
    add-int/lit8 p2, v0, 0x4

    .line 101908510
    .line 101908511
    goto :goto_0

    .line 101908512
    :cond_1
    :goto_1
    return p2
.end method

.method public static decodeGroupField(Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101908480
    check-cast p0, Lcom/google/protobuf/MessageSchema;

    .line 101908481
    .line 101908482
    invoke-virtual {p0}, Lcom/google/protobuf/MessageSchema;->newInstance()Ljava/lang/Object;

    .line 101908483
    .line 101908484
    .line 101908485
    move-result-object v7

    .line 101908486
    move-object v0, p0

    .line 101908487
    move-object v1, v7

    .line 101908488
    move-object v2, p1

    .line 101908489
    move v3, p2

    .line 101908490
    move v4, p3

    .line 101908491
    move v5, p4

    .line 101908492
    move-object v6, p5

    .line 101908493
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/MessageSchema;->parseProto2Message(Ljava/lang/Object;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908494
    .line 101908495
    .line 101908496
    move-result p1

    .line 101908497
    invoke-virtual {p0, v7}, Lcom/google/protobuf/MessageSchema;->makeImmutable(Ljava/lang/Object;)V

    .line 101908498
    .line 101908499
    .line 101908500
    iput-object v7, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 101908501
    .line 101908502
    return p1
.end method

.method public static decodeGroupList(Lcom/google/protobuf/Schema;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Schema;",
            "I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120258560
    and-int/lit8 v0, p1, -0x8

    .line 120258561
    .line 120258562
    or-int/lit8 v0, v0, 0x4

    .line 120258563
    .line 120258564
    move-object v1, p0

    .line 120258565
    move-object v2, p2

    .line 120258566
    move v3, p3

    .line 120258567
    move v4, p4

    .line 120258568
    move v5, v0

    .line 120258569
    move-object v6, p6

    .line 120258570
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/ArrayDecoders;->decodeGroupField(Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 120258571
    .line 120258572
    .line 120258573
    move-result p3

    .line 120258574
    iget-object v1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 120258575
    .line 120258576
    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120258577
    .line 120258578
    .line 120258579
    :goto_0
    if-ge p3, p4, :cond_1

    .line 120258580
    .line 120258581
    invoke-static {p2, p3, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 120258582
    .line 120258583
    .line 120258584
    move-result v3

    .line 120258585
    iget v1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 120258586
    .line 120258587
    if-eq p1, v1, :cond_0

    .line 120258588
    .line 120258589
    goto :goto_1

    .line 120258590
    :cond_0
    move-object v1, p0

    .line 120258591
    move-object v2, p2

    .line 120258592
    move v4, p4

    .line 120258593
    move v5, v0

    .line 120258594
    move-object v6, p6

    .line 120258595
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/ArrayDecoders;->decodeGroupField(Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 120258596
    .line 120258597
    .line 120258598
    move-result p3

    .line 120258599
    iget-object v1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 120258600
    .line 120258601
    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120258602
    .line 120258603
    .line 120258604
    goto :goto_0

    .line 120258605
    :cond_1
    :goto_1
    return p3
.end method

.method public static decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    add-int/lit8 v0, p2, 0x1

    .line 85524481
    .line 85524482
    aget-byte p2, p1, p2

    .line 85524483
    .line 85524484
    if-gez p2, :cond_0

    .line 85524485
    .line 85524486
    invoke-static {p2, p1, v0, p4}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32(I[BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 85524487
    .line 85524488
    .line 85524489
    move-result v0

    .line 85524490
    iget p2, p4, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 85524491
    .line 85524492
    :cond_0
    move v3, v0

    .line 85524493
    if-ltz p2, :cond_1

    .line 85524494
    .line 85524495
    sub-int/2addr p3, v3

    .line 85524496
    if-gt p2, p3, :cond_1

    .line 85524497
    .line 85524498
    invoke-interface {p0}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object p3

    .line 85524502
    add-int/2addr p2, v3

    .line 85524503
    move-object v0, p0

    .line 85524504
    move-object v1, p3

    .line 85524505
    move-object v2, p1

    .line 85524506
    move v4, p2

    .line 85524507
    move-object v5, p4

    .line 85524508
    invoke-interface/range {v0 .. v5}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;[BIILcom/google/protobuf/ArrayDecoders$Registers;)V

    .line 85524509
    .line 85524510
    .line 85524511
    invoke-interface {p0, p3}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 85524512
    .line 85524513
    .line 85524514
    iput-object p3, p4, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 85524515
    .line 85524516
    return p2

    .line 85524517
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 85524518
    .line 85524519
    .line 85524520
    move-result-object p0

    .line 85524521
    throw p0
.end method

.method public static decodeMessageList(Lcom/google/protobuf/Schema;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Schema<",
            "*>;I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120258560
    invoke-static {p0, p2, p3, p4, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 120258561
    .line 120258562
    .line 120258563
    move-result p3

    .line 120258564
    iget-object v0, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 120258565
    .line 120258566
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120258567
    .line 120258568
    .line 120258569
    :goto_0
    if-ge p3, p4, :cond_1

    .line 120258570
    .line 120258571
    invoke-static {p2, p3, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 120258572
    .line 120258573
    .line 120258574
    move-result v0

    .line 120258575
    iget v1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 120258576
    .line 120258577
    if-eq p1, v1, :cond_0

    .line 120258578
    .line 120258579
    goto :goto_1

    .line 120258580
    :cond_0
    invoke-static {p0, p2, v0, p4, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 120258581
    .line 120258582
    .line 120258583
    move-result p3

    .line 120258584
    iget-object v0, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 120258585
    .line 120258586
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120258587
    .line 120258588
    .line 120258589
    goto :goto_0

    .line 120258590
    :cond_1
    :goto_1
    return p3
.end method

.method public static decodePackedBoolList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    check-cast p2, Lcom/google/protobuf/BooleanArrayList;

    .line 67698689
    .line 67698690
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    iget v0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698695
    .line 67698696
    add-int/2addr v0, p1

    .line 67698697
    :goto_0
    if-ge p1, v0, :cond_1

    .line 67698698
    .line 67698699
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result p1

    .line 67698703
    iget-wide v1, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 67698704
    .line 67698705
    const-wide/16 v3, 0x0

    .line 67698706
    .line 67698707
    cmp-long v5, v1, v3

    .line 67698708
    .line 67698709
    if-eqz v5, :cond_0

    .line 67698710
    .line 67698711
    const/4 v1, 0x1

    .line 67698712
    goto :goto_1

    .line 67698713
    :cond_0
    const/4 v1, 0x0

    .line 67698714
    :goto_1
    invoke-virtual {p2, v1}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 67698715
    .line 67698716
    .line 67698717
    goto :goto_0

    .line 67698718
    :cond_1
    if-ne p1, v0, :cond_2

    .line 67698719
    .line 67698720
    return p1

    .line 67698721
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object p0

    .line 67698725
    throw p0
.end method

.method public static decodePackedDoubleList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    check-cast p2, Lcom/google/protobuf/DoubleArrayList;

    .line 67698689
    .line 67698690
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    iget p3, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698695
    .line 67698696
    add-int/2addr p3, p1

    .line 67698697
    :goto_0
    if-ge p1, p3, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p0, p1}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-wide v0

    .line 67698703
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    .line 67698704
    .line 67698705
    .line 67698706
    add-int/lit8 p1, p1, 0x8

    .line 67698707
    .line 67698708
    goto :goto_0

    .line 67698709
    :cond_0
    if-ne p1, p3, :cond_1

    .line 67698710
    .line 67698711
    return p1

    .line 67698712
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p0

    .line 67698716
    throw p0
.end method

.method public static decodePackedFixed32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    .line 67698689
    .line 67698690
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    iget p3, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698695
    .line 67698696
    add-int/2addr p3, p1

    .line 67698697
    :goto_0
    if-ge p1, p3, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p0, p1}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result v0

    .line 67698703
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 67698704
    .line 67698705
    .line 67698706
    add-int/lit8 p1, p1, 0x4

    .line 67698707
    .line 67698708
    goto :goto_0

    .line 67698709
    :cond_0
    if-ne p1, p3, :cond_1

    .line 67698710
    .line 67698711
    return p1

    .line 67698712
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p0

    .line 67698716
    throw p0
.end method

.method public static decodePackedFixed64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    .line 67698689
    .line 67698690
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    iget p3, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698695
    .line 67698696
    add-int/2addr p3, p1

    .line 67698697
    :goto_0
    if-ge p1, p3, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p0, p1}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-wide v0

    .line 67698703
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 67698704
    .line 67698705
    .line 67698706
    add-int/lit8 p1, p1, 0x8

    .line 67698707
    .line 67698708
    goto :goto_0

    .line 67698709
    :cond_0
    if-ne p1, p3, :cond_1

    .line 67698710
    .line 67698711
    return p1

    .line 67698712
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p0

    .line 67698716
    throw p0
.end method

.method public static decodePackedFloatList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    check-cast p2, Lcom/google/protobuf/FloatArrayList;

    .line 67698689
    .line 67698690
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    iget p3, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698695
    .line 67698696
    add-int/2addr p3, p1

    .line 67698697
    :goto_0
    if-ge p1, p3, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p0, p1}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    .line 67698700
    .line 67698701
    .line 67698702
    move-result v0

    .line 67698703
    invoke-virtual {p2, v0}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    .line 67698704
    .line 67698705
    .line 67698706
    add-int/lit8 p1, p1, 0x4

    .line 67698707
    .line 67698708
    goto :goto_0

    .line 67698709
    :cond_0
    if-ne p1, p3, :cond_1

    .line 67698710
    .line 67698711
    return p1

    .line 67698712
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p0

    .line 67698716
    throw p0
.end method

.method public static decodePackedSInt32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    .line 67698689
    .line 67698690
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    iget v0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698695
    .line 67698696
    add-int/2addr v0, p1

    .line 67698697
    :goto_0
    if-ge p1, v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result p1

    .line 67698703
    iget v1, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698704
    .line 67698705
    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 67698706
    .line 67698707
    .line 67698708
    move-result v1

    .line 67698709
    invoke-virtual {p2, v1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 67698710
    .line 67698711
    .line 67698712
    goto :goto_0

    .line 67698713
    :cond_0
    if-ne p1, v0, :cond_1

    .line 67698714
    .line 67698715
    return p1

    .line 67698716
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object p0

    .line 67698720
    throw p0
.end method

.method public static decodePackedSInt64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    .line 67698689
    .line 67698690
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    iget v0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698695
    .line 67698696
    add-int/2addr v0, p1

    .line 67698697
    :goto_0
    if-ge p1, v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result p1

    .line 67698703
    iget-wide v1, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 67698704
    .line 67698705
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-wide v1

    .line 67698709
    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 67698710
    .line 67698711
    .line 67698712
    goto :goto_0

    .line 67698713
    :cond_0
    if-ne p1, v0, :cond_1

    .line 67698714
    .line 67698715
    return p1

    .line 67698716
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object p0

    .line 67698720
    throw p0
.end method

.method public static decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    .line 67698689
    .line 67698690
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    iget v0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698695
    .line 67698696
    add-int/2addr v0, p1

    .line 67698697
    :goto_0
    if-ge p1, v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result p1

    .line 67698703
    iget v1, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698704
    .line 67698705
    invoke-virtual {p2, v1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 67698706
    .line 67698707
    .line 67698708
    goto :goto_0

    .line 67698709
    :cond_0
    if-ne p1, v0, :cond_1

    .line 67698710
    .line 67698711
    return p1

    .line 67698712
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p0

    .line 67698716
    throw p0
.end method

.method public static decodePackedVarint64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    .line 67698689
    .line 67698690
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    iget v0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698695
    .line 67698696
    add-int/2addr v0, p1

    .line 67698697
    :goto_0
    if-ge p1, v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result p1

    .line 67698703
    iget-wide v1, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 67698704
    .line 67698705
    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 67698706
    .line 67698707
    .line 67698708
    goto :goto_0

    .line 67698709
    :cond_0
    if-ne p1, v0, :cond_1

    .line 67698710
    .line 67698711
    return p1

    .line 67698712
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p0

    .line 67698716
    throw p0
.end method

.method public static decodeSInt32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .line 101908480
    check-cast p4, Lcom/google/protobuf/IntArrayList;

    .line 101908481
    .line 101908482
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p2

    .line 101908486
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 101908487
    .line 101908488
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 101908489
    .line 101908490
    .line 101908491
    move-result v0

    .line 101908492
    invoke-virtual {p4, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 101908493
    .line 101908494
    .line 101908495
    :goto_0
    if-ge p2, p3, :cond_1

    .line 101908496
    .line 101908497
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908498
    .line 101908499
    .line 101908500
    move-result v0

    .line 101908501
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 101908502
    .line 101908503
    if-eq p0, v1, :cond_0

    .line 101908504
    .line 101908505
    goto :goto_1

    .line 101908506
    :cond_0
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908507
    .line 101908508
    .line 101908509
    move-result p2

    .line 101908510
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 101908511
    .line 101908512
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 101908513
    .line 101908514
    .line 101908515
    move-result v0

    .line 101908516
    invoke-virtual {p4, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 101908517
    .line 101908518
    .line 101908519
    goto :goto_0

    .line 101908520
    :cond_1
    :goto_1
    return p2
.end method

.method public static decodeSInt64List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .line 101908480
    check-cast p4, Lcom/google/protobuf/LongArrayList;

    .line 101908481
    .line 101908482
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p2

    .line 101908486
    iget-wide v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 101908487
    .line 101908488
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 101908489
    .line 101908490
    .line 101908491
    move-result-wide v0

    .line 101908492
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 101908493
    .line 101908494
    .line 101908495
    :goto_0
    if-ge p2, p3, :cond_1

    .line 101908496
    .line 101908497
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908498
    .line 101908499
    .line 101908500
    move-result v0

    .line 101908501
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 101908502
    .line 101908503
    if-eq p0, v1, :cond_0

    .line 101908504
    .line 101908505
    goto :goto_1

    .line 101908506
    :cond_0
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908507
    .line 101908508
    .line 101908509
    move-result p2

    .line 101908510
    iget-wide v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 101908511
    .line 101908512
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 101908513
    .line 101908514
    .line 101908515
    move-result-wide v0

    .line 101908516
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 101908517
    .line 101908518
    .line 101908519
    goto :goto_0

    .line 101908520
    :cond_1
    :goto_1
    return p2
.end method

.method public static decodeString([BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 51052544
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    iget v0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 51052549
    .line 51052550
    if-ltz v0, :cond_1

    .line 51052551
    .line 51052552
    if-nez v0, :cond_0

    .line 51052553
    .line 51052554
    const-string p0, ""

    .line 51052555
    .line 51052556
    iput-object p0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 51052557
    .line 51052558
    return p1

    .line 51052559
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 51052560
    .line 51052561
    sget-object v2, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 51052562
    .line 51052563
    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 51052564
    .line 51052565
    .line 51052566
    iput-object v1, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 51052567
    .line 51052568
    add-int/2addr p1, v0

    .line 51052569
    return p1

    .line 51052570
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p0

    .line 51052574
    throw p0
.end method

.method public static decodeStringList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 102629376
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629377
    .line 102629378
    .line 102629379
    move-result p2

    .line 102629380
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 102629381
    .line 102629382
    if-ltz v0, :cond_5

    .line 102629383
    .line 102629384
    const-string v1, ""

    .line 102629385
    .line 102629386
    if-nez v0, :cond_0

    .line 102629387
    .line 102629388
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102629389
    .line 102629390
    .line 102629391
    goto :goto_1

    .line 102629392
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 102629393
    .line 102629394
    sget-object v3, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 102629395
    .line 102629396
    invoke-direct {v2, p1, p2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 102629397
    .line 102629398
    .line 102629399
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102629400
    .line 102629401
    .line 102629402
    :goto_0
    add-int/2addr p2, v0

    .line 102629403
    :goto_1
    if-ge p2, p3, :cond_4

    .line 102629404
    .line 102629405
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629406
    .line 102629407
    .line 102629408
    move-result v0

    .line 102629409
    iget v2, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 102629410
    .line 102629411
    if-eq p0, v2, :cond_1

    .line 102629412
    .line 102629413
    goto :goto_2

    .line 102629414
    :cond_1
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629415
    .line 102629416
    .line 102629417
    move-result p2

    .line 102629418
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 102629419
    .line 102629420
    if-ltz v0, :cond_3

    .line 102629421
    .line 102629422
    if-nez v0, :cond_2

    .line 102629423
    .line 102629424
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102629425
    .line 102629426
    .line 102629427
    goto :goto_1

    .line 102629428
    :cond_2
    new-instance v2, Ljava/lang/String;

    .line 102629429
    .line 102629430
    sget-object v3, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 102629431
    .line 102629432
    invoke-direct {v2, p1, p2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 102629433
    .line 102629434
    .line 102629435
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102629436
    .line 102629437
    .line 102629438
    goto :goto_0

    .line 102629439
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102629440
    .line 102629441
    .line 102629442
    move-result-object p0

    .line 102629443
    throw p0

    .line 102629444
    :cond_4
    :goto_2
    return p2

    .line 102629445
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102629446
    .line 102629447
    .line 102629448
    move-result-object p0

    .line 102629449
    throw p0
.end method

.method public static decodeStringListRequireUtf8(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 102629376
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629377
    .line 102629378
    .line 102629379
    move-result p2

    .line 102629380
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 102629381
    .line 102629382
    if-ltz v0, :cond_7

    .line 102629383
    .line 102629384
    const-string v1, ""

    .line 102629385
    .line 102629386
    if-nez v0, :cond_0

    .line 102629387
    .line 102629388
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102629389
    .line 102629390
    .line 102629391
    goto :goto_1

    .line 102629392
    :cond_0
    add-int v2, p2, v0

    .line 102629393
    .line 102629394
    invoke-static {p1, p2, v2}, Lcom/google/protobuf/Utf8;->isValidUtf8([BII)Z

    .line 102629395
    .line 102629396
    .line 102629397
    move-result v3

    .line 102629398
    if-eqz v3, :cond_6

    .line 102629399
    .line 102629400
    new-instance v3, Ljava/lang/String;

    .line 102629401
    .line 102629402
    sget-object v4, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 102629403
    .line 102629404
    invoke-direct {v3, p1, p2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 102629405
    .line 102629406
    .line 102629407
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102629408
    .line 102629409
    .line 102629410
    :goto_0
    move p2, v2

    .line 102629411
    :goto_1
    if-ge p2, p3, :cond_5

    .line 102629412
    .line 102629413
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629414
    .line 102629415
    .line 102629416
    move-result v0

    .line 102629417
    iget v2, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 102629418
    .line 102629419
    if-eq p0, v2, :cond_1

    .line 102629420
    .line 102629421
    goto :goto_2

    .line 102629422
    :cond_1
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629423
    .line 102629424
    .line 102629425
    move-result p2

    .line 102629426
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 102629427
    .line 102629428
    if-ltz v0, :cond_4

    .line 102629429
    .line 102629430
    if-nez v0, :cond_2

    .line 102629431
    .line 102629432
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102629433
    .line 102629434
    .line 102629435
    goto :goto_1

    .line 102629436
    :cond_2
    add-int v2, p2, v0

    .line 102629437
    .line 102629438
    invoke-static {p1, p2, v2}, Lcom/google/protobuf/Utf8;->isValidUtf8([BII)Z

    .line 102629439
    .line 102629440
    .line 102629441
    move-result v3

    .line 102629442
    if-eqz v3, :cond_3

    .line 102629443
    .line 102629444
    new-instance v3, Ljava/lang/String;

    .line 102629445
    .line 102629446
    sget-object v4, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 102629447
    .line 102629448
    invoke-direct {v3, p1, p2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 102629449
    .line 102629450
    .line 102629451
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102629452
    .line 102629453
    .line 102629454
    goto :goto_0

    .line 102629455
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102629456
    .line 102629457
    .line 102629458
    move-result-object p0

    .line 102629459
    throw p0

    .line 102629460
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102629461
    .line 102629462
    .line 102629463
    move-result-object p0

    .line 102629464
    throw p0

    .line 102629465
    :cond_5
    :goto_2
    return p2

    .line 102629466
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102629467
    .line 102629468
    .line 102629469
    move-result-object p0

    .line 102629470
    throw p0

    .line 102629471
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102629472
    .line 102629473
    .line 102629474
    move-result-object p0

    .line 102629475
    throw p0
.end method

.method public static decodeStringRequireUtf8([BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 51052544
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    iget v0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 51052549
    .line 51052550
    if-ltz v0, :cond_1

    .line 51052551
    .line 51052552
    if-nez v0, :cond_0

    .line 51052553
    .line 51052554
    const-string p0, ""

    .line 51052555
    .line 51052556
    iput-object p0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 51052557
    .line 51052558
    return p1

    .line 51052559
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/Utf8;->decodeUtf8([BII)Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    iput-object p0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 51052564
    .line 51052565
    add-int/2addr p1, v0

    .line 51052566
    return p1

    .line 51052567
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p0

    .line 51052571
    throw p0
.end method

.method public static decodeUnknownField(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 103415808
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 103415809
    .line 103415810
    .line 103415811
    move-result v0

    .line 103415812
    if-eqz v0, :cond_b

    .line 103415813
    .line 103415814
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 103415815
    .line 103415816
    .line 103415817
    move-result v0

    .line 103415818
    if-eqz v0, :cond_a

    .line 103415819
    .line 103415820
    const/4 v1, 0x1

    .line 103415821
    if-eq v0, v1, :cond_9

    .line 103415822
    .line 103415823
    const/4 v1, 0x2

    .line 103415824
    if-eq v0, v1, :cond_5

    .line 103415825
    .line 103415826
    const/4 v1, 0x3

    .line 103415827
    if-eq v0, v1, :cond_1

    .line 103415828
    .line 103415829
    const/4 p3, 0x5

    .line 103415830
    if-ne v0, p3, :cond_0

    .line 103415831
    .line 103415832
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    .line 103415833
    .line 103415834
    .line 103415835
    move-result p1

    .line 103415836
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415837
    .line 103415838
    .line 103415839
    move-result-object p1

    .line 103415840
    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 103415841
    .line 103415842
    .line 103415843
    add-int/lit8 p2, p2, 0x4

    .line 103415844
    .line 103415845
    return p2

    .line 103415846
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 103415847
    .line 103415848
    .line 103415849
    move-result-object p0

    .line 103415850
    throw p0

    .line 103415851
    :cond_1
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    .line 103415852
    .line 103415853
    .line 103415854
    move-result-object v6

    .line 103415855
    and-int/lit8 v0, p0, -0x8

    .line 103415856
    .line 103415857
    or-int/lit8 v7, v0, 0x4

    .line 103415858
    .line 103415859
    const/4 v0, 0x0

    .line 103415860
    :goto_0
    if-ge p2, p3, :cond_3

    .line 103415861
    .line 103415862
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 103415863
    .line 103415864
    .line 103415865
    move-result v2

    .line 103415866
    iget p2, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 103415867
    .line 103415868
    if-ne p2, v7, :cond_2

    .line 103415869
    .line 103415870
    move v0, p2

    .line 103415871
    move p2, v2

    .line 103415872
    goto :goto_1

    .line 103415873
    :cond_2
    move v0, p2

    .line 103415874
    move-object v1, p1

    .line 103415875
    move v3, p3

    .line 103415876
    move-object v4, v6

    .line 103415877
    move-object v5, p5

    .line 103415878
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ArrayDecoders;->decodeUnknownField(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 103415879
    .line 103415880
    .line 103415881
    move-result v0

    .line 103415882
    move v8, v0

    .line 103415883
    move v0, p2

    .line 103415884
    move p2, v8

    .line 103415885
    goto :goto_0

    .line 103415886
    :cond_3
    :goto_1
    if-gt p2, p3, :cond_4

    .line 103415887
    .line 103415888
    if-ne v0, v7, :cond_4

    .line 103415889
    .line 103415890
    invoke-virtual {p4, p0, v6}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 103415891
    .line 103415892
    .line 103415893
    return p2

    .line 103415894
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 103415895
    .line 103415896
    .line 103415897
    move-result-object p0

    .line 103415898
    throw p0

    .line 103415899
    :cond_5
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 103415900
    .line 103415901
    .line 103415902
    move-result p2

    .line 103415903
    iget p3, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 103415904
    .line 103415905
    if-ltz p3, :cond_8

    .line 103415906
    .line 103415907
    array-length p5, p1

    .line 103415908
    sub-int/2addr p5, p2

    .line 103415909
    if-gt p3, p5, :cond_7

    .line 103415910
    .line 103415911
    if-nez p3, :cond_6

    .line 103415912
    .line 103415913
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 103415914
    .line 103415915
    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 103415916
    .line 103415917
    .line 103415918
    goto :goto_2

    .line 103415919
    :cond_6
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    .line 103415920
    .line 103415921
    .line 103415922
    move-result-object p1

    .line 103415923
    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 103415924
    .line 103415925
    .line 103415926
    :goto_2
    add-int/2addr p2, p3

    .line 103415927
    return p2

    .line 103415928
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 103415929
    .line 103415930
    .line 103415931
    move-result-object p0

    .line 103415932
    throw p0

    .line 103415933
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 103415934
    .line 103415935
    .line 103415936
    move-result-object p0

    .line 103415937
    throw p0

    .line 103415938
    :cond_9
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    .line 103415939
    .line 103415940
    .line 103415941
    move-result-wide v0

    .line 103415942
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103415943
    .line 103415944
    .line 103415945
    move-result-object p1

    .line 103415946
    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 103415947
    .line 103415948
    .line 103415949
    add-int/lit8 p2, p2, 0x8

    .line 103415950
    .line 103415951
    return p2

    .line 103415952
    :cond_a
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 103415953
    .line 103415954
    .line 103415955
    move-result p1

    .line 103415956
    iget-wide p2, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 103415957
    .line 103415958
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103415959
    .line 103415960
    .line 103415961
    move-result-object p2

    .line 103415962
    invoke-virtual {p4, p0, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 103415963
    .line 103415964
    .line 103415965
    return p1

    .line 103415966
    :cond_b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 103415967
    .line 103415968
    .line 103415969
    move-result-object p0

    .line 103415970
    throw p0
.end method

.method public static decodeVarint32(I[BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 1

    .line 67698688
    and-int/lit8 p0, p0, 0x7f

    .line 67698689
    .line 67698690
    add-int/lit8 v0, p2, 0x1

    .line 67698691
    .line 67698692
    aget-byte p2, p1, p2

    .line 67698693
    .line 67698694
    if-ltz p2, :cond_0

    .line 67698695
    .line 67698696
    shl-int/lit8 p1, p2, 0x7

    .line 67698697
    .line 67698698
    or-int/2addr p0, p1

    .line 67698699
    iput p0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698700
    .line 67698701
    return v0

    .line 67698702
    :cond_0
    and-int/lit8 p2, p2, 0x7f

    .line 67698703
    .line 67698704
    shl-int/lit8 p2, p2, 0x7

    .line 67698705
    .line 67698706
    or-int/2addr p0, p2

    .line 67698707
    add-int/lit8 p2, v0, 0x1

    .line 67698708
    .line 67698709
    aget-byte v0, p1, v0

    .line 67698710
    .line 67698711
    if-ltz v0, :cond_1

    .line 67698712
    .line 67698713
    shl-int/lit8 p1, v0, 0xe

    .line 67698714
    .line 67698715
    or-int/2addr p0, p1

    .line 67698716
    iput p0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698717
    .line 67698718
    return p2

    .line 67698719
    :cond_1
    and-int/lit8 v0, v0, 0x7f

    .line 67698720
    .line 67698721
    shl-int/lit8 v0, v0, 0xe

    .line 67698722
    .line 67698723
    or-int/2addr p0, v0

    .line 67698724
    add-int/lit8 v0, p2, 0x1

    .line 67698725
    .line 67698726
    aget-byte p2, p1, p2

    .line 67698727
    .line 67698728
    if-ltz p2, :cond_2

    .line 67698729
    .line 67698730
    shl-int/lit8 p1, p2, 0x15

    .line 67698731
    .line 67698732
    or-int/2addr p0, p1

    .line 67698733
    iput p0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698734
    .line 67698735
    return v0

    .line 67698736
    :cond_2
    and-int/lit8 p2, p2, 0x7f

    .line 67698737
    .line 67698738
    shl-int/lit8 p2, p2, 0x15

    .line 67698739
    .line 67698740
    or-int/2addr p0, p2

    .line 67698741
    add-int/lit8 p2, v0, 0x1

    .line 67698742
    .line 67698743
    aget-byte v0, p1, v0

    .line 67698744
    .line 67698745
    if-ltz v0, :cond_3

    .line 67698746
    .line 67698747
    shl-int/lit8 p1, v0, 0x1c

    .line 67698748
    .line 67698749
    or-int/2addr p0, p1

    .line 67698750
    iput p0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698751
    .line 67698752
    return p2

    .line 67698753
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67698754
    .line 67698755
    shl-int/lit8 v0, v0, 0x1c

    .line 67698756
    .line 67698757
    or-int/2addr p0, v0

    .line 67698758
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 67698759
    .line 67698760
    aget-byte p2, p1, p2

    .line 67698761
    .line 67698762
    if-gez p2, :cond_4

    .line 67698763
    .line 67698764
    move p2, v0

    .line 67698765
    goto :goto_0

    .line 67698766
    :cond_4
    iput p0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 67698767
    .line 67698768
    return v0
.end method

.method public static decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 1

    .line 50987008
    add-int/lit8 v0, p1, 0x1

    .line 50987009
    .line 50987010
    aget-byte p1, p0, p1

    .line 50987011
    .line 50987012
    if-ltz p1, :cond_0

    .line 50987013
    .line 50987014
    iput p1, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 50987015
    .line 50987016
    return v0

    .line 50987017
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32(I[BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 50987018
    .line 50987019
    .line 50987020
    move-result p0

    .line 50987021
    return p0
.end method

.method public static decodeVarint32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .line 101908480
    check-cast p4, Lcom/google/protobuf/IntArrayList;

    .line 101908481
    .line 101908482
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p2

    .line 101908486
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 101908487
    .line 101908488
    invoke-virtual {p4, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 101908489
    .line 101908490
    .line 101908491
    :goto_0
    if-ge p2, p3, :cond_1

    .line 101908492
    .line 101908493
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908494
    .line 101908495
    .line 101908496
    move-result v0

    .line 101908497
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 101908498
    .line 101908499
    if-eq p0, v1, :cond_0

    .line 101908500
    .line 101908501
    goto :goto_1

    .line 101908502
    :cond_0
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908503
    .line 101908504
    .line 101908505
    move-result p2

    .line 101908506
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 101908507
    .line 101908508
    invoke-virtual {p4, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 101908509
    .line 101908510
    .line 101908511
    goto :goto_0

    .line 101908512
    :cond_1
    :goto_1
    return p2
.end method

.method public static decodeVarint64(J[BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 7

    .line 67698688
    const-wide/16 v0, 0x7f

    .line 67698689
    .line 67698690
    and-long/2addr p0, v0

    .line 67698691
    add-int/lit8 v0, p3, 0x1

    .line 67698692
    .line 67698693
    aget-byte p3, p2, p3

    .line 67698694
    .line 67698695
    and-int/lit8 v1, p3, 0x7f

    .line 67698696
    .line 67698697
    int-to-long v1, v1

    .line 67698698
    const/4 v3, 0x7

    .line 67698699
    shl-long/2addr v1, v3

    .line 67698700
    or-long/2addr p0, v1

    .line 67698701
    const/4 v1, 0x7

    .line 67698702
    :goto_0
    if-gez p3, :cond_0

    .line 67698703
    .line 67698704
    add-int/lit8 p3, v0, 0x1

    .line 67698705
    .line 67698706
    aget-byte v0, p2, v0

    .line 67698707
    .line 67698708
    add-int/2addr v1, v3

    .line 67698709
    and-int/lit8 v2, v0, 0x7f

    .line 67698710
    .line 67698711
    int-to-long v4, v2

    .line 67698712
    shl-long/2addr v4, v1

    .line 67698713
    or-long/2addr p0, v4

    .line 67698714
    move v6, v0

    .line 67698715
    move v0, p3

    .line 67698716
    move p3, v6

    .line 67698717
    goto :goto_0

    .line 67698718
    :cond_0
    iput-wide p0, p4, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 67698719
    .line 67698720
    return v0
.end method

.method public static decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 5

    .line 50987008
    add-int/lit8 v0, p1, 0x1

    .line 50987009
    .line 50987010
    aget-byte p1, p0, p1

    .line 50987011
    .line 50987012
    int-to-long v1, p1

    .line 50987013
    const-wide/16 v3, 0x0

    .line 50987014
    .line 50987015
    cmp-long p1, v1, v3

    .line 50987016
    .line 50987017
    if-ltz p1, :cond_0

    .line 50987018
    .line 50987019
    iput-wide v1, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 50987020
    .line 50987021
    return v0

    .line 50987022
    :cond_0
    invoke-static {v1, v2, p0, v0, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64(J[BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 50987023
    .line 50987024
    .line 50987025
    move-result p0

    .line 50987026
    return p0
.end method

.method public static decodeVarint64List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .line 101908480
    check-cast p4, Lcom/google/protobuf/LongArrayList;

    .line 101908481
    .line 101908482
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p2

    .line 101908486
    iget-wide v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 101908487
    .line 101908488
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 101908489
    .line 101908490
    .line 101908491
    :goto_0
    if-ge p2, p3, :cond_1

    .line 101908492
    .line 101908493
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908494
    .line 101908495
    .line 101908496
    move-result v0

    .line 101908497
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 101908498
    .line 101908499
    if-eq p0, v1, :cond_0

    .line 101908500
    .line 101908501
    goto :goto_1

    .line 101908502
    :cond_0
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 101908503
    .line 101908504
    .line 101908505
    move-result p2

    .line 101908506
    iget-wide v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 101908507
    .line 101908508
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 101908509
    .line 101908510
    .line 101908511
    goto :goto_0

    .line 101908512
    :cond_1
    :goto_1
    return p2
.end method

.method public static skipField(I[BIILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 86573056
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 86573057
    .line 86573058
    .line 86573059
    move-result v0

    .line 86573060
    if-eqz v0, :cond_8

    .line 86573061
    .line 86573062
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 86573063
    .line 86573064
    .line 86573065
    move-result v0

    .line 86573066
    if-eqz v0, :cond_7

    .line 86573067
    .line 86573068
    const/4 v1, 0x1

    .line 86573069
    if-eq v0, v1, :cond_6

    .line 86573070
    .line 86573071
    const/4 v1, 0x2

    .line 86573072
    if-eq v0, v1, :cond_5

    .line 86573073
    .line 86573074
    const/4 v1, 0x3

    .line 86573075
    if-eq v0, v1, :cond_1

    .line 86573076
    .line 86573077
    const/4 p0, 0x5

    .line 86573078
    if-ne v0, p0, :cond_0

    .line 86573079
    .line 86573080
    add-int/lit8 p2, p2, 0x4

    .line 86573081
    .line 86573082
    return p2

    .line 86573083
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 86573084
    .line 86573085
    .line 86573086
    move-result-object p0

    .line 86573087
    throw p0

    .line 86573088
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 86573089
    .line 86573090
    or-int/lit8 p0, p0, 0x4

    .line 86573091
    .line 86573092
    const/4 v0, 0x0

    .line 86573093
    :goto_0
    if-ge p2, p3, :cond_3

    .line 86573094
    .line 86573095
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 86573096
    .line 86573097
    .line 86573098
    move-result p2

    .line 86573099
    iget v0, p4, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 86573100
    .line 86573101
    if-ne v0, p0, :cond_2

    .line 86573102
    .line 86573103
    goto :goto_1

    .line 86573104
    :cond_2
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/protobuf/ArrayDecoders;->skipField(I[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 86573105
    .line 86573106
    .line 86573107
    move-result p2

    .line 86573108
    goto :goto_0

    .line 86573109
    :cond_3
    :goto_1
    if-gt p2, p3, :cond_4

    .line 86573110
    .line 86573111
    if-ne v0, p0, :cond_4

    .line 86573112
    .line 86573113
    return p2

    .line 86573114
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 86573115
    .line 86573116
    .line 86573117
    move-result-object p0

    .line 86573118
    throw p0

    .line 86573119
    :cond_5
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 86573120
    .line 86573121
    .line 86573122
    move-result p0

    .line 86573123
    iget p1, p4, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 86573124
    .line 86573125
    add-int/2addr p0, p1

    .line 86573126
    return p0

    .line 86573127
    :cond_6
    add-int/lit8 p2, p2, 0x8

    .line 86573128
    .line 86573129
    return p2

    .line 86573130
    :cond_7
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 86573131
    .line 86573132
    .line 86573133
    move-result p0

    .line 86573134
    return p0

    .line 86573135
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 86573136
    .line 86573137
    .line 86573138
    move-result-object p0

    .line 86573139
    throw p0
.end method
