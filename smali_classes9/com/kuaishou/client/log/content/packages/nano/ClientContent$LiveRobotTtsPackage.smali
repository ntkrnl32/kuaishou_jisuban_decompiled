.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveRobotTtsPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage$AudioStreamPlayStatus;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;


# instance fields
.field public playStatus:I

.field public requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

.field public sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;

    .line 262159
    .line 262160
    :cond_0
    monitor-exit v0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1

    .line 262165
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;
    .locals 1

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->sessionId:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->playStatus:I

    .line 262156
    .line 262157
    const/4 v0, -0x1

    .line 262158
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262159
    .line 262160
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->sessionId:Ljava/lang/String;

    .line 262149
    .line 262150
    const-string v2, ""

    .line 262151
    .line 262152
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->sessionId:Ljava/lang/String;

    .line 262159
    .line 262160
    const/4 v2, 0x1

    .line 262161
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    add-int/2addr v0, v1

    .line 262166
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 262167
    .line 262168
    if-eqz v1, :cond_2

    .line 262169
    .line 262170
    array-length v1, v1

    .line 262171
    if-lez v1, :cond_2

    .line 262172
    .line 262173
    const/4 v1, 0x0

    .line 262174
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 262175
    .line 262176
    array-length v3, v2

    .line 262177
    if-ge v1, v3, :cond_2

    .line 262178
    .line 262179
    aget-object v2, v2, v1

    .line 262180
    .line 262181
    if-eqz v2, :cond_1

    .line 262182
    .line 262183
    const/4 v3, 0x2

    .line 262184
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    add-int/2addr v0, v2

    .line 262189
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->playStatus:I

    .line 262193
    .line 262194
    if-eqz v1, :cond_3

    .line 262195
    .line 262196
    const/4 v2, 0x3

    .line 262197
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    add-int/2addr v0, v1

    .line 262202
    :cond_3
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    if-eqz v0, :cond_8

    .line 17301509
    .line 17301510
    const/16 v1, 0xa

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_7

    .line 17301513
    .line 17301514
    const/16 v1, 0x12

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_3

    .line 17301517
    .line 17301518
    const/16 v1, 0x18

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_1

    .line 17301521
    .line 17301522
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    if-nez v0, :cond_0

    .line 17301527
    .line 17301528
    return-object p0

    .line 17301529
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v0

    .line 17301533
    if-eqz v0, :cond_2

    .line 17301534
    .line 17301535
    const/4 v1, 0x1

    .line 17301536
    if-eq v0, v1, :cond_2

    .line 17301537
    .line 17301538
    const/4 v1, 0x2

    .line 17301539
    if-eq v0, v1, :cond_2

    .line 17301540
    .line 17301541
    const/4 v1, 0x3

    .line 17301542
    if-eq v0, v1, :cond_2

    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->playStatus:I

    .line 17301546
    .line 17301547
    goto :goto_0

    .line 17301548
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v0

    .line 17301552
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 17301553
    .line 17301554
    const/4 v2, 0x0

    .line 17301555
    if-nez v1, :cond_4

    .line 17301556
    .line 17301557
    const/4 v3, 0x0

    .line 17301558
    goto :goto_1

    .line 17301559
    :cond_4
    array-length v3, v1

    .line 17301560
    :goto_1
    add-int/2addr v0, v3

    .line 17301561
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 17301562
    .line 17301563
    if-eqz v3, :cond_5

    .line 17301564
    .line 17301565
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301566
    .line 17301567
    .line 17301568
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17301569
    .line 17301570
    if-ge v3, v1, :cond_6

    .line 17301571
    .line 17301572
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 17301573
    .line 17301574
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;-><init>()V

    .line 17301575
    .line 17301576
    .line 17301577
    aput-object v1, v4, v3

    .line 17301578
    .line 17301579
    aget-object v1, v4, v3

    .line 17301580
    .line 17301581
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301582
    .line 17301583
    .line 17301584
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301585
    .line 17301586
    .line 17301587
    add-int/lit8 v3, v3, 0x1

    .line 17301588
    .line 17301589
    goto :goto_2

    .line 17301590
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 17301591
    .line 17301592
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;-><init>()V

    .line 17301593
    .line 17301594
    .line 17301595
    aput-object v0, v4, v3

    .line 17301596
    .line 17301597
    aget-object v0, v4, v3

    .line 17301598
    .line 17301599
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301600
    .line 17301601
    .line 17301602
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 17301603
    .line 17301604
    goto :goto_0

    .line 17301605
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301606
    .line 17301607
    .line 17301608
    move-result-object v0

    .line 17301609
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->sessionId:Ljava/lang/String;

    .line 17301610
    .line 17301611
    goto :goto_0

    .line 17301612
    :cond_8
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->sessionId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-string v1, ""

    .line 16973827
    .line 16973828
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->sessionId:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    array-length v0, v0

    .line 16973845
    if-lez v0, :cond_2

    .line 16973846
    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 16973849
    .line 16973850
    array-length v2, v1

    .line 16973851
    if-ge v0, v2, :cond_2

    .line 16973852
    .line 16973853
    aget-object v1, v1, v0

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    const/4 v2, 0x2

    .line 16973858
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotTtsPackage;->playStatus:I

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    const/4 v1, 0x3

    .line 16973869
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method
