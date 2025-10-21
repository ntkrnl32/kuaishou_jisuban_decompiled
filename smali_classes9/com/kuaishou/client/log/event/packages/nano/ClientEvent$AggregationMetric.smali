.class public final Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/event/packages/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AggregationMetric"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;


# instance fields
.field public biz:I

.field public labels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public values:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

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
    sget-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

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
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;
    .locals 1

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->name:Ljava/lang/String;

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->biz:I

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->labels:Ljava/util/Map;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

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
    .locals 5

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->name:Ljava/lang/String;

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
    const/4 v2, 0x1

    .line 262157
    if-nez v1, :cond_0

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->name:Ljava/lang/String;

    .line 262160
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
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->biz:I

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    const/4 v3, 0x2

    .line 262171
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    add-int/2addr v0, v1

    .line 262176
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->labels:Ljava/util/Map;

    .line 262177
    .line 262178
    const/16 v3, 0x9

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    const/4 v4, 0x3

    .line 262183
    invoke-static {v1, v4, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    add-int/2addr v0, v1

    .line 262188
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

    .line 262189
    .line 262190
    if-eqz v1, :cond_3

    .line 262191
    .line 262192
    const/4 v4, 0x4

    .line 262193
    invoke-static {v1, v4, v3, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    add-int/2addr v0, v1

    .line 262198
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 17563649
    .line 17563650
    .line 17563651
    move-result-object v8

    .line 17563652
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_5

    .line 17563657
    .line 17563658
    const/16 v1, 0xa

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_4

    .line 17563661
    .line 17563662
    const/16 v1, 0x10

    .line 17563663
    .line 17563664
    if-eq v0, v1, :cond_3

    .line 17563665
    .line 17563666
    const/16 v1, 0x1a

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_2

    .line 17563669
    .line 17563670
    const/16 v1, 0x22

    .line 17563671
    .line 17563672
    if-eq v0, v1, :cond_1

    .line 17563673
    .line 17563674
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    if-nez v0, :cond_0

    .line 17563679
    .line 17563680
    return-object p0

    .line 17563681
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

    .line 17563682
    .line 17563683
    const/16 v3, 0x9

    .line 17563684
    .line 17563685
    const/4 v4, 0x1

    .line 17563686
    const/4 v5, 0x0

    .line 17563687
    const/16 v6, 0xa

    .line 17563688
    .line 17563689
    const/16 v7, 0x11

    .line 17563690
    .line 17563691
    move-object v0, p1

    .line 17563692
    move-object v2, v8

    .line 17563693
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->labels:Ljava/util/Map;

    .line 17563701
    .line 17563702
    const/16 v3, 0x9

    .line 17563703
    .line 17563704
    const/16 v4, 0x9

    .line 17563705
    .line 17563706
    const/4 v5, 0x0

    .line 17563707
    const/16 v6, 0xa

    .line 17563708
    .line 17563709
    const/16 v7, 0x12

    .line 17563710
    .line 17563711
    move-object v0, p1

    .line 17563712
    move-object v2, v8

    .line 17563713
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->labels:Ljava/util/Map;

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v0

    .line 17563724
    packed-switch v0, :pswitch_data_0

    .line 17563725
    .line 17563726
    .line 17563727
    goto :goto_0

    .line 17563728
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->biz:I

    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->name:Ljava/lang/String;

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_5
    return-object p0

    .line 17563739
    nop

    .line 17563740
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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->name:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 16973833
    if-nez v0, :cond_0

    .line 16973834
    .line 16973835
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->name:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->biz:I

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v2, 0x2

    .line 16973845
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->labels:Ljava/util/Map;

    .line 16973849
    .line 16973850
    const/16 v2, 0x9

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    const/4 v3, 0x3

    .line 16973855
    invoke-static {p1, v0, v3, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_3

    .line 16973861
    .line 16973862
    const/4 v3, 0x4

    .line 16973863
    invoke-static {p1, v0, v3, v2, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method
