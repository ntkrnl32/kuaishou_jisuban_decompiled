.class public final Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/nano/ClientExtInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecoExtInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;


# instance fields
.field public adChannel:Ljava/lang/String;

.field public app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

.field public bssid:Ljava/lang/String;

.field public caidVersion:Ljava/lang/String;

.field public currentCaid:Ljava/lang/String;

.field public deviceStatBattery:I

.field public deviceStatBrightness:D

.field public deviceStatDensityDpi:I

.field public deviceStatDiskAll:I

.field public deviceStatDiskFree:I

.field public deviceStatMemory:I

.field public dynamicPkgInfo:Ljava/lang/String;

.field public height:I

.field public idfa:Ljava/lang/String;

.field public imei:[Ljava/lang/String;

.field public lastCaid:Ljava/lang/String;

.field public lastCaidVersion:Ljava/lang/String;

.field public mac:Ljava/lang/String;

.field public muid:Ljava/lang/String;

.field public oaid:Ljava/lang/String;

.field public originChannel:Ljava/lang/String;

.field public phoneMask:Ljava/lang/String;

.field public ssid:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->clear()Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;
    .locals 4

    .line 0
    invoke-static {}, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->emptyArray()[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 5
    .line 6
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->idfa:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->muid:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->width:I

    .line 18
    .line 19
    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->height:I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->dynamicPkgInfo:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mac:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->ssid:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->bssid:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->phoneMask:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    .line 32
    .line 33
    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskFree:I

    .line 34
    .line 35
    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskAll:I

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBrightness:D

    .line 40
    .line 41
    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBattery:I

    .line 42
    .line 43
    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatMemory:I

    .line 44
    .line 45
    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDensityDpi:I

    .line 46
    .line 47
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->adChannel:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->oaid:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->currentCaid:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->lastCaid:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->caidVersion:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->lastCaidVersion:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 61
    .line 62
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const/4 v3, 0x1

    .line 65544
    if-eqz v1, :cond_1

    .line 65545
    .line 65546
    array-length v1, v1

    .line 65547
    if-lez v1, :cond_1

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 65551
    .line 65552
    array-length v5, v4

    .line 65553
    if-ge v1, v5, :cond_1

    .line 65554
    .line 65555
    aget-object v4, v4, v1

    .line 65556
    .line 65557
    if-eqz v4, :cond_0

    .line 65558
    .line 65559
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v4

    .line 65563
    add-int/2addr v0, v4

    .line 65564
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    .line 65568
    .line 65569
    if-eqz v1, :cond_4

    .line 65570
    .line 65571
    array-length v1, v1

    .line 65572
    if-lez v1, :cond_4

    .line 65573
    .line 65574
    const/4 v1, 0x0

    .line 65575
    const/4 v4, 0x0

    .line 65576
    :goto_1
    iget-object v5, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    .line 65577
    .line 65578
    array-length v6, v5

    .line 65579
    if-ge v2, v6, :cond_3

    .line 65580
    .line 65581
    aget-object v5, v5, v2

    .line 65582
    .line 65583
    if-eqz v5, :cond_2

    .line 65584
    .line 65585
    add-int/lit8 v4, v4, 0x1

    .line 65586
    .line 65587
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65588
    .line 65589
    .line 65590
    move-result v5

    .line 65591
    add-int/2addr v1, v5

    .line 65592
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 65593
    .line 65594
    goto :goto_1

    .line 65595
    :cond_3
    add-int/2addr v0, v1

    .line 65596
    mul-int/lit8 v4, v4, 0x1

    .line 65597
    .line 65598
    add-int/2addr v0, v4

    .line 65599
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->idfa:Ljava/lang/String;

    .line 65600
    .line 65601
    const-string v2, ""

    .line 65602
    .line 65603
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    if-nez v1, :cond_5

    .line 65608
    .line 65609
    const/4 v1, 0x3

    .line 65610
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->idfa:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    add-int/2addr v0, v1

    .line 65617
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->muid:Ljava/lang/String;

    .line 65618
    .line 65619
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    if-nez v1, :cond_6

    .line 65624
    .line 65625
    const/4 v1, 0x4

    .line 65626
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->muid:Ljava/lang/String;

    .line 65627
    .line 65628
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    add-int/2addr v0, v1

    .line 65633
    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->width:I

    .line 65634
    .line 65635
    if-eqz v1, :cond_7

    .line 65636
    .line 65637
    const/4 v3, 0x5

    .line 65638
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    add-int/2addr v0, v1

    .line 65643
    :cond_7
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->height:I

    .line 65644
    .line 65645
    if-eqz v1, :cond_8

    .line 65646
    .line 65647
    const/4 v3, 0x6

    .line 65648
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->dynamicPkgInfo:Ljava/lang/String;

    .line 65654
    .line 65655
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    if-nez v1, :cond_9

    .line 65660
    .line 65661
    const/4 v1, 0x7

    .line 65662
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->dynamicPkgInfo:Ljava/lang/String;

    .line 65663
    .line 65664
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    add-int/2addr v0, v1

    .line 65669
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mac:Ljava/lang/String;

    .line 65670
    .line 65671
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65672
    .line 65673
    .line 65674
    move-result v1

    .line 65675
    if-nez v1, :cond_a

    .line 65676
    .line 65677
    const/16 v1, 0x8

    .line 65678
    .line 65679
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mac:Ljava/lang/String;

    .line 65680
    .line 65681
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65682
    .line 65683
    .line 65684
    move-result v1

    .line 65685
    add-int/2addr v0, v1

    .line 65686
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->ssid:Ljava/lang/String;

    .line 65687
    .line 65688
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65689
    .line 65690
    .line 65691
    move-result v1

    .line 65692
    if-nez v1, :cond_b

    .line 65693
    .line 65694
    const/16 v1, 0x9

    .line 65695
    .line 65696
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->ssid:Ljava/lang/String;

    .line 65697
    .line 65698
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65699
    .line 65700
    .line 65701
    move-result v1

    .line 65702
    add-int/2addr v0, v1

    .line 65703
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->bssid:Ljava/lang/String;

    .line 65704
    .line 65705
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65706
    .line 65707
    .line 65708
    move-result v1

    .line 65709
    if-nez v1, :cond_c

    .line 65710
    .line 65711
    const/16 v1, 0xa

    .line 65712
    .line 65713
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->bssid:Ljava/lang/String;

    .line 65714
    .line 65715
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65716
    .line 65717
    .line 65718
    move-result v1

    .line 65719
    add-int/2addr v0, v1

    .line 65720
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->phoneMask:Ljava/lang/String;

    .line 65721
    .line 65722
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65723
    .line 65724
    .line 65725
    move-result v1

    .line 65726
    if-nez v1, :cond_d

    .line 65727
    .line 65728
    const/16 v1, 0xb

    .line 65729
    .line 65730
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->phoneMask:Ljava/lang/String;

    .line 65731
    .line 65732
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65733
    .line 65734
    .line 65735
    move-result v1

    .line 65736
    add-int/2addr v0, v1

    .line 65737
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    .line 65738
    .line 65739
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65740
    .line 65741
    .line 65742
    move-result v1

    .line 65743
    if-nez v1, :cond_e

    .line 65744
    .line 65745
    const/16 v1, 0xc

    .line 65746
    .line 65747
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    .line 65748
    .line 65749
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65750
    .line 65751
    .line 65752
    move-result v1

    .line 65753
    add-int/2addr v0, v1

    .line 65754
    :cond_e
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskFree:I

    .line 65755
    .line 65756
    if-eqz v1, :cond_f

    .line 65757
    .line 65758
    const/16 v3, 0xd

    .line 65759
    .line 65760
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65761
    .line 65762
    .line 65763
    move-result v1

    .line 65764
    add-int/2addr v0, v1

    .line 65765
    :cond_f
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskAll:I

    .line 65766
    .line 65767
    if-eqz v1, :cond_10

    .line 65768
    .line 65769
    const/16 v3, 0xe

    .line 65770
    .line 65771
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65772
    .line 65773
    .line 65774
    move-result v1

    .line 65775
    add-int/2addr v0, v1

    .line 65776
    :cond_10
    iget-wide v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBrightness:D

    .line 65777
    .line 65778
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65779
    .line 65780
    .line 65781
    move-result-wide v3

    .line 65782
    const-wide/16 v5, 0x0

    .line 65783
    .line 65784
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65785
    .line 65786
    .line 65787
    move-result-wide v5

    .line 65788
    cmp-long v1, v3, v5

    .line 65789
    .line 65790
    if-eqz v1, :cond_11

    .line 65791
    .line 65792
    const/16 v1, 0xf

    .line 65793
    .line 65794
    iget-wide v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBrightness:D

    .line 65795
    .line 65796
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65797
    .line 65798
    .line 65799
    move-result v1

    .line 65800
    add-int/2addr v0, v1

    .line 65801
    :cond_11
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBattery:I

    .line 65802
    .line 65803
    if-eqz v1, :cond_12

    .line 65804
    .line 65805
    const/16 v3, 0x10

    .line 65806
    .line 65807
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65808
    .line 65809
    .line 65810
    move-result v1

    .line 65811
    add-int/2addr v0, v1

    .line 65812
    :cond_12
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatMemory:I

    .line 65813
    .line 65814
    if-eqz v1, :cond_13

    .line 65815
    .line 65816
    const/16 v3, 0x11

    .line 65817
    .line 65818
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65819
    .line 65820
    .line 65821
    move-result v1

    .line 65822
    add-int/2addr v0, v1

    .line 65823
    :cond_13
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDensityDpi:I

    .line 65824
    .line 65825
    if-eqz v1, :cond_14

    .line 65826
    .line 65827
    const/16 v3, 0x12

    .line 65828
    .line 65829
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65830
    .line 65831
    .line 65832
    move-result v1

    .line 65833
    add-int/2addr v0, v1

    .line 65834
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->adChannel:Ljava/lang/String;

    .line 65835
    .line 65836
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65837
    .line 65838
    .line 65839
    move-result v1

    .line 65840
    if-nez v1, :cond_15

    .line 65841
    .line 65842
    const/16 v1, 0x13

    .line 65843
    .line 65844
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->adChannel:Ljava/lang/String;

    .line 65845
    .line 65846
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65847
    .line 65848
    .line 65849
    move-result v1

    .line 65850
    add-int/2addr v0, v1

    .line 65851
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->oaid:Ljava/lang/String;

    .line 65852
    .line 65853
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65854
    .line 65855
    .line 65856
    move-result v1

    .line 65857
    if-nez v1, :cond_16

    .line 65858
    .line 65859
    const/16 v1, 0x14

    .line 65860
    .line 65861
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->oaid:Ljava/lang/String;

    .line 65862
    .line 65863
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65864
    .line 65865
    .line 65866
    move-result v1

    .line 65867
    add-int/2addr v0, v1

    .line 65868
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->currentCaid:Ljava/lang/String;

    .line 65869
    .line 65870
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65871
    .line 65872
    .line 65873
    move-result v1

    .line 65874
    if-nez v1, :cond_17

    .line 65875
    .line 65876
    const/16 v1, 0x15

    .line 65877
    .line 65878
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->currentCaid:Ljava/lang/String;

    .line 65879
    .line 65880
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65881
    .line 65882
    .line 65883
    move-result v1

    .line 65884
    add-int/2addr v0, v1

    .line 65885
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->lastCaid:Ljava/lang/String;

    .line 65886
    .line 65887
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65888
    .line 65889
    .line 65890
    move-result v1

    .line 65891
    if-nez v1, :cond_18

    .line 65892
    .line 65893
    const/16 v1, 0x16

    .line 65894
    .line 65895
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->lastCaid:Ljava/lang/String;

    .line 65896
    .line 65897
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65898
    .line 65899
    .line 65900
    move-result v1

    .line 65901
    add-int/2addr v0, v1

    .line 65902
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->caidVersion:Ljava/lang/String;

    .line 65903
    .line 65904
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65905
    .line 65906
    .line 65907
    move-result v1

    .line 65908
    if-nez v1, :cond_19

    .line 65909
    .line 65910
    const/16 v1, 0x17

    .line 65911
    .line 65912
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->caidVersion:Ljava/lang/String;

    .line 65913
    .line 65914
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65915
    .line 65916
    .line 65917
    move-result v1

    .line 65918
    add-int/2addr v0, v1

    .line 65919
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->lastCaidVersion:Ljava/lang/String;

    .line 65920
    .line 65921
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65922
    .line 65923
    .line 65924
    move-result v1

    .line 65925
    if-nez v1, :cond_1a

    .line 65926
    .line 65927
    const/16 v1, 0x18

    .line 65928
    .line 65929
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->lastCaidVersion:Ljava/lang/String;

    .line 65930
    .line 65931
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65932
    .line 65933
    .line 65934
    move-result v1

    .line 65935
    add-int/2addr v0, v1

    .line 65936
    :cond_1a
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    sparse-switch v0, :sswitch_data_0

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v0

    .line 17039372
    if-nez v0, :cond_0

    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->lastCaidVersion:Ljava/lang/String;

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->caidVersion:Ljava/lang/String;

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v0

    .line 17039393
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->lastCaid:Ljava/lang/String;

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039397
    .line 17039398
    .line 17039399
    move-result-object v0

    .line 17039400
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->currentCaid:Ljava/lang/String;

    .line 17039401
    .line 17039402
    goto :goto_0

    .line 17039403
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039404
    .line 17039405
    .line 17039406
    move-result-object v0

    .line 17039407
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->oaid:Ljava/lang/String;

    .line 17039408
    .line 17039409
    goto :goto_0

    .line 17039410
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039411
    .line 17039412
    .line 17039413
    move-result-object v0

    .line 17039414
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->adChannel:Ljava/lang/String;

    .line 17039415
    .line 17039416
    goto :goto_0

    .line 17039417
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039418
    .line 17039419
    .line 17039420
    move-result v0

    .line 17039421
    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDensityDpi:I

    .line 17039422
    .line 17039423
    goto :goto_0

    .line 17039424
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039425
    .line 17039426
    .line 17039427
    move-result v0

    .line 17039428
    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatMemory:I

    .line 17039429
    .line 17039430
    goto :goto_0

    .line 17039431
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039432
    .line 17039433
    .line 17039434
    move-result v0

    .line 17039435
    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBattery:I

    .line 17039436
    .line 17039437
    goto :goto_0

    .line 17039438
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17039439
    .line 17039440
    .line 17039441
    move-result-wide v0

    .line 17039442
    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBrightness:D

    .line 17039443
    .line 17039444
    goto :goto_0

    .line 17039445
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039446
    .line 17039447
    .line 17039448
    move-result v0

    .line 17039449
    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskAll:I

    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039453
    .line 17039454
    .line 17039455
    move-result v0

    .line 17039456
    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskFree:I

    .line 17039457
    .line 17039458
    goto :goto_0

    .line 17039459
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039460
    .line 17039461
    .line 17039462
    move-result-object v0

    .line 17039463
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    .line 17039464
    .line 17039465
    goto :goto_0

    .line 17039466
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039467
    .line 17039468
    .line 17039469
    move-result-object v0

    .line 17039470
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->phoneMask:Ljava/lang/String;

    .line 17039471
    .line 17039472
    goto :goto_0

    .line 17039473
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039474
    .line 17039475
    .line 17039476
    move-result-object v0

    .line 17039477
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->bssid:Ljava/lang/String;

    .line 17039478
    .line 17039479
    goto :goto_0

    .line 17039480
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039481
    .line 17039482
    .line 17039483
    move-result-object v0

    .line 17039484
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->ssid:Ljava/lang/String;

    .line 17039485
    .line 17039486
    goto :goto_0

    .line 17039487
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039488
    .line 17039489
    .line 17039490
    move-result-object v0

    .line 17039491
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mac:Ljava/lang/String;

    .line 17039492
    .line 17039493
    goto/16 :goto_0

    .line 17039494
    .line 17039495
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039496
    .line 17039497
    .line 17039498
    move-result-object v0

    .line 17039499
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->dynamicPkgInfo:Ljava/lang/String;

    .line 17039500
    .line 17039501
    goto/16 :goto_0

    .line 17039502
    .line 17039503
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039504
    .line 17039505
    .line 17039506
    move-result v0

    .line 17039507
    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->height:I

    .line 17039508
    .line 17039509
    goto/16 :goto_0

    .line 17039510
    .line 17039511
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039512
    .line 17039513
    .line 17039514
    move-result v0

    .line 17039515
    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->width:I

    .line 17039516
    .line 17039517
    goto/16 :goto_0

    .line 17039518
    .line 17039519
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039520
    .line 17039521
    .line 17039522
    move-result-object v0

    .line 17039523
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->muid:Ljava/lang/String;

    .line 17039524
    .line 17039525
    goto/16 :goto_0

    .line 17039526
    .line 17039527
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039528
    .line 17039529
    .line 17039530
    move-result-object v0

    .line 17039531
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->idfa:Ljava/lang/String;

    .line 17039532
    .line 17039533
    goto/16 :goto_0

    .line 17039534
    .line 17039535
    :sswitch_16
    const/16 v0, 0x12

    .line 17039536
    .line 17039537
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039538
    .line 17039539
    .line 17039540
    move-result v0

    .line 17039541
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    .line 17039542
    .line 17039543
    if-nez v2, :cond_1

    .line 17039544
    .line 17039545
    const/4 v3, 0x0

    .line 17039546
    goto :goto_1

    .line 17039547
    :cond_1
    array-length v3, v2

    .line 17039548
    :goto_1
    add-int/2addr v0, v3

    .line 17039549
    new-array v4, v0, [Ljava/lang/String;

    .line 17039550
    .line 17039551
    if-eqz v3, :cond_2

    .line 17039552
    .line 17039553
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039554
    .line 17039555
    .line 17039556
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039557
    .line 17039558
    if-ge v3, v1, :cond_3

    .line 17039559
    .line 17039560
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039561
    .line 17039562
    .line 17039563
    move-result-object v1

    .line 17039564
    aput-object v1, v4, v3

    .line 17039565
    .line 17039566
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039567
    .line 17039568
    .line 17039569
    add-int/lit8 v3, v3, 0x1

    .line 17039570
    .line 17039571
    goto :goto_2

    .line 17039572
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039573
    .line 17039574
    .line 17039575
    move-result-object v0

    .line 17039576
    aput-object v0, v4, v3

    .line 17039577
    .line 17039578
    iput-object v4, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    .line 17039579
    .line 17039580
    goto/16 :goto_0

    .line 17039581
    .line 17039582
    :sswitch_17
    const/16 v0, 0xa

    .line 17039583
    .line 17039584
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039585
    .line 17039586
    .line 17039587
    move-result v0

    .line 17039588
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 17039589
    .line 17039590
    if-nez v2, :cond_4

    .line 17039591
    .line 17039592
    const/4 v3, 0x0

    .line 17039593
    goto :goto_3

    .line 17039594
    :cond_4
    array-length v3, v2

    .line 17039595
    :goto_3
    add-int/2addr v0, v3

    .line 17039596
    new-array v4, v0, [Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 17039597
    .line 17039598
    if-eqz v3, :cond_5

    .line 17039599
    .line 17039600
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039601
    .line 17039602
    .line 17039603
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039604
    .line 17039605
    if-ge v3, v1, :cond_6

    .line 17039606
    .line 17039607
    new-instance v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 17039608
    .line 17039609
    invoke-direct {v1}, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;-><init>()V

    .line 17039610
    .line 17039611
    .line 17039612
    aput-object v1, v4, v3

    .line 17039613
    .line 17039614
    aget-object v1, v4, v3

    .line 17039615
    .line 17039616
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039617
    .line 17039618
    .line 17039619
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039620
    .line 17039621
    .line 17039622
    add-int/lit8 v3, v3, 0x1

    .line 17039623
    .line 17039624
    goto :goto_4

    .line 17039625
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 17039626
    .line 17039627
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;-><init>()V

    .line 17039628
    .line 17039629
    .line 17039630
    aput-object v0, v4, v3

    .line 17039631
    .line 17039632
    aget-object v0, v4, v3

    .line 17039633
    .line 17039634
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039635
    .line 17039636
    .line 17039637
    iput-object v4, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 17039638
    .line 17039639
    goto/16 :goto_0

    .line 17039640
    .line 17039641
    :sswitch_18
    return-object p0

    .line 17039642
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_18
        0xa -> :sswitch_17
        0x12 -> :sswitch_16
        0x1a -> :sswitch_15
        0x22 -> :sswitch_14
        0x28 -> :sswitch_13
        0x30 -> :sswitch_12
        0x3a -> :sswitch_11
        0x42 -> :sswitch_10
        0x4a -> :sswitch_f
        0x52 -> :sswitch_e
        0x5a -> :sswitch_d
        0x62 -> :sswitch_c
        0x68 -> :sswitch_b
        0x70 -> :sswitch_a
        0x79 -> :sswitch_9
        0x80 -> :sswitch_8
        0x88 -> :sswitch_7
        0x90 -> :sswitch_6
        0x9a -> :sswitch_5
        0xa2 -> :sswitch_4
        0xaa -> :sswitch_3
        0xb2 -> :sswitch_2
        0xba -> :sswitch_1
        0xc2 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-eqz v0, :cond_1

    .line 16908292
    .line 16908293
    array-length v0, v0

    .line 16908294
    if-lez v0, :cond_1

    .line 16908295
    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 16908298
    .line 16908299
    array-length v3, v2

    .line 16908300
    if-ge v0, v3, :cond_1

    .line 16908301
    .line 16908302
    aget-object v2, v2, v0

    .line 16908303
    .line 16908304
    if-eqz v2, :cond_0

    .line 16908305
    .line 16908306
    const/4 v3, 0x1

    .line 16908307
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_3

    .line 16908316
    .line 16908317
    array-length v0, v0

    .line 16908318
    if-lez v0, :cond_3

    .line 16908319
    .line 16908320
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    .line 16908321
    .line 16908322
    array-length v2, v0

    .line 16908323
    if-ge v1, v2, :cond_3

    .line 16908324
    .line 16908325
    aget-object v0, v0, v1

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_2

    .line 16908328
    .line 16908329
    const/4 v2, 0x2

    .line 16908330
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->idfa:Ljava/lang/String;

    .line 16908337
    .line 16908338
    const-string v1, ""

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-nez v0, :cond_4

    .line 16908345
    .line 16908346
    const/4 v0, 0x3

    .line 16908347
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->idfa:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->muid:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    if-nez v0, :cond_5

    .line 16908359
    .line 16908360
    const/4 v0, 0x4

    .line 16908361
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->muid:Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->width:I

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_6

    .line 16908369
    .line 16908370
    const/4 v2, 0x5

    .line 16908371
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->height:I

    .line 16908375
    .line 16908376
    if-eqz v0, :cond_7

    .line 16908377
    .line 16908378
    const/4 v2, 0x6

    .line 16908379
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->dynamicPkgInfo:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v0

    .line 16908388
    if-nez v0, :cond_8

    .line 16908389
    .line 16908390
    const/4 v0, 0x7

    .line 16908391
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->dynamicPkgInfo:Ljava/lang/String;

    .line 16908392
    .line 16908393
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mac:Ljava/lang/String;

    .line 16908397
    .line 16908398
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v0

    .line 16908402
    if-nez v0, :cond_9

    .line 16908403
    .line 16908404
    const/16 v0, 0x8

    .line 16908405
    .line 16908406
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mac:Ljava/lang/String;

    .line 16908407
    .line 16908408
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908409
    .line 16908410
    .line 16908411
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->ssid:Ljava/lang/String;

    .line 16908412
    .line 16908413
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908414
    .line 16908415
    .line 16908416
    move-result v0

    .line 16908417
    if-nez v0, :cond_a

    .line 16908418
    .line 16908419
    const/16 v0, 0x9

    .line 16908420
    .line 16908421
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->ssid:Ljava/lang/String;

    .line 16908422
    .line 16908423
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908424
    .line 16908425
    .line 16908426
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->bssid:Ljava/lang/String;

    .line 16908427
    .line 16908428
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908429
    .line 16908430
    .line 16908431
    move-result v0

    .line 16908432
    if-nez v0, :cond_b

    .line 16908433
    .line 16908434
    const/16 v0, 0xa

    .line 16908435
    .line 16908436
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->bssid:Ljava/lang/String;

    .line 16908437
    .line 16908438
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908439
    .line 16908440
    .line 16908441
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->phoneMask:Ljava/lang/String;

    .line 16908442
    .line 16908443
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908444
    .line 16908445
    .line 16908446
    move-result v0

    .line 16908447
    if-nez v0, :cond_c

    .line 16908448
    .line 16908449
    const/16 v0, 0xb

    .line 16908450
    .line 16908451
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->phoneMask:Ljava/lang/String;

    .line 16908452
    .line 16908453
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908454
    .line 16908455
    .line 16908456
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    .line 16908457
    .line 16908458
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908459
    .line 16908460
    .line 16908461
    move-result v0

    .line 16908462
    if-nez v0, :cond_d

    .line 16908463
    .line 16908464
    const/16 v0, 0xc

    .line 16908465
    .line 16908466
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    .line 16908467
    .line 16908468
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908469
    .line 16908470
    .line 16908471
    :cond_d
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskFree:I

    .line 16908472
    .line 16908473
    if-eqz v0, :cond_e

    .line 16908474
    .line 16908475
    const/16 v2, 0xd

    .line 16908476
    .line 16908477
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908478
    .line 16908479
    .line 16908480
    :cond_e
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskAll:I

    .line 16908481
    .line 16908482
    if-eqz v0, :cond_f

    .line 16908483
    .line 16908484
    const/16 v2, 0xe

    .line 16908485
    .line 16908486
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908487
    .line 16908488
    .line 16908489
    :cond_f
    iget-wide v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBrightness:D

    .line 16908490
    .line 16908491
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908492
    .line 16908493
    .line 16908494
    move-result-wide v2

    .line 16908495
    const-wide/16 v4, 0x0

    .line 16908496
    .line 16908497
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908498
    .line 16908499
    .line 16908500
    move-result-wide v4

    .line 16908501
    cmp-long v0, v2, v4

    .line 16908502
    .line 16908503
    if-eqz v0, :cond_10

    .line 16908504
    .line 16908505
    const/16 v0, 0xf

    .line 16908506
    .line 16908507
    iget-wide v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBrightness:D

    .line 16908508
    .line 16908509
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908510
    .line 16908511
    .line 16908512
    :cond_10
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBattery:I

    .line 16908513
    .line 16908514
    if-eqz v0, :cond_11

    .line 16908515
    .line 16908516
    const/16 v2, 0x10

    .line 16908517
    .line 16908518
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908519
    .line 16908520
    .line 16908521
    :cond_11
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatMemory:I

    .line 16908522
    .line 16908523
    if-eqz v0, :cond_12

    .line 16908524
    .line 16908525
    const/16 v2, 0x11

    .line 16908526
    .line 16908527
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908528
    .line 16908529
    .line 16908530
    :cond_12
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDensityDpi:I

    .line 16908531
    .line 16908532
    if-eqz v0, :cond_13

    .line 16908533
    .line 16908534
    const/16 v2, 0x12

    .line 16908535
    .line 16908536
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908537
    .line 16908538
    .line 16908539
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->adChannel:Ljava/lang/String;

    .line 16908540
    .line 16908541
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908542
    .line 16908543
    .line 16908544
    move-result v0

    .line 16908545
    if-nez v0, :cond_14

    .line 16908546
    .line 16908547
    const/16 v0, 0x13

    .line 16908548
    .line 16908549
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->adChannel:Ljava/lang/String;

    .line 16908550
    .line 16908551
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908552
    .line 16908553
    .line 16908554
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->oaid:Ljava/lang/String;

    .line 16908555
    .line 16908556
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908557
    .line 16908558
    .line 16908559
    move-result v0

    .line 16908560
    if-nez v0, :cond_15

    .line 16908561
    .line 16908562
    const/16 v0, 0x14

    .line 16908563
    .line 16908564
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->oaid:Ljava/lang/String;

    .line 16908565
    .line 16908566
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908567
    .line 16908568
    .line 16908569
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->currentCaid:Ljava/lang/String;

    .line 16908570
    .line 16908571
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908572
    .line 16908573
    .line 16908574
    move-result v0

    .line 16908575
    if-nez v0, :cond_16

    .line 16908576
    .line 16908577
    const/16 v0, 0x15

    .line 16908578
    .line 16908579
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->currentCaid:Ljava/lang/String;

    .line 16908580
    .line 16908581
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908582
    .line 16908583
    .line 16908584
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->lastCaid:Ljava/lang/String;

    .line 16908585
    .line 16908586
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908587
    .line 16908588
    .line 16908589
    move-result v0

    .line 16908590
    if-nez v0, :cond_17

    .line 16908591
    .line 16908592
    const/16 v0, 0x16

    .line 16908593
    .line 16908594
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->lastCaid:Ljava/lang/String;

    .line 16908595
    .line 16908596
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908597
    .line 16908598
    .line 16908599
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->caidVersion:Ljava/lang/String;

    .line 16908600
    .line 16908601
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908602
    .line 16908603
    .line 16908604
    move-result v0

    .line 16908605
    if-nez v0, :cond_18

    .line 16908606
    .line 16908607
    const/16 v0, 0x17

    .line 16908608
    .line 16908609
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->caidVersion:Ljava/lang/String;

    .line 16908610
    .line 16908611
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908612
    .line 16908613
    .line 16908614
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->lastCaidVersion:Ljava/lang/String;

    .line 16908615
    .line 16908616
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908617
    .line 16908618
    .line 16908619
    move-result v0

    .line 16908620
    if-nez v0, :cond_19

    .line 16908621
    .line 16908622
    const/16 v0, 0x18

    .line 16908623
    .line 16908624
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->lastCaidVersion:Ljava/lang/String;

    .line 16908625
    .line 16908626
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908627
    .line 16908628
    .line 16908629
    :cond_19
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908630
    .line 16908631
    .line 16908632
    return-void
.end method
