.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MorelistPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage$MorelistType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;


# instance fields
.field public morelistContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistContentPackage;

.field public morelistShowEndTime:J

.field public morelistShowStartTime:J

.field public morelistType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistType:I

    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistContentPackage;

    .line 262149
    .line 262150
    const-wide/16 v0, 0x0

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistShowStartTime:J

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistShowEndTime:J

    .line 262155
    .line 262156
    const/4 v0, -0x1

    .line 262157
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262158
    .line 262159
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistType:I

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    add-int/2addr v0, v1

    .line 262158
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistContentPackage;

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistShowStartTime:J

    .line 262169
    .line 262170
    const-wide/16 v3, 0x0

    .line 262171
    .line 262172
    cmp-long v5, v1, v3

    .line 262173
    .line 262174
    if-eqz v5, :cond_2

    .line 262175
    .line 262176
    const/4 v5, 0x3

    .line 262177
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    add-int/2addr v0, v1

    .line 262182
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistShowEndTime:J

    .line 262183
    .line 262184
    cmp-long v5, v1, v3

    .line 262185
    .line 262186
    if-eqz v5, :cond_3

    .line 262187
    .line 262188
    const/4 v3, 0x4

    .line 262189
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    add-int/2addr v0, v1

    .line 262194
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;
    .locals 2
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
    if-eqz v0, :cond_6

    .line 17301509
    .line 17301510
    const/16 v1, 0x8

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_5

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
    if-eq v0, v1, :cond_2

    .line 17301521
    .line 17301522
    const/16 v1, 0x20

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_1

    .line 17301525
    .line 17301526
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v0

    .line 17301530
    if-nez v0, :cond_0

    .line 17301531
    .line 17301532
    return-object p0

    .line 17301533
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-wide v0

    .line 17301537
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistShowEndTime:J

    .line 17301538
    .line 17301539
    goto :goto_0

    .line 17301540
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-wide v0

    .line 17301544
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistShowStartTime:J

    .line 17301545
    .line 17301546
    goto :goto_0

    .line 17301547
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistContentPackage;

    .line 17301548
    .line 17301549
    if-nez v0, :cond_4

    .line 17301550
    .line 17301551
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistContentPackage;

    .line 17301552
    .line 17301553
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistContentPackage;-><init>()V

    .line 17301554
    .line 17301555
    .line 17301556
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistContentPackage;

    .line 17301557
    .line 17301558
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistContentPackage;

    .line 17301559
    .line 17301560
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301561
    .line 17301562
    .line 17301563
    goto :goto_0

    .line 17301564
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v0

    .line 17301568
    packed-switch v0, :pswitch_data_0

    .line 17301569
    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistType:I

    .line 17301573
    .line 17301574
    goto :goto_0

    .line 17301575
    :cond_6
    return-object p0

    .line 17301576
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistType:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistContentPackage;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistShowStartTime:J

    .line 16973841
    .line 16973842
    const-wide/16 v2, 0x0

    .line 16973843
    .line 16973844
    cmp-long v4, v0, v2

    .line 16973845
    .line 16973846
    if-eqz v4, :cond_2

    .line 16973847
    .line 16973848
    const/4 v4, 0x3

    .line 16973849
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MorelistPackage;->morelistShowEndTime:J

    .line 16973853
    .line 16973854
    cmp-long v4, v0, v2

    .line 16973855
    .line 16973856
    if-eqz v4, :cond_3

    .line 16973857
    .line 16973858
    const/4 v2, 0x4

    .line 16973859
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method
