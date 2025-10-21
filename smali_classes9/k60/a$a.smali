.class public final Lk60/a$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk60/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile c:[Lk60/a$a;


# instance fields
.field public a:[Lk60/a$e;

.field public b:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lk60/a$e;->c:[Lk60/a$e;

    .line 262148
    .line 262149
    if-nez v0, :cond_1

    .line 262150
    .line 262151
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262152
    .line 262153
    monitor-enter v0

    .line 262154
    :try_start_0
    sget-object v1, Lk60/a$e;->c:[Lk60/a$e;

    .line 262155
    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    new-array v1, v1, [Lk60/a$e;

    .line 262160
    .line 262161
    sput-object v1, Lk60/a$e;->c:[Lk60/a$e;

    .line 262162
    .line 262163
    :cond_0
    monitor-exit v0

    .line 262164
    goto :goto_0

    .line 262165
    :catchall_0
    move-exception v1

    .line 262166
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    throw v1

    .line 262168
    :cond_1
    :goto_0
    sget-object v0, Lk60/a$e;->c:[Lk60/a$e;

    .line 262169
    .line 262170
    iput-object v0, p0, Lk60/a$a;->a:[Lk60/a$e;

    .line 262171
    .line 262172
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 262173
    .line 262174
    iput-object v0, p0, Lk60/a$a;->b:[J

    .line 262175
    .line 262176
    const/4 v0, -0x1

    .line 262177
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 7

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lk60/a$a;->a:[Lk60/a$e;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const/4 v3, 0x1

    .line 262152
    if-eqz v1, :cond_1

    .line 262153
    .line 262154
    array-length v1, v1

    .line 262155
    if-lez v1, :cond_1

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    :goto_0
    iget-object v4, p0, Lk60/a$a;->a:[Lk60/a$e;

    .line 262159
    .line 262160
    array-length v5, v4

    .line 262161
    if-ge v1, v5, :cond_1

    .line 262162
    .line 262163
    aget-object v4, v4, v1

    .line 262164
    .line 262165
    if-eqz v4, :cond_0

    .line 262166
    .line 262167
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v4

    .line 262171
    add-int/2addr v0, v4

    .line 262172
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    iget-object v1, p0, Lk60/a$a;->b:[J

    .line 262176
    .line 262177
    if-eqz v1, :cond_3

    .line 262178
    .line 262179
    array-length v1, v1

    .line 262180
    if-lez v1, :cond_3

    .line 262181
    .line 262182
    const/4 v1, 0x0

    .line 262183
    :goto_1
    iget-object v4, p0, Lk60/a$a;->b:[J

    .line 262184
    .line 262185
    array-length v5, v4

    .line 262186
    if-ge v2, v5, :cond_2

    .line 262187
    .line 262188
    aget-wide v5, v4, v2

    .line 262189
    .line 262190
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 262191
    .line 262192
    .line 262193
    move-result v4

    .line 262194
    add-int/2addr v1, v4

    .line 262195
    add-int/lit8 v2, v2, 0x1

    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_2
    add-int/2addr v0, v1

    .line 262199
    array-length v1, v4

    .line 262200
    mul-int/lit8 v1, v1, 0x1

    .line 262201
    .line 262202
    add-int/2addr v0, v1

    .line 262203
    :cond_3
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 6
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
    if-eqz v0, :cond_e

    .line 17563653
    .line 17563654
    const/16 v1, 0xa

    .line 17563655
    .line 17563656
    const/4 v2, 0x0

    .line 17563657
    if-eq v0, v1, :cond_a

    .line 17563658
    .line 17563659
    const/16 v1, 0x10

    .line 17563660
    .line 17563661
    if-eq v0, v1, :cond_6

    .line 17563662
    .line 17563663
    const/16 v1, 0x12

    .line 17563664
    .line 17563665
    if-eq v0, v1, :cond_1

    .line 17563666
    .line 17563667
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    if-nez v0, :cond_0

    .line 17563672
    .line 17563673
    goto/16 :goto_8

    .line 17563674
    .line 17563675
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    const/4 v3, 0x0

    .line 17563688
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v4

    .line 17563692
    if-lez v4, :cond_2

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563695
    .line 17563696
    .line 17563697
    add-int/lit8 v3, v3, 0x1

    .line 17563698
    .line 17563699
    goto :goto_1

    .line 17563700
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v1, p0, Lk60/a$a;->b:[J

    .line 17563704
    .line 17563705
    if-nez v1, :cond_3

    .line 17563706
    .line 17563707
    const/4 v4, 0x0

    .line 17563708
    goto :goto_2

    .line 17563709
    :cond_3
    array-length v4, v1

    .line 17563710
    :goto_2
    add-int/2addr v3, v4

    .line 17563711
    new-array v5, v3, [J

    .line 17563712
    .line 17563713
    if-eqz v4, :cond_4

    .line 17563714
    .line 17563715
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563716
    .line 17563717
    .line 17563718
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-wide v1

    .line 17563724
    aput-wide v1, v5, v4

    .line 17563725
    .line 17563726
    add-int/lit8 v4, v4, 0x1

    .line 17563727
    .line 17563728
    goto :goto_3

    .line 17563729
    :cond_5
    iput-object v5, p0, Lk60/a$a;->b:[J

    .line 17563730
    .line 17563731
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v0

    .line 17563739
    iget-object v1, p0, Lk60/a$a;->b:[J

    .line 17563740
    .line 17563741
    if-nez v1, :cond_7

    .line 17563742
    .line 17563743
    const/4 v3, 0x0

    .line 17563744
    goto :goto_4

    .line 17563745
    :cond_7
    array-length v3, v1

    .line 17563746
    :goto_4
    add-int/2addr v0, v3

    .line 17563747
    new-array v4, v0, [J

    .line 17563748
    .line 17563749
    if-eqz v3, :cond_8

    .line 17563750
    .line 17563751
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563752
    .line 17563753
    .line 17563754
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 17563755
    .line 17563756
    if-ge v3, v1, :cond_9

    .line 17563757
    .line 17563758
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-wide v1

    .line 17563762
    aput-wide v1, v4, v3

    .line 17563763
    .line 17563764
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563765
    .line 17563766
    .line 17563767
    add-int/lit8 v3, v3, 0x1

    .line 17563768
    .line 17563769
    goto :goto_5

    .line 17563770
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-wide v0

    .line 17563774
    aput-wide v0, v4, v3

    .line 17563775
    .line 17563776
    iput-object v4, p0, Lk60/a$a;->b:[J

    .line 17563777
    .line 17563778
    goto/16 :goto_0

    .line 17563779
    .line 17563780
    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    iget-object v1, p0, Lk60/a$a;->a:[Lk60/a$e;

    .line 17563785
    .line 17563786
    if-nez v1, :cond_b

    .line 17563787
    .line 17563788
    const/4 v3, 0x0

    .line 17563789
    goto :goto_6

    .line 17563790
    :cond_b
    array-length v3, v1

    .line 17563791
    :goto_6
    add-int/2addr v0, v3

    .line 17563792
    new-array v4, v0, [Lk60/a$e;

    .line 17563793
    .line 17563794
    if-eqz v3, :cond_c

    .line 17563795
    .line 17563796
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563797
    .line 17563798
    .line 17563799
    :cond_c
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 17563800
    .line 17563801
    if-ge v3, v1, :cond_d

    .line 17563802
    .line 17563803
    new-instance v1, Lk60/a$e;

    .line 17563804
    .line 17563805
    invoke-direct {v1}, Lk60/a$e;-><init>()V

    .line 17563806
    .line 17563807
    .line 17563808
    aput-object v1, v4, v3

    .line 17563809
    .line 17563810
    aget-object v1, v4, v3

    .line 17563811
    .line 17563812
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563816
    .line 17563817
    .line 17563818
    add-int/lit8 v3, v3, 0x1

    .line 17563819
    .line 17563820
    goto :goto_7

    .line 17563821
    :cond_d
    new-instance v0, Lk60/a$e;

    .line 17563822
    .line 17563823
    invoke-direct {v0}, Lk60/a$e;-><init>()V

    .line 17563824
    .line 17563825
    .line 17563826
    aput-object v0, v4, v3

    .line 17563827
    .line 17563828
    aget-object v0, v4, v3

    .line 17563829
    .line 17563830
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563831
    .line 17563832
    .line 17563833
    iput-object v4, p0, Lk60/a$a;->a:[Lk60/a$e;

    .line 17563834
    .line 17563835
    goto/16 :goto_0

    .line 17563836
    .line 17563837
    :cond_e
    :goto_8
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
    iget-object v0, p0, Lk60/a$a;->a:[Lk60/a$e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_1

    .line 16973828
    .line 16973829
    array-length v0, v0

    .line 16973830
    if-lez v0, :cond_1

    .line 16973831
    .line 16973832
    const/4 v0, 0x0

    .line 16973833
    :goto_0
    iget-object v2, p0, Lk60/a$a;->a:[Lk60/a$e;

    .line 16973834
    .line 16973835
    array-length v3, v2

    .line 16973836
    if-ge v0, v3, :cond_1

    .line 16973837
    .line 16973838
    aget-object v2, v2, v0

    .line 16973839
    .line 16973840
    if-eqz v2, :cond_0

    .line 16973841
    .line 16973842
    const/4 v3, 0x1

    .line 16973843
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    iget-object v0, p0, Lk60/a$a;->b:[J

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    array-length v0, v0

    .line 16973854
    if-lez v0, :cond_2

    .line 16973855
    .line 16973856
    :goto_1
    iget-object v0, p0, Lk60/a$a;->b:[J

    .line 16973857
    .line 16973858
    array-length v2, v0

    .line 16973859
    if-ge v1, v2, :cond_2

    .line 16973860
    .line 16973861
    const/4 v2, 0x2

    .line 16973862
    aget-wide v3, v0, v1

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16973865
    .line 16973866
    .line 16973867
    add-int/lit8 v1, v1, 0x1

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method
