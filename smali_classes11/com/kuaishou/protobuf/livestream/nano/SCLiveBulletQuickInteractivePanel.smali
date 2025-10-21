.class public final Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel$BulletQuickInteractivePanelStatus;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;


# instance fields
.field public bizPriority:I

.field public bizType:Ljava/lang/String;

.field public bundleId:Ljava/lang/String;

.field public commonGuideSubBizType:Ljava/lang/String;

.field public componentName:Ljava/lang/String;

.field public data:Ljava/lang/String;

.field public disableBreakup:Z

.field public displayDuration:J

.field public expireTime:J

.field public extraInfo:Ljava/lang/String;

.field public instanceId:Ljava/lang/String;

.field public kdsType:Ljava/lang/String;

.field public minBundleVersion:I

.field public panelStatus:I

.field public priority:I

.field public timestamp:J

.field public validInLite:Z

.field public viewKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->kdsType:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bundleId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->viewKey:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->componentName:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->priority:I

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->timestamp:J

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->commonGuideSubBizType:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->data:Ljava/lang/String;

    .line 20
    .line 21
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->panelStatus:I

    .line 22
    .line 23
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->minBundleVersion:I

    .line 24
    .line 25
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bizPriority:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->validInLite:Z

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bizType:Ljava/lang/String;

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->displayDuration:J

    .line 32
    .line 33
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->extraInfo:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->disableBreakup:Z

    .line 36
    .line 37
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->instanceId:Ljava/lang/String;

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->expireTime:J

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 43
    .line 44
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->kdsType:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->kdsType:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bundleId:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bundleId:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->viewKey:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->viewKey:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->componentName:Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-nez v1, :cond_3

    .line 65597
    .line 65598
    const/4 v1, 0x4

    .line 65599
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->componentName:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->priority:I

    .line 65607
    .line 65608
    if-eqz v1, :cond_4

    .line 65609
    .line 65610
    const/4 v3, 0x5

    .line 65611
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->timestamp:J

    .line 65617
    .line 65618
    const-wide/16 v5, 0x0

    .line 65619
    .line 65620
    cmp-long v1, v3, v5

    .line 65621
    .line 65622
    if-eqz v1, :cond_5

    .line 65623
    .line 65624
    const/4 v1, 0x6

    .line 65625
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->commonGuideSubBizType:Ljava/lang/String;

    .line 65631
    .line 65632
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    if-nez v1, :cond_6

    .line 65637
    .line 65638
    const/4 v1, 0x7

    .line 65639
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->commonGuideSubBizType:Ljava/lang/String;

    .line 65640
    .line 65641
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->data:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    if-nez v1, :cond_7

    .line 65653
    .line 65654
    const/16 v1, 0x8

    .line 65655
    .line 65656
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->data:Ljava/lang/String;

    .line 65657
    .line 65658
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    add-int/2addr v0, v1

    .line 65663
    :cond_7
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->panelStatus:I

    .line 65664
    .line 65665
    if-eqz v1, :cond_8

    .line 65666
    .line 65667
    const/16 v3, 0x9

    .line 65668
    .line 65669
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    add-int/2addr v0, v1

    .line 65674
    :cond_8
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->minBundleVersion:I

    .line 65675
    .line 65676
    if-eqz v1, :cond_9

    .line 65677
    .line 65678
    const/16 v3, 0xa

    .line 65679
    .line 65680
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65681
    .line 65682
    .line 65683
    move-result v1

    .line 65684
    add-int/2addr v0, v1

    .line 65685
    :cond_9
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bizPriority:I

    .line 65686
    .line 65687
    if-eqz v1, :cond_a

    .line 65688
    .line 65689
    const/16 v3, 0xb

    .line 65690
    .line 65691
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    add-int/2addr v0, v1

    .line 65696
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->validInLite:Z

    .line 65697
    .line 65698
    if-eqz v1, :cond_b

    .line 65699
    .line 65700
    const/16 v3, 0xc

    .line 65701
    .line 65702
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65703
    .line 65704
    .line 65705
    move-result v1

    .line 65706
    add-int/2addr v0, v1

    .line 65707
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bizType:Ljava/lang/String;

    .line 65708
    .line 65709
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65710
    .line 65711
    .line 65712
    move-result v1

    .line 65713
    if-nez v1, :cond_c

    .line 65714
    .line 65715
    const/16 v1, 0xd

    .line 65716
    .line 65717
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bizType:Ljava/lang/String;

    .line 65718
    .line 65719
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65720
    .line 65721
    .line 65722
    move-result v1

    .line 65723
    add-int/2addr v0, v1

    .line 65724
    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->displayDuration:J

    .line 65725
    .line 65726
    cmp-long v1, v3, v5

    .line 65727
    .line 65728
    if-eqz v1, :cond_d

    .line 65729
    .line 65730
    const/16 v1, 0xe

    .line 65731
    .line 65732
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65733
    .line 65734
    .line 65735
    move-result v1

    .line 65736
    add-int/2addr v0, v1

    .line 65737
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->extraInfo:Ljava/lang/String;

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
    const/16 v1, 0xf

    .line 65746
    .line 65747
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->extraInfo:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->disableBreakup:Z

    .line 65755
    .line 65756
    if-eqz v1, :cond_f

    .line 65757
    .line 65758
    const/16 v3, 0x10

    .line 65759
    .line 65760
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65761
    .line 65762
    .line 65763
    move-result v1

    .line 65764
    add-int/2addr v0, v1

    .line 65765
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->instanceId:Ljava/lang/String;

    .line 65766
    .line 65767
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65768
    .line 65769
    .line 65770
    move-result v1

    .line 65771
    if-nez v1, :cond_10

    .line 65772
    .line 65773
    const/16 v1, 0x11

    .line 65774
    .line 65775
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->instanceId:Ljava/lang/String;

    .line 65776
    .line 65777
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65778
    .line 65779
    .line 65780
    move-result v1

    .line 65781
    add-int/2addr v0, v1

    .line 65782
    :cond_10
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->expireTime:J

    .line 65783
    .line 65784
    cmp-long v3, v1, v5

    .line 65785
    .line 65786
    if-eqz v3, :cond_11

    .line 65787
    .line 65788
    const/16 v3, 0x12

    .line 65789
    .line 65790
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65791
    .line 65792
    .line 65793
    move-result v1

    .line 65794
    add-int/2addr v0, v1

    .line 65795
    :cond_11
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;
    .locals 2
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide v0

    .line 17039378
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->expireTime:J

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
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->instanceId:Ljava/lang/String;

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
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->disableBreakup:Z

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object v0

    .line 17039399
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->extraInfo:Ljava/lang/String;

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039403
    .line 17039404
    .line 17039405
    move-result-wide v0

    .line 17039406
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->displayDuration:J

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v0

    .line 17039413
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bizType:Ljava/lang/String;

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039417
    .line 17039418
    .line 17039419
    move-result v0

    .line 17039420
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->validInLite:Z

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039424
    .line 17039425
    .line 17039426
    move-result v0

    .line 17039427
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bizPriority:I

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039431
    .line 17039432
    .line 17039433
    move-result v0

    .line 17039434
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->minBundleVersion:I

    .line 17039435
    .line 17039436
    goto :goto_0

    .line 17039437
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039438
    .line 17039439
    .line 17039440
    move-result v0

    .line 17039441
    if-eqz v0, :cond_1

    .line 17039442
    .line 17039443
    const/4 v1, 0x1

    .line 17039444
    if-eq v0, v1, :cond_1

    .line 17039445
    .line 17039446
    const/4 v1, 0x2

    .line 17039447
    if-eq v0, v1, :cond_1

    .line 17039448
    .line 17039449
    const/4 v1, 0x3

    .line 17039450
    if-eq v0, v1, :cond_1

    .line 17039451
    .line 17039452
    goto :goto_0

    .line 17039453
    :cond_1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->panelStatus:I

    .line 17039454
    .line 17039455
    goto :goto_0

    .line 17039456
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039457
    .line 17039458
    .line 17039459
    move-result-object v0

    .line 17039460
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->data:Ljava/lang/String;

    .line 17039461
    .line 17039462
    goto :goto_0

    .line 17039463
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039464
    .line 17039465
    .line 17039466
    move-result-object v0

    .line 17039467
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->commonGuideSubBizType:Ljava/lang/String;

    .line 17039468
    .line 17039469
    goto :goto_0

    .line 17039470
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039471
    .line 17039472
    .line 17039473
    move-result-wide v0

    .line 17039474
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->timestamp:J

    .line 17039475
    .line 17039476
    goto :goto_0

    .line 17039477
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039478
    .line 17039479
    .line 17039480
    move-result v0

    .line 17039481
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->priority:I

    .line 17039482
    .line 17039483
    goto :goto_0

    .line 17039484
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039485
    .line 17039486
    .line 17039487
    move-result-object v0

    .line 17039488
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->componentName:Ljava/lang/String;

    .line 17039489
    .line 17039490
    goto/16 :goto_0

    .line 17039491
    .line 17039492
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039493
    .line 17039494
    .line 17039495
    move-result-object v0

    .line 17039496
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->viewKey:Ljava/lang/String;

    .line 17039497
    .line 17039498
    goto/16 :goto_0

    .line 17039499
    .line 17039500
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039501
    .line 17039502
    .line 17039503
    move-result-object v0

    .line 17039504
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bundleId:Ljava/lang/String;

    .line 17039505
    .line 17039506
    goto/16 :goto_0

    .line 17039507
    .line 17039508
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039509
    .line 17039510
    .line 17039511
    move-result-object v0

    .line 17039512
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->kdsType:Ljava/lang/String;

    .line 17039513
    .line 17039514
    goto/16 :goto_0

    .line 17039515
    .line 17039516
    :sswitch_12
    return-object p0

    .line 17039517
    nop

    .line 17039518
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x12 -> :sswitch_10
        0x1a -> :sswitch_f
        0x22 -> :sswitch_e
        0x28 -> :sswitch_d
        0x30 -> :sswitch_c
        0x3a -> :sswitch_b
        0x42 -> :sswitch_a
        0x48 -> :sswitch_9
        0x50 -> :sswitch_8
        0x58 -> :sswitch_7
        0x60 -> :sswitch_6
        0x6a -> :sswitch_5
        0x70 -> :sswitch_4
        0x7a -> :sswitch_3
        0x80 -> :sswitch_2
        0x8a -> :sswitch_1
        0x90 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->kdsType:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->kdsType:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bundleId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bundleId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->viewKey:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->viewKey:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->componentName:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-nez v0, :cond_3

    .line 16908339
    .line 16908340
    const/4 v0, 0x4

    .line 16908341
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->componentName:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->priority:I

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_4

    .line 16908349
    .line 16908350
    const/4 v2, 0x5

    .line 16908351
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->timestamp:J

    .line 16908355
    .line 16908356
    const-wide/16 v4, 0x0

    .line 16908357
    .line 16908358
    cmp-long v0, v2, v4

    .line 16908359
    .line 16908360
    if-eqz v0, :cond_5

    .line 16908361
    .line 16908362
    const/4 v0, 0x6

    .line 16908363
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->commonGuideSubBizType:Ljava/lang/String;

    .line 16908367
    .line 16908368
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v0

    .line 16908372
    if-nez v0, :cond_6

    .line 16908373
    .line 16908374
    const/4 v0, 0x7

    .line 16908375
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->commonGuideSubBizType:Ljava/lang/String;

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->data:Ljava/lang/String;

    .line 16908381
    .line 16908382
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v0

    .line 16908386
    if-nez v0, :cond_7

    .line 16908387
    .line 16908388
    const/16 v0, 0x8

    .line 16908389
    .line 16908390
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->data:Ljava/lang/String;

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908393
    .line 16908394
    .line 16908395
    :cond_7
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->panelStatus:I

    .line 16908396
    .line 16908397
    if-eqz v0, :cond_8

    .line 16908398
    .line 16908399
    const/16 v2, 0x9

    .line 16908400
    .line 16908401
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908402
    .line 16908403
    .line 16908404
    :cond_8
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->minBundleVersion:I

    .line 16908405
    .line 16908406
    if-eqz v0, :cond_9

    .line 16908407
    .line 16908408
    const/16 v2, 0xa

    .line 16908409
    .line 16908410
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908411
    .line 16908412
    .line 16908413
    :cond_9
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bizPriority:I

    .line 16908414
    .line 16908415
    if-eqz v0, :cond_a

    .line 16908416
    .line 16908417
    const/16 v2, 0xb

    .line 16908418
    .line 16908419
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908420
    .line 16908421
    .line 16908422
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->validInLite:Z

    .line 16908423
    .line 16908424
    if-eqz v0, :cond_b

    .line 16908425
    .line 16908426
    const/16 v2, 0xc

    .line 16908427
    .line 16908428
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908429
    .line 16908430
    .line 16908431
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bizType:Ljava/lang/String;

    .line 16908432
    .line 16908433
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908434
    .line 16908435
    .line 16908436
    move-result v0

    .line 16908437
    if-nez v0, :cond_c

    .line 16908438
    .line 16908439
    const/16 v0, 0xd

    .line 16908440
    .line 16908441
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->bizType:Ljava/lang/String;

    .line 16908442
    .line 16908443
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908444
    .line 16908445
    .line 16908446
    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->displayDuration:J

    .line 16908447
    .line 16908448
    cmp-long v0, v2, v4

    .line 16908449
    .line 16908450
    if-eqz v0, :cond_d

    .line 16908451
    .line 16908452
    const/16 v0, 0xe

    .line 16908453
    .line 16908454
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908455
    .line 16908456
    .line 16908457
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->extraInfo:Ljava/lang/String;

    .line 16908458
    .line 16908459
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908460
    .line 16908461
    .line 16908462
    move-result v0

    .line 16908463
    if-nez v0, :cond_e

    .line 16908464
    .line 16908465
    const/16 v0, 0xf

    .line 16908466
    .line 16908467
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->extraInfo:Ljava/lang/String;

    .line 16908468
    .line 16908469
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908470
    .line 16908471
    .line 16908472
    :cond_e
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->disableBreakup:Z

    .line 16908473
    .line 16908474
    if-eqz v0, :cond_f

    .line 16908475
    .line 16908476
    const/16 v2, 0x10

    .line 16908477
    .line 16908478
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908479
    .line 16908480
    .line 16908481
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->instanceId:Ljava/lang/String;

    .line 16908482
    .line 16908483
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908484
    .line 16908485
    .line 16908486
    move-result v0

    .line 16908487
    if-nez v0, :cond_10

    .line 16908488
    .line 16908489
    const/16 v0, 0x11

    .line 16908490
    .line 16908491
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->instanceId:Ljava/lang/String;

    .line 16908492
    .line 16908493
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908494
    .line 16908495
    .line 16908496
    :cond_10
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;->expireTime:J

    .line 16908497
    .line 16908498
    cmp-long v2, v0, v4

    .line 16908499
    .line 16908500
    if-eqz v2, :cond_11

    .line 16908501
    .line 16908502
    const/16 v2, 0x12

    .line 16908503
    .line 16908504
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908505
    .line 16908506
    .line 16908507
    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908508
    .line 16908509
    .line 16908510
    return-void
.end method
