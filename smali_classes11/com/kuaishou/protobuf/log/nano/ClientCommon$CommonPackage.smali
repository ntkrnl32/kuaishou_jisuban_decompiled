.class public final Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/nano/ClientCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommonPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;


# instance fields
.field public additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

.field public appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

.field public devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

.field public experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

.field public globalAttr:Ljava/lang/String;

.field public h5ExtraAttr:Ljava/lang/String;

.field public identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

.field public locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

.field public needEncrypt:Z

.field public networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

.field public safetyId:Ljava/lang/String;

.field public sdkVersion:Ljava/lang/String;

.field public serviceName:Ljava/lang/String;

.field public styleType:Ljava/lang/String;

.field public subBiz:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->clear()Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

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
    sget-object v1, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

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
    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    .line 10
    .line 11
    invoke-static {}, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;->emptyArray()[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->sdkVersion:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->safetyId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    .line 33
    .line 34
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 40
    .line 41
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    .line 65581
    .line 65582
    if-eqz v1, :cond_4

    .line 65583
    .line 65584
    const/4 v2, 0x5

    .line 65585
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    .line 65591
    .line 65592
    if-eqz v1, :cond_6

    .line 65593
    .line 65594
    array-length v1, v1

    .line 65595
    if-lez v1, :cond_6

    .line 65596
    .line 65597
    const/4 v1, 0x0

    .line 65598
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    .line 65599
    .line 65600
    array-length v3, v2

    .line 65601
    if-ge v1, v3, :cond_6

    .line 65602
    .line 65603
    aget-object v2, v2, v1

    .line 65604
    .line 65605
    if-eqz v2, :cond_5

    .line 65606
    .line 65607
    const/4 v3, 0x6

    .line 65608
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65609
    .line 65610
    .line 65611
    move-result v2

    .line 65612
    add-int/2addr v0, v2

    .line 65613
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65614
    .line 65615
    goto :goto_0

    .line 65616
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->sdkVersion:Ljava/lang/String;

    .line 65617
    .line 65618
    const-string v2, ""

    .line 65619
    .line 65620
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    if-nez v1, :cond_7

    .line 65625
    .line 65626
    const/4 v1, 0x7

    .line 65627
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->sdkVersion:Ljava/lang/String;

    .line 65628
    .line 65629
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 65635
    .line 65636
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    if-nez v1, :cond_8

    .line 65641
    .line 65642
    const/16 v1, 0x8

    .line 65643
    .line 65644
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 65645
    .line 65646
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->safetyId:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    if-nez v1, :cond_9

    .line 65658
    .line 65659
    const/16 v1, 0x9

    .line 65660
    .line 65661
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->safetyId:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 65669
    .line 65670
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    if-nez v1, :cond_a

    .line 65675
    .line 65676
    const/16 v1, 0xa

    .line 65677
    .line 65678
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 65679
    .line 65680
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65681
    .line 65682
    .line 65683
    move-result v1

    .line 65684
    add-int/2addr v0, v1

    .line 65685
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 65686
    .line 65687
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65688
    .line 65689
    .line 65690
    move-result v1

    .line 65691
    if-nez v1, :cond_b

    .line 65692
    .line 65693
    const/16 v1, 0xb

    .line 65694
    .line 65695
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 65696
    .line 65697
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65698
    .line 65699
    .line 65700
    move-result v1

    .line 65701
    add-int/2addr v0, v1

    .line 65702
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 65703
    .line 65704
    if-eqz v1, :cond_c

    .line 65705
    .line 65706
    const/16 v3, 0xc

    .line 65707
    .line 65708
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65709
    .line 65710
    .line 65711
    move-result v1

    .line 65712
    add-int/2addr v0, v1

    .line 65713
    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    .line 65714
    .line 65715
    if-eqz v1, :cond_d

    .line 65716
    .line 65717
    const/16 v3, 0xd

    .line 65718
    .line 65719
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65720
    .line 65721
    .line 65722
    move-result v1

    .line 65723
    add-int/2addr v0, v1

    .line 65724
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 65725
    .line 65726
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65727
    .line 65728
    .line 65729
    move-result v1

    .line 65730
    if-nez v1, :cond_e

    .line 65731
    .line 65732
    const/16 v1, 0xe

    .line 65733
    .line 65734
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 65735
    .line 65736
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65737
    .line 65738
    .line 65739
    move-result v1

    .line 65740
    add-int/2addr v0, v1

    .line 65741
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 65742
    .line 65743
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65744
    .line 65745
    .line 65746
    move-result v1

    .line 65747
    if-nez v1, :cond_f

    .line 65748
    .line 65749
    const/16 v1, 0xf

    .line 65750
    .line 65751
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 65752
    .line 65753
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65754
    .line 65755
    .line 65756
    move-result v1

    .line 65757
    add-int/2addr v0, v1

    .line 65758
    :cond_f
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;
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
    sparse-switch v0, :sswitch_data_0

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-nez v0, :cond_0

    .line 17039372
    .line 17039373
    return-object p0

    .line 17039374
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039389
    .line 17039390
    .line 17039391
    move-result v0

    .line 17039392
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 17039396
    .line 17039397
    if-nez v0, :cond_1

    .line 17039398
    .line 17039399
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 17039400
    .line 17039401
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;-><init>()V

    .line 17039402
    .line 17039403
    .line 17039404
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 17039405
    .line 17039406
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 17039407
    .line 17039408
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039409
    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-object v0

    .line 17039416
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 17039417
    .line 17039418
    goto :goto_0

    .line 17039419
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039420
    .line 17039421
    .line 17039422
    move-result-object v0

    .line 17039423
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039427
    .line 17039428
    .line 17039429
    move-result-object v0

    .line 17039430
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->safetyId:Ljava/lang/String;

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039434
    .line 17039435
    .line 17039436
    move-result-object v0

    .line 17039437
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-object v0

    .line 17039444
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->sdkVersion:Ljava/lang/String;

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :sswitch_9
    const/16 v0, 0x32

    .line 17039448
    .line 17039449
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039450
    .line 17039451
    .line 17039452
    move-result v0

    .line 17039453
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    .line 17039454
    .line 17039455
    const/4 v2, 0x0

    .line 17039456
    if-nez v1, :cond_2

    .line 17039457
    .line 17039458
    const/4 v3, 0x0

    .line 17039459
    goto :goto_1

    .line 17039460
    :cond_2
    array-length v3, v1

    .line 17039461
    :goto_1
    add-int/2addr v0, v3

    .line 17039462
    new-array v4, v0, [Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    .line 17039463
    .line 17039464
    if-eqz v3, :cond_3

    .line 17039465
    .line 17039466
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039467
    .line 17039468
    .line 17039469
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039470
    .line 17039471
    if-ge v3, v1, :cond_4

    .line 17039472
    .line 17039473
    new-instance v1, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    .line 17039474
    .line 17039475
    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;-><init>()V

    .line 17039476
    .line 17039477
    .line 17039478
    aput-object v1, v4, v3

    .line 17039479
    .line 17039480
    aget-object v1, v4, v3

    .line 17039481
    .line 17039482
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039483
    .line 17039484
    .line 17039485
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039486
    .line 17039487
    .line 17039488
    add-int/lit8 v3, v3, 0x1

    .line 17039489
    .line 17039490
    goto :goto_2

    .line 17039491
    :cond_4
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    .line 17039492
    .line 17039493
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;-><init>()V

    .line 17039494
    .line 17039495
    .line 17039496
    aput-object v0, v4, v3

    .line 17039497
    .line 17039498
    aget-object v0, v4, v3

    .line 17039499
    .line 17039500
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039501
    .line 17039502
    .line 17039503
    iput-object v4, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    .line 17039504
    .line 17039505
    goto/16 :goto_0

    .line 17039506
    .line 17039507
    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    .line 17039508
    .line 17039509
    if-nez v0, :cond_5

    .line 17039510
    .line 17039511
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    .line 17039512
    .line 17039513
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;-><init>()V

    .line 17039514
    .line 17039515
    .line 17039516
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    .line 17039517
    .line 17039518
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    .line 17039519
    .line 17039520
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039521
    .line 17039522
    .line 17039523
    goto/16 :goto_0

    .line 17039524
    .line 17039525
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    .line 17039526
    .line 17039527
    if-nez v0, :cond_6

    .line 17039528
    .line 17039529
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    .line 17039530
    .line 17039531
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;-><init>()V

    .line 17039532
    .line 17039533
    .line 17039534
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    .line 17039535
    .line 17039536
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    .line 17039537
    .line 17039538
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039539
    .line 17039540
    .line 17039541
    goto/16 :goto_0

    .line 17039542
    .line 17039543
    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    .line 17039544
    .line 17039545
    if-nez v0, :cond_7

    .line 17039546
    .line 17039547
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    .line 17039548
    .line 17039549
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;-><init>()V

    .line 17039550
    .line 17039551
    .line 17039552
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    .line 17039553
    .line 17039554
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    .line 17039555
    .line 17039556
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039557
    .line 17039558
    .line 17039559
    goto/16 :goto_0

    .line 17039560
    .line 17039561
    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 17039562
    .line 17039563
    if-nez v0, :cond_8

    .line 17039564
    .line 17039565
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 17039566
    .line 17039567
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;-><init>()V

    .line 17039568
    .line 17039569
    .line 17039570
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 17039571
    .line 17039572
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 17039573
    .line 17039574
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039575
    .line 17039576
    .line 17039577
    goto/16 :goto_0

    .line 17039578
    .line 17039579
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    .line 17039580
    .line 17039581
    if-nez v0, :cond_9

    .line 17039582
    .line 17039583
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    .line 17039584
    .line 17039585
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;-><init>()V

    .line 17039586
    .line 17039587
    .line 17039588
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    .line 17039589
    .line 17039590
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    .line 17039591
    .line 17039592
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039593
    .line 17039594
    .line 17039595
    goto/16 :goto_0

    .line 17039596
    .line 17039597
    :sswitch_f
    return-object p0

    .line 17039598
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x52 -> :sswitch_5
        0x5a -> :sswitch_4
        0x62 -> :sswitch_3
        0x68 -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    const/4 v1, 0x5

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_6

    .line 16908331
    .line 16908332
    array-length v0, v0

    .line 16908333
    if-lez v0, :cond_6

    .line 16908334
    .line 16908335
    const/4 v0, 0x0

    .line 16908336
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    .line 16908337
    .line 16908338
    array-length v2, v1

    .line 16908339
    if-ge v0, v2, :cond_6

    .line 16908340
    .line 16908341
    aget-object v1, v1, v0

    .line 16908342
    .line 16908343
    if-eqz v1, :cond_5

    .line 16908344
    .line 16908345
    const/4 v2, 0x6

    .line 16908346
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->sdkVersion:Ljava/lang/String;

    .line 16908353
    .line 16908354
    const-string v1, ""

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_7

    .line 16908361
    .line 16908362
    const/4 v0, 0x7

    .line 16908363
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->sdkVersion:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 16908369
    .line 16908370
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v0

    .line 16908374
    if-nez v0, :cond_8

    .line 16908375
    .line 16908376
    const/16 v0, 0x8

    .line 16908377
    .line 16908378
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->safetyId:Ljava/lang/String;

    .line 16908384
    .line 16908385
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result v0

    .line 16908389
    if-nez v0, :cond_9

    .line 16908390
    .line 16908391
    const/16 v0, 0x9

    .line 16908392
    .line 16908393
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->safetyId:Ljava/lang/String;

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 16908399
    .line 16908400
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v0

    .line 16908404
    if-nez v0, :cond_a

    .line 16908405
    .line 16908406
    const/16 v0, 0xa

    .line 16908407
    .line 16908408
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 16908409
    .line 16908410
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908411
    .line 16908412
    .line 16908413
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 16908414
    .line 16908415
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908416
    .line 16908417
    .line 16908418
    move-result v0

    .line 16908419
    if-nez v0, :cond_b

    .line 16908420
    .line 16908421
    const/16 v0, 0xb

    .line 16908422
    .line 16908423
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 16908424
    .line 16908425
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908426
    .line 16908427
    .line 16908428
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 16908429
    .line 16908430
    if-eqz v0, :cond_c

    .line 16908431
    .line 16908432
    const/16 v2, 0xc

    .line 16908433
    .line 16908434
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_c
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    .line 16908438
    .line 16908439
    if-eqz v0, :cond_d

    .line 16908440
    .line 16908441
    const/16 v2, 0xd

    .line 16908442
    .line 16908443
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908444
    .line 16908445
    .line 16908446
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 16908447
    .line 16908448
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908449
    .line 16908450
    .line 16908451
    move-result v0

    .line 16908452
    if-nez v0, :cond_e

    .line 16908453
    .line 16908454
    const/16 v0, 0xe

    .line 16908455
    .line 16908456
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 16908457
    .line 16908458
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908459
    .line 16908460
    .line 16908461
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 16908462
    .line 16908463
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908464
    .line 16908465
    .line 16908466
    move-result v0

    .line 16908467
    if-nez v0, :cond_f

    .line 16908468
    .line 16908469
    const/16 v0, 0xf

    .line 16908470
    .line 16908471
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 16908472
    .line 16908473
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908474
    .line 16908475
    .line 16908476
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908477
    .line 16908478
    .line 16908479
    return-void
.end method
