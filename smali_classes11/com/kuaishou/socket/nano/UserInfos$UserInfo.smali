.class public final Lcom/kuaishou/socket/nano/UserInfos$UserInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/socket/nano/UserInfos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# instance fields
.field public anonymousShowIdentityStatus:Z

.field public eUid:Ljava/lang/String;

.field public encryptUid:Ljava/lang/String;

.field public encryptedInfo:Lcom/kuaishou/socket/nano/UserInfos$EncryptedInfo;

.field public headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public httpsHeadUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public kwaiId:Ljava/lang/String;

.field public roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

.field public sUserId:Ljava/lang/String;

.field public userGender:Ljava/lang/String;

.field public userId:J

.field public userName:Ljava/lang/String;

.field public userText:Ljava/lang/String;

.field public verified:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->clear()Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->_emptyArray:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    sget-object v1, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->_emptyArray:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->_emptyArray:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    sget-object v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->_emptyArray:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/socket/nano/UserInfos$UserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/socket/nano/UserInfos$UserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/socket/nano/UserInfos$UserInfo;
    .locals 3

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userId:J

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userGender:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userText:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->verified:Z

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->sUserId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->httpsHeadUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->kwaiId:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->eUid:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptUid:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptedInfo:Lcom/kuaishou/socket/nano/UserInfos$EncryptedInfo;

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->anonymousShowIdentityStatus:Z

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 48
    .line 49
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-wide v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userId:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    cmp-long v5, v1, v3

    .line 65545
    .line 65546
    if-eqz v5, :cond_0

    .line 65547
    .line 65548
    const/4 v3, 0x1

    .line 65549
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userName:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v2, ""

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    const/4 v1, 0x2

    .line 65565
    iget-object v3, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userName:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userGender:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-nez v1, :cond_2

    .line 65579
    .line 65580
    const/4 v1, 0x3

    .line 65581
    iget-object v3, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userGender:Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userText:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    if-nez v1, :cond_3

    .line 65595
    .line 65596
    const/4 v1, 0x4

    .line 65597
    iget-object v3, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userText:Ljava/lang/String;

    .line 65598
    .line 65599
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65605
    .line 65606
    const/4 v3, 0x0

    .line 65607
    if-eqz v1, :cond_5

    .line 65608
    .line 65609
    array-length v1, v1

    .line 65610
    if-lez v1, :cond_5

    .line 65611
    .line 65612
    const/4 v1, 0x0

    .line 65613
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65614
    .line 65615
    array-length v5, v4

    .line 65616
    if-ge v1, v5, :cond_5

    .line 65617
    .line 65618
    aget-object v4, v4, v1

    .line 65619
    .line 65620
    if-eqz v4, :cond_4

    .line 65621
    .line 65622
    const/4 v5, 0x5

    .line 65623
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65624
    .line 65625
    .line 65626
    move-result v4

    .line 65627
    add-int/2addr v0, v4

    .line 65628
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65629
    .line 65630
    goto :goto_0

    .line 65631
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->verified:Z

    .line 65632
    .line 65633
    if-eqz v1, :cond_6

    .line 65634
    .line 65635
    const/4 v4, 0x6

    .line 65636
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    add-int/2addr v0, v1

    .line 65641
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->sUserId:Ljava/lang/String;

    .line 65642
    .line 65643
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65644
    .line 65645
    .line 65646
    move-result v1

    .line 65647
    if-nez v1, :cond_7

    .line 65648
    .line 65649
    const/4 v1, 0x7

    .line 65650
    iget-object v4, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->sUserId:Ljava/lang/String;

    .line 65651
    .line 65652
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    add-int/2addr v0, v1

    .line 65657
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->httpsHeadUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65658
    .line 65659
    if-eqz v1, :cond_9

    .line 65660
    .line 65661
    array-length v1, v1

    .line 65662
    if-lez v1, :cond_9

    .line 65663
    .line 65664
    const/4 v1, 0x0

    .line 65665
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->httpsHeadUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65666
    .line 65667
    array-length v5, v4

    .line 65668
    if-ge v1, v5, :cond_9

    .line 65669
    .line 65670
    aget-object v4, v4, v1

    .line 65671
    .line 65672
    if-eqz v4, :cond_8

    .line 65673
    .line 65674
    const/16 v5, 0x8

    .line 65675
    .line 65676
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65677
    .line 65678
    .line 65679
    move-result v4

    .line 65680
    add-int/2addr v0, v4

    .line 65681
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 65682
    .line 65683
    goto :goto_1

    .line 65684
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->kwaiId:Ljava/lang/String;

    .line 65685
    .line 65686
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65687
    .line 65688
    .line 65689
    move-result v1

    .line 65690
    if-nez v1, :cond_a

    .line 65691
    .line 65692
    const/16 v1, 0x9

    .line 65693
    .line 65694
    iget-object v4, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->kwaiId:Ljava/lang/String;

    .line 65695
    .line 65696
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65697
    .line 65698
    .line 65699
    move-result v1

    .line 65700
    add-int/2addr v0, v1

    .line 65701
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->eUid:Ljava/lang/String;

    .line 65702
    .line 65703
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65704
    .line 65705
    .line 65706
    move-result v1

    .line 65707
    if-nez v1, :cond_b

    .line 65708
    .line 65709
    const/16 v1, 0xa

    .line 65710
    .line 65711
    iget-object v4, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->eUid:Ljava/lang/String;

    .line 65712
    .line 65713
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65714
    .line 65715
    .line 65716
    move-result v1

    .line 65717
    add-int/2addr v0, v1

    .line 65718
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 65719
    .line 65720
    if-eqz v1, :cond_d

    .line 65721
    .line 65722
    array-length v1, v1

    .line 65723
    if-lez v1, :cond_d

    .line 65724
    .line 65725
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 65726
    .line 65727
    array-length v4, v1

    .line 65728
    if-ge v3, v4, :cond_d

    .line 65729
    .line 65730
    aget-object v1, v1, v3

    .line 65731
    .line 65732
    if-eqz v1, :cond_c

    .line 65733
    .line 65734
    const/16 v4, 0xb

    .line 65735
    .line 65736
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65737
    .line 65738
    .line 65739
    move-result v1

    .line 65740
    add-int/2addr v0, v1

    .line 65741
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 65742
    .line 65743
    goto :goto_2

    .line 65744
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptUid:Ljava/lang/String;

    .line 65745
    .line 65746
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65747
    .line 65748
    .line 65749
    move-result v1

    .line 65750
    if-nez v1, :cond_e

    .line 65751
    .line 65752
    const/16 v1, 0xc

    .line 65753
    .line 65754
    iget-object v2, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptUid:Ljava/lang/String;

    .line 65755
    .line 65756
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65757
    .line 65758
    .line 65759
    move-result v1

    .line 65760
    add-int/2addr v0, v1

    .line 65761
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptedInfo:Lcom/kuaishou/socket/nano/UserInfos$EncryptedInfo;

    .line 65762
    .line 65763
    if-eqz v1, :cond_f

    .line 65764
    .line 65765
    const/16 v2, 0xd

    .line 65766
    .line 65767
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65768
    .line 65769
    .line 65770
    move-result v1

    .line 65771
    add-int/2addr v0, v1

    .line 65772
    :cond_f
    iget-boolean v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->anonymousShowIdentityStatus:Z

    .line 65773
    .line 65774
    if-eqz v1, :cond_10

    .line 65775
    .line 65776
    const/16 v2, 0xe

    .line 65777
    .line 65778
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65779
    .line 65780
    .line 65781
    move-result v1

    .line 65782
    add-int/2addr v0, v1

    .line 65783
    :cond_10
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/socket/nano/UserInfos$UserInfo;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    iput-boolean v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->anonymousShowIdentityStatus:Z

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptedInfo:Lcom/kuaishou/socket/nano/UserInfos$EncryptedInfo;

    .line 17039383
    .line 17039384
    if-nez v0, :cond_1

    .line 17039385
    .line 17039386
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$EncryptedInfo;

    .line 17039387
    .line 17039388
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$EncryptedInfo;-><init>()V

    .line 17039389
    .line 17039390
    .line 17039391
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptedInfo:Lcom/kuaishou/socket/nano/UserInfos$EncryptedInfo;

    .line 17039392
    .line 17039393
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptedInfo:Lcom/kuaishou/socket/nano/UserInfos$EncryptedInfo;

    .line 17039394
    .line 17039395
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039396
    .line 17039397
    .line 17039398
    goto :goto_0

    .line 17039399
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039400
    .line 17039401
    .line 17039402
    move-result-object v0

    .line 17039403
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptUid:Ljava/lang/String;

    .line 17039404
    .line 17039405
    goto :goto_0

    .line 17039406
    :sswitch_3
    const/16 v0, 0x5a

    .line 17039407
    .line 17039408
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039409
    .line 17039410
    .line 17039411
    move-result v0

    .line 17039412
    iget-object v2, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 17039413
    .line 17039414
    if-nez v2, :cond_2

    .line 17039415
    .line 17039416
    const/4 v3, 0x0

    .line 17039417
    goto :goto_1

    .line 17039418
    :cond_2
    array-length v3, v2

    .line 17039419
    :goto_1
    add-int/2addr v0, v3

    .line 17039420
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 17039421
    .line 17039422
    if-eqz v3, :cond_3

    .line 17039423
    .line 17039424
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039425
    .line 17039426
    .line 17039427
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039428
    .line 17039429
    if-ge v3, v1, :cond_4

    .line 17039430
    .line 17039431
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 17039432
    .line 17039433
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;-><init>()V

    .line 17039434
    .line 17039435
    .line 17039436
    aput-object v1, v4, v3

    .line 17039437
    .line 17039438
    aget-object v1, v4, v3

    .line 17039439
    .line 17039440
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039441
    .line 17039442
    .line 17039443
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039444
    .line 17039445
    .line 17039446
    add-int/lit8 v3, v3, 0x1

    .line 17039447
    .line 17039448
    goto :goto_2

    .line 17039449
    :cond_4
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 17039450
    .line 17039451
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;-><init>()V

    .line 17039452
    .line 17039453
    .line 17039454
    aput-object v0, v4, v3

    .line 17039455
    .line 17039456
    aget-object v0, v4, v3

    .line 17039457
    .line 17039458
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039459
    .line 17039460
    .line 17039461
    iput-object v4, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 17039462
    .line 17039463
    goto :goto_0

    .line 17039464
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039465
    .line 17039466
    .line 17039467
    move-result-object v0

    .line 17039468
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->eUid:Ljava/lang/String;

    .line 17039469
    .line 17039470
    goto :goto_0

    .line 17039471
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039472
    .line 17039473
    .line 17039474
    move-result-object v0

    .line 17039475
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->kwaiId:Ljava/lang/String;

    .line 17039476
    .line 17039477
    goto :goto_0

    .line 17039478
    :sswitch_6
    const/16 v0, 0x42

    .line 17039479
    .line 17039480
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039481
    .line 17039482
    .line 17039483
    move-result v0

    .line 17039484
    iget-object v2, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->httpsHeadUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039485
    .line 17039486
    if-nez v2, :cond_5

    .line 17039487
    .line 17039488
    const/4 v3, 0x0

    .line 17039489
    goto :goto_3

    .line 17039490
    :cond_5
    array-length v3, v2

    .line 17039491
    :goto_3
    add-int/2addr v0, v3

    .line 17039492
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039493
    .line 17039494
    if-eqz v3, :cond_6

    .line 17039495
    .line 17039496
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039497
    .line 17039498
    .line 17039499
    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039500
    .line 17039501
    if-ge v3, v1, :cond_7

    .line 17039502
    .line 17039503
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039504
    .line 17039505
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039506
    .line 17039507
    .line 17039508
    aput-object v1, v4, v3

    .line 17039509
    .line 17039510
    aget-object v1, v4, v3

    .line 17039511
    .line 17039512
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039513
    .line 17039514
    .line 17039515
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039516
    .line 17039517
    .line 17039518
    add-int/lit8 v3, v3, 0x1

    .line 17039519
    .line 17039520
    goto :goto_4

    .line 17039521
    :cond_7
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039522
    .line 17039523
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039524
    .line 17039525
    .line 17039526
    aput-object v0, v4, v3

    .line 17039527
    .line 17039528
    aget-object v0, v4, v3

    .line 17039529
    .line 17039530
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039531
    .line 17039532
    .line 17039533
    iput-object v4, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->httpsHeadUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039534
    .line 17039535
    goto/16 :goto_0

    .line 17039536
    .line 17039537
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039538
    .line 17039539
    .line 17039540
    move-result-object v0

    .line 17039541
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->sUserId:Ljava/lang/String;

    .line 17039542
    .line 17039543
    goto/16 :goto_0

    .line 17039544
    .line 17039545
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039546
    .line 17039547
    .line 17039548
    move-result v0

    .line 17039549
    iput-boolean v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->verified:Z

    .line 17039550
    .line 17039551
    goto/16 :goto_0

    .line 17039552
    .line 17039553
    :sswitch_9
    const/16 v0, 0x2a

    .line 17039554
    .line 17039555
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039556
    .line 17039557
    .line 17039558
    move-result v0

    .line 17039559
    iget-object v2, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039560
    .line 17039561
    if-nez v2, :cond_8

    .line 17039562
    .line 17039563
    const/4 v3, 0x0

    .line 17039564
    goto :goto_5

    .line 17039565
    :cond_8
    array-length v3, v2

    .line 17039566
    :goto_5
    add-int/2addr v0, v3

    .line 17039567
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039568
    .line 17039569
    if-eqz v3, :cond_9

    .line 17039570
    .line 17039571
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039572
    .line 17039573
    .line 17039574
    :cond_9
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039575
    .line 17039576
    if-ge v3, v1, :cond_a

    .line 17039577
    .line 17039578
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039579
    .line 17039580
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039581
    .line 17039582
    .line 17039583
    aput-object v1, v4, v3

    .line 17039584
    .line 17039585
    aget-object v1, v4, v3

    .line 17039586
    .line 17039587
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039588
    .line 17039589
    .line 17039590
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039591
    .line 17039592
    .line 17039593
    add-int/lit8 v3, v3, 0x1

    .line 17039594
    .line 17039595
    goto :goto_6

    .line 17039596
    :cond_a
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039597
    .line 17039598
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039599
    .line 17039600
    .line 17039601
    aput-object v0, v4, v3

    .line 17039602
    .line 17039603
    aget-object v0, v4, v3

    .line 17039604
    .line 17039605
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039606
    .line 17039607
    .line 17039608
    iput-object v4, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039609
    .line 17039610
    goto/16 :goto_0

    .line 17039611
    .line 17039612
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039613
    .line 17039614
    .line 17039615
    move-result-object v0

    .line 17039616
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userText:Ljava/lang/String;

    .line 17039617
    .line 17039618
    goto/16 :goto_0

    .line 17039619
    .line 17039620
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039621
    .line 17039622
    .line 17039623
    move-result-object v0

    .line 17039624
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userGender:Ljava/lang/String;

    .line 17039625
    .line 17039626
    goto/16 :goto_0

    .line 17039627
    .line 17039628
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039629
    .line 17039630
    .line 17039631
    move-result-object v0

    .line 17039632
    iput-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userName:Ljava/lang/String;

    .line 17039633
    .line 17039634
    goto/16 :goto_0

    .line 17039635
    .line 17039636
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039637
    .line 17039638
    .line 17039639
    move-result-wide v0

    .line 17039640
    iput-wide v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userId:J

    .line 17039641
    .line 17039642
    goto/16 :goto_0

    .line 17039643
    .line 17039644
    :sswitch_e
    return-object p0

    .line 17039645
    nop

    .line 17039646
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x30 -> :sswitch_8
        0x3a -> :sswitch_7
        0x42 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x6a -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userId:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userName:Ljava/lang/String;

    .line 16908301
    .line 16908302
    const-string v1, ""

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    const/4 v0, 0x2

    .line 16908311
    iget-object v2, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userName:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userGender:Ljava/lang/String;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-nez v0, :cond_2

    .line 16908323
    .line 16908324
    const/4 v0, 0x3

    .line 16908325
    iget-object v2, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userGender:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userText:Ljava/lang/String;

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-nez v0, :cond_3

    .line 16908337
    .line 16908338
    const/4 v0, 0x4

    .line 16908339
    iget-object v2, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userText:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908345
    .line 16908346
    const/4 v2, 0x0

    .line 16908347
    if-eqz v0, :cond_5

    .line 16908348
    .line 16908349
    array-length v0, v0

    .line 16908350
    if-lez v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v0, 0x0

    .line 16908353
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908354
    .line 16908355
    array-length v4, v3

    .line 16908356
    if-ge v0, v4, :cond_5

    .line 16908357
    .line 16908358
    aget-object v3, v3, v0

    .line 16908359
    .line 16908360
    if-eqz v3, :cond_4

    .line 16908361
    .line 16908362
    const/4 v4, 0x5

    .line 16908363
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908367
    .line 16908368
    goto :goto_0

    .line 16908369
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->verified:Z

    .line 16908370
    .line 16908371
    if-eqz v0, :cond_6

    .line 16908372
    .line 16908373
    const/4 v3, 0x6

    .line 16908374
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->sUserId:Ljava/lang/String;

    .line 16908378
    .line 16908379
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    if-nez v0, :cond_7

    .line 16908384
    .line 16908385
    const/4 v0, 0x7

    .line 16908386
    iget-object v3, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->sUserId:Ljava/lang/String;

    .line 16908387
    .line 16908388
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->httpsHeadUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908392
    .line 16908393
    if-eqz v0, :cond_9

    .line 16908394
    .line 16908395
    array-length v0, v0

    .line 16908396
    if-lez v0, :cond_9

    .line 16908397
    .line 16908398
    const/4 v0, 0x0

    .line 16908399
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->httpsHeadUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908400
    .line 16908401
    array-length v4, v3

    .line 16908402
    if-ge v0, v4, :cond_9

    .line 16908403
    .line 16908404
    aget-object v3, v3, v0

    .line 16908405
    .line 16908406
    if-eqz v3, :cond_8

    .line 16908407
    .line 16908408
    const/16 v4, 0x8

    .line 16908409
    .line 16908410
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908411
    .line 16908412
    .line 16908413
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 16908414
    .line 16908415
    goto :goto_1

    .line 16908416
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->kwaiId:Ljava/lang/String;

    .line 16908417
    .line 16908418
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908419
    .line 16908420
    .line 16908421
    move-result v0

    .line 16908422
    if-nez v0, :cond_a

    .line 16908423
    .line 16908424
    const/16 v0, 0x9

    .line 16908425
    .line 16908426
    iget-object v3, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->kwaiId:Ljava/lang/String;

    .line 16908427
    .line 16908428
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908429
    .line 16908430
    .line 16908431
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->eUid:Ljava/lang/String;

    .line 16908432
    .line 16908433
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908434
    .line 16908435
    .line 16908436
    move-result v0

    .line 16908437
    if-nez v0, :cond_b

    .line 16908438
    .line 16908439
    const/16 v0, 0xa

    .line 16908440
    .line 16908441
    iget-object v3, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->eUid:Ljava/lang/String;

    .line 16908442
    .line 16908443
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908444
    .line 16908445
    .line 16908446
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 16908447
    .line 16908448
    if-eqz v0, :cond_d

    .line 16908449
    .line 16908450
    array-length v0, v0

    .line 16908451
    if-lez v0, :cond_d

    .line 16908452
    .line 16908453
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 16908454
    .line 16908455
    array-length v3, v0

    .line 16908456
    if-ge v2, v3, :cond_d

    .line 16908457
    .line 16908458
    aget-object v0, v0, v2

    .line 16908459
    .line 16908460
    if-eqz v0, :cond_c

    .line 16908461
    .line 16908462
    const/16 v3, 0xb

    .line 16908463
    .line 16908464
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908465
    .line 16908466
    .line 16908467
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 16908468
    .line 16908469
    goto :goto_2

    .line 16908470
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptUid:Ljava/lang/String;

    .line 16908471
    .line 16908472
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908473
    .line 16908474
    .line 16908475
    move-result v0

    .line 16908476
    if-nez v0, :cond_e

    .line 16908477
    .line 16908478
    const/16 v0, 0xc

    .line 16908479
    .line 16908480
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptUid:Ljava/lang/String;

    .line 16908481
    .line 16908482
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908483
    .line 16908484
    .line 16908485
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptedInfo:Lcom/kuaishou/socket/nano/UserInfos$EncryptedInfo;

    .line 16908486
    .line 16908487
    if-eqz v0, :cond_f

    .line 16908488
    .line 16908489
    const/16 v1, 0xd

    .line 16908490
    .line 16908491
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908492
    .line 16908493
    .line 16908494
    :cond_f
    iget-boolean v0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->anonymousShowIdentityStatus:Z

    .line 16908495
    .line 16908496
    if-eqz v0, :cond_10

    .line 16908497
    .line 16908498
    const/16 v1, 0xe

    .line 16908499
    .line 16908500
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908501
    .line 16908502
    .line 16908503
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908504
    .line 16908505
    .line 16908506
    return-void
.end method
