.class public final Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCCdnDegradeCommandStateSignal"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;


# instance fields
.field public cdnDegradeLevel:I

.field public location:[I

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->clear()Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->_emptyArray:[Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;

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
    sget-object v1, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->_emptyArray:[Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->_emptyArray:[Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;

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
    sget-object v0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->_emptyArray:[Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->cdnDegradeLevel:I

    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->timestamp:J

    .line 262150
    .line 262151
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->location:[I

    .line 262154
    .line 262155
    const/4 v0, -0x1

    .line 262156
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262157
    .line 262158
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->cdnDegradeLevel:I

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    add-int/2addr v0, v1

    .line 262158
    :cond_0
    iget-wide v3, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->timestamp:J

    .line 262159
    .line 262160
    const-wide/16 v5, 0x0

    .line 262161
    .line 262162
    cmp-long v1, v3, v5

    .line 262163
    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    const/4 v1, 0x2

    .line 262167
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    add-int/2addr v0, v1

    .line 262172
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->location:[I

    .line 262173
    .line 262174
    if-eqz v1, :cond_3

    .line 262175
    .line 262176
    array-length v1, v1

    .line 262177
    if-lez v1, :cond_3

    .line 262178
    .line 262179
    const/4 v1, 0x0

    .line 262180
    const/4 v3, 0x0

    .line 262181
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->location:[I

    .line 262182
    .line 262183
    array-length v5, v4

    .line 262184
    if-ge v1, v5, :cond_2

    .line 262185
    .line 262186
    aget v4, v4, v1

    .line 262187
    .line 262188
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 262189
    .line 262190
    .line 262191
    move-result v4

    .line 262192
    add-int/2addr v3, v4

    .line 262193
    add-int/lit8 v1, v1, 0x1

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    add-int/2addr v0, v3

    .line 262197
    array-length v1, v4

    .line 262198
    mul-int/lit8 v1, v1, 0x1

    .line 262199
    .line 262200
    add-int/2addr v0, v1

    .line 262201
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    if-eqz v0, :cond_12

    .line 17563653
    .line 17563654
    const/16 v1, 0x8

    .line 17563655
    .line 17563656
    if-eq v0, v1, :cond_11

    .line 17563657
    .line 17563658
    const/16 v1, 0x10

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_10

    .line 17563661
    .line 17563662
    const/16 v1, 0x18

    .line 17563663
    .line 17563664
    const/4 v2, 0x5

    .line 17563665
    const/4 v3, 0x4

    .line 17563666
    const/4 v4, 0x3

    .line 17563667
    const/4 v5, 0x2

    .line 17563668
    const/4 v6, 0x1

    .line 17563669
    const/4 v7, 0x0

    .line 17563670
    if-eq v0, v1, :cond_9

    .line 17563671
    .line 17563672
    const/16 v1, 0x1a

    .line 17563673
    .line 17563674
    if-eq v0, v1, :cond_1

    .line 17563675
    .line 17563676
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-nez v0, :cond_0

    .line 17563681
    .line 17563682
    return-object p0

    .line 17563683
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    const/4 v8, 0x0

    .line 17563696
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v9

    .line 17563700
    if-lez v9, :cond_3

    .line 17563701
    .line 17563702
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v9

    .line 17563706
    if-eqz v9, :cond_2

    .line 17563707
    .line 17563708
    if-eq v9, v6, :cond_2

    .line 17563709
    .line 17563710
    if-eq v9, v5, :cond_2

    .line 17563711
    .line 17563712
    if-eq v9, v4, :cond_2

    .line 17563713
    .line 17563714
    if-eq v9, v3, :cond_2

    .line 17563715
    .line 17563716
    if-eq v9, v2, :cond_2

    .line 17563717
    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 17563720
    .line 17563721
    goto :goto_1

    .line 17563722
    :cond_3
    if-eqz v8, :cond_8

    .line 17563723
    .line 17563724
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17563725
    .line 17563726
    .line 17563727
    iget-object v1, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->location:[I

    .line 17563728
    .line 17563729
    if-nez v1, :cond_4

    .line 17563730
    .line 17563731
    const/4 v9, 0x0

    .line 17563732
    goto :goto_2

    .line 17563733
    :cond_4
    array-length v9, v1

    .line 17563734
    :goto_2
    add-int/2addr v8, v9

    .line 17563735
    new-array v8, v8, [I

    .line 17563736
    .line 17563737
    if-eqz v9, :cond_5

    .line 17563738
    .line 17563739
    invoke-static {v1, v7, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v1

    .line 17563746
    if-lez v1, :cond_7

    .line 17563747
    .line 17563748
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    if-eqz v1, :cond_6

    .line 17563753
    .line 17563754
    if-eq v1, v6, :cond_6

    .line 17563755
    .line 17563756
    if-eq v1, v5, :cond_6

    .line 17563757
    .line 17563758
    if-eq v1, v4, :cond_6

    .line 17563759
    .line 17563760
    if-eq v1, v3, :cond_6

    .line 17563761
    .line 17563762
    if-eq v1, v2, :cond_6

    .line 17563763
    .line 17563764
    goto :goto_3

    .line 17563765
    :cond_6
    add-int/lit8 v7, v9, 0x1

    .line 17563766
    .line 17563767
    aput v1, v8, v9

    .line 17563768
    .line 17563769
    move v9, v7

    .line 17563770
    goto :goto_3

    .line 17563771
    :cond_7
    iput-object v8, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->location:[I

    .line 17563772
    .line 17563773
    :cond_8
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17563774
    .line 17563775
    .line 17563776
    goto/16 :goto_0

    .line 17563777
    .line 17563778
    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v0

    .line 17563782
    new-array v1, v0, [I

    .line 17563783
    .line 17563784
    const/4 v8, 0x0

    .line 17563785
    const/4 v9, 0x0

    .line 17563786
    :goto_4
    if-ge v8, v0, :cond_c

    .line 17563787
    .line 17563788
    if-eqz v8, :cond_a

    .line 17563789
    .line 17563790
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563794
    .line 17563795
    .line 17563796
    move-result v10

    .line 17563797
    if-eqz v10, :cond_b

    .line 17563798
    .line 17563799
    if-eq v10, v6, :cond_b

    .line 17563800
    .line 17563801
    if-eq v10, v5, :cond_b

    .line 17563802
    .line 17563803
    if-eq v10, v4, :cond_b

    .line 17563804
    .line 17563805
    if-eq v10, v3, :cond_b

    .line 17563806
    .line 17563807
    if-eq v10, v2, :cond_b

    .line 17563808
    .line 17563809
    goto :goto_5

    .line 17563810
    :cond_b
    add-int/lit8 v11, v9, 0x1

    .line 17563811
    .line 17563812
    aput v10, v1, v9

    .line 17563813
    .line 17563814
    move v9, v11

    .line 17563815
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 17563816
    .line 17563817
    goto :goto_4

    .line 17563818
    :cond_c
    if-eqz v9, :cond_0

    .line 17563819
    .line 17563820
    iget-object v2, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->location:[I

    .line 17563821
    .line 17563822
    if-nez v2, :cond_d

    .line 17563823
    .line 17563824
    const/4 v3, 0x0

    .line 17563825
    goto :goto_6

    .line 17563826
    :cond_d
    array-length v3, v2

    .line 17563827
    :goto_6
    if-nez v3, :cond_e

    .line 17563828
    .line 17563829
    if-ne v9, v0, :cond_e

    .line 17563830
    .line 17563831
    iput-object v1, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->location:[I

    .line 17563832
    .line 17563833
    goto/16 :goto_0

    .line 17563834
    .line 17563835
    :cond_e
    add-int v0, v3, v9

    .line 17563836
    .line 17563837
    new-array v0, v0, [I

    .line 17563838
    .line 17563839
    if-eqz v3, :cond_f

    .line 17563840
    .line 17563841
    invoke-static {v2, v7, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563842
    .line 17563843
    .line 17563844
    :cond_f
    invoke-static {v1, v7, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563845
    .line 17563846
    .line 17563847
    iput-object v0, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->location:[I

    .line 17563848
    .line 17563849
    goto/16 :goto_0

    .line 17563850
    .line 17563851
    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563852
    .line 17563853
    .line 17563854
    move-result-wide v0

    .line 17563855
    iput-wide v0, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->timestamp:J

    .line 17563856
    .line 17563857
    goto/16 :goto_0

    .line 17563858
    .line 17563859
    :cond_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563860
    .line 17563861
    .line 17563862
    move-result v0

    .line 17563863
    iput v0, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->cdnDegradeLevel:I

    .line 17563864
    .line 17563865
    goto/16 :goto_0

    .line 17563866
    .line 17563867
    :cond_12
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->cdnDegradeLevel:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->timestamp:J

    .line 16973833
    .line 16973834
    const-wide/16 v2, 0x0

    .line 16973835
    .line 16973836
    cmp-long v4, v0, v2

    .line 16973837
    .line 16973838
    if-eqz v4, :cond_1

    .line 16973839
    .line 16973840
    const/4 v2, 0x2

    .line 16973841
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->location:[I

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    array-length v0, v0

    .line 16973849
    if-lez v0, :cond_2

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$SCCdnDegradeCommandStateSignal;->location:[I

    .line 16973853
    .line 16973854
    array-length v2, v1

    .line 16973855
    if-ge v0, v2, :cond_2

    .line 16973856
    .line 16973857
    const/4 v2, 0x3

    .line 16973858
    aget v1, v1, v0

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973861
    .line 16973862
    .line 16973863
    add-int/lit8 v0, v0, 0x1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method
