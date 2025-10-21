.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SeriesPackageV2"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;


# instance fields
.field public authorId:J

.field public episodeCount:I

.field public index:I

.field public isSeriesEnded:Z

.field public photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

.field public recommendation:Ljava/lang/String;

.field public sSeriesId:Ljava/lang/String;

.field public seriesId:J

.field public seriesName:Ljava/lang/String;

.field public tagId:J

.field public tagName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;
    .locals 4

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesId:J

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesName:Ljava/lang/String;

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->authorId:J

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    iput v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->episodeCount:I

    .line 262156
    .line 262157
    iput-boolean v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->isSeriesEnded:Z

    .line 262158
    .line 262159
    iput v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->index:I

    .line 262160
    .line 262161
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    iput-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262166
    .line 262167
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->sSeriesId:Ljava/lang/String;

    .line 262168
    .line 262169
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->recommendation:Ljava/lang/String;

    .line 262170
    .line 262171
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->tagId:J

    .line 262172
    .line 262173
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->tagName:Ljava/lang/String;

    .line 262174
    .line 262175
    const/4 v0, -0x1

    .line 262176
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262177
    .line 262178
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesId:J

    .line 983045
    .line 983046
    const-wide/16 v3, 0x0

    .line 983047
    .line 983048
    cmp-long v5, v1, v3

    .line 983049
    .line 983050
    if-eqz v5, :cond_0

    .line 983051
    .line 983052
    const/4 v5, 0x1

    .line 983053
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983054
    .line 983055
    .line 983056
    move-result v1

    .line 983057
    add-int/2addr v0, v1

    .line 983058
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesName:Ljava/lang/String;

    .line 983059
    .line 983060
    const-string v2, ""

    .line 983061
    .line 983062
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983063
    .line 983064
    .line 983065
    move-result v1

    .line 983066
    if-nez v1, :cond_1

    .line 983067
    .line 983068
    const/4 v1, 0x2

    .line 983069
    iget-object v5, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesName:Ljava/lang/String;

    .line 983070
    .line 983071
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983072
    .line 983073
    .line 983074
    move-result v1

    .line 983075
    add-int/2addr v0, v1

    .line 983076
    :cond_1
    iget-wide v5, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->authorId:J

    .line 983077
    .line 983078
    cmp-long v1, v5, v3

    .line 983079
    .line 983080
    if-eqz v1, :cond_2

    .line 983081
    .line 983082
    const/4 v1, 0x3

    .line 983083
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983084
    .line 983085
    .line 983086
    move-result v1

    .line 983087
    add-int/2addr v0, v1

    .line 983088
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->episodeCount:I

    .line 983089
    .line 983090
    if-eqz v1, :cond_3

    .line 983091
    .line 983092
    const/4 v5, 0x4

    .line 983093
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983094
    .line 983095
    .line 983096
    move-result v1

    .line 983097
    add-int/2addr v0, v1

    .line 983098
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->isSeriesEnded:Z

    .line 983099
    .line 983100
    if-eqz v1, :cond_4

    .line 983101
    .line 983102
    const/4 v5, 0x5

    .line 983103
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983104
    .line 983105
    .line 983106
    move-result v1

    .line 983107
    add-int/2addr v0, v1

    .line 983108
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->index:I

    .line 983109
    .line 983110
    if-eqz v1, :cond_5

    .line 983111
    .line 983112
    const/4 v5, 0x6

    .line 983113
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983114
    .line 983115
    .line 983116
    move-result v1

    .line 983117
    add-int/2addr v0, v1

    .line 983118
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 983119
    .line 983120
    if-eqz v1, :cond_7

    .line 983121
    .line 983122
    array-length v1, v1

    .line 983123
    if-lez v1, :cond_7

    .line 983124
    .line 983125
    const/4 v1, 0x0

    .line 983126
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 983127
    .line 983128
    array-length v6, v5

    .line 983129
    if-ge v1, v6, :cond_7

    .line 983130
    .line 983131
    aget-object v5, v5, v1

    .line 983132
    .line 983133
    if-eqz v5, :cond_6

    .line 983134
    .line 983135
    const/4 v6, 0x7

    .line 983136
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983137
    .line 983138
    .line 983139
    move-result v5

    .line 983140
    add-int/2addr v0, v5

    .line 983141
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 983142
    .line 983143
    goto :goto_0

    .line 983144
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->sSeriesId:Ljava/lang/String;

    .line 983145
    .line 983146
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983147
    .line 983148
    .line 983149
    move-result v1

    .line 983150
    if-nez v1, :cond_8

    .line 983151
    .line 983152
    const/16 v1, 0x8

    .line 983153
    .line 983154
    iget-object v5, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->sSeriesId:Ljava/lang/String;

    .line 983155
    .line 983156
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983157
    .line 983158
    .line 983159
    move-result v1

    .line 983160
    add-int/2addr v0, v1

    .line 983161
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->recommendation:Ljava/lang/String;

    .line 983162
    .line 983163
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983164
    .line 983165
    .line 983166
    move-result v1

    .line 983167
    if-nez v1, :cond_9

    .line 983168
    .line 983169
    const/16 v1, 0x9

    .line 983170
    .line 983171
    iget-object v5, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->recommendation:Ljava/lang/String;

    .line 983172
    .line 983173
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983174
    .line 983175
    .line 983176
    move-result v1

    .line 983177
    add-int/2addr v0, v1

    .line 983178
    :cond_9
    iget-wide v5, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->tagId:J

    .line 983179
    .line 983180
    cmp-long v1, v5, v3

    .line 983181
    .line 983182
    if-eqz v1, :cond_a

    .line 983183
    .line 983184
    const/16 v1, 0xa

    .line 983185
    .line 983186
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983187
    .line 983188
    .line 983189
    move-result v1

    .line 983190
    add-int/2addr v0, v1

    .line 983191
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->tagName:Ljava/lang/String;

    .line 983192
    .line 983193
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983194
    .line 983195
    .line 983196
    move-result v1

    .line 983197
    if-nez v1, :cond_b

    .line 983198
    .line 983199
    const/16 v1, 0xb

    .line 983200
    .line 983201
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->tagName:Ljava/lang/String;

    .line 983202
    .line 983203
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983204
    .line 983205
    .line 983206
    move-result v1

    .line 983207
    add-int/2addr v0, v1

    .line 983208
    :cond_b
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;
    .locals 5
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
    sparse-switch v0, :sswitch_data_0

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-nez v0, :cond_0

    .line 17563660
    .line 17563661
    return-object p0

    .line 17563662
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->tagName:Ljava/lang/String;

    .line 17563667
    .line 17563668
    goto :goto_0

    .line 17563669
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-wide v0

    .line 17563673
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->tagId:J

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->recommendation:Ljava/lang/String;

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->sSeriesId:Ljava/lang/String;

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :sswitch_4
    const/16 v0, 0x3a

    .line 17563691
    .line 17563692
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563697
    .line 17563698
    const/4 v2, 0x0

    .line 17563699
    if-nez v1, :cond_1

    .line 17563700
    .line 17563701
    const/4 v3, 0x0

    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_1
    array-length v3, v1

    .line 17563704
    :goto_1
    add-int/2addr v0, v3

    .line 17563705
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563706
    .line 17563707
    if-eqz v3, :cond_2

    .line 17563708
    .line 17563709
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563710
    .line 17563711
    .line 17563712
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17563713
    .line 17563714
    if-ge v3, v1, :cond_3

    .line 17563715
    .line 17563716
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563717
    .line 17563718
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 17563719
    .line 17563720
    .line 17563721
    aput-object v1, v4, v3

    .line 17563722
    .line 17563723
    aget-object v1, v4, v3

    .line 17563724
    .line 17563725
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563729
    .line 17563730
    .line 17563731
    add-int/lit8 v3, v3, 0x1

    .line 17563732
    .line 17563733
    goto :goto_2

    .line 17563734
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563735
    .line 17563736
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 17563737
    .line 17563738
    .line 17563739
    aput-object v0, v4, v3

    .line 17563740
    .line 17563741
    aget-object v0, v4, v3

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563744
    .line 17563745
    .line 17563746
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v0

    .line 17563753
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->index:I

    .line 17563754
    .line 17563755
    goto :goto_0

    .line 17563756
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->isSeriesEnded:Z

    .line 17563761
    .line 17563762
    goto :goto_0

    .line 17563763
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->episodeCount:I

    .line 17563768
    .line 17563769
    goto :goto_0

    .line 17563770
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-wide v0

    .line 17563774
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->authorId:J

    .line 17563775
    .line 17563776
    goto/16 :goto_0

    .line 17563777
    .line 17563778
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v0

    .line 17563782
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesName:Ljava/lang/String;

    .line 17563783
    .line 17563784
    goto/16 :goto_0

    .line 17563785
    .line 17563786
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-wide v0

    .line 17563790
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesId:J

    .line 17563791
    .line 17563792
    goto/16 :goto_0

    .line 17563793
    .line 17563794
    :sswitch_b
    return-object p0

    .line 17563795
    nop

    .line 17563796
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesId:J

    .line 17301505
    .line 17301506
    const-wide/16 v2, 0x0

    .line 17301507
    .line 17301508
    cmp-long v4, v0, v2

    .line 17301509
    .line 17301510
    if-eqz v4, :cond_0

    .line 17301511
    .line 17301512
    const/4 v4, 0x1

    .line 17301513
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301514
    .line 17301515
    .line 17301516
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesName:Ljava/lang/String;

    .line 17301517
    .line 17301518
    const-string v1, ""

    .line 17301519
    .line 17301520
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v0

    .line 17301524
    if-nez v0, :cond_1

    .line 17301525
    .line 17301526
    const/4 v0, 0x2

    .line 17301527
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesName:Ljava/lang/String;

    .line 17301528
    .line 17301529
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301530
    .line 17301531
    .line 17301532
    :cond_1
    iget-wide v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->authorId:J

    .line 17301533
    .line 17301534
    cmp-long v0, v4, v2

    .line 17301535
    .line 17301536
    if-eqz v0, :cond_2

    .line 17301537
    .line 17301538
    const/4 v0, 0x3

    .line 17301539
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301540
    .line 17301541
    .line 17301542
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->episodeCount:I

    .line 17301543
    .line 17301544
    if-eqz v0, :cond_3

    .line 17301545
    .line 17301546
    const/4 v4, 0x4

    .line 17301547
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301548
    .line 17301549
    .line 17301550
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->isSeriesEnded:Z

    .line 17301551
    .line 17301552
    if-eqz v0, :cond_4

    .line 17301553
    .line 17301554
    const/4 v4, 0x5

    .line 17301555
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301556
    .line 17301557
    .line 17301558
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->index:I

    .line 17301559
    .line 17301560
    if-eqz v0, :cond_5

    .line 17301561
    .line 17301562
    const/4 v4, 0x6

    .line 17301563
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301564
    .line 17301565
    .line 17301566
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301567
    .line 17301568
    if-eqz v0, :cond_7

    .line 17301569
    .line 17301570
    array-length v0, v0

    .line 17301571
    if-lez v0, :cond_7

    .line 17301572
    .line 17301573
    const/4 v0, 0x0

    .line 17301574
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301575
    .line 17301576
    array-length v5, v4

    .line 17301577
    if-ge v0, v5, :cond_7

    .line 17301578
    .line 17301579
    aget-object v4, v4, v0

    .line 17301580
    .line 17301581
    if-eqz v4, :cond_6

    .line 17301582
    .line 17301583
    const/4 v5, 0x7

    .line 17301584
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301585
    .line 17301586
    .line 17301587
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 17301588
    .line 17301589
    goto :goto_0

    .line 17301590
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->sSeriesId:Ljava/lang/String;

    .line 17301591
    .line 17301592
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301593
    .line 17301594
    .line 17301595
    move-result v0

    .line 17301596
    if-nez v0, :cond_8

    .line 17301597
    .line 17301598
    const/16 v0, 0x8

    .line 17301599
    .line 17301600
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->sSeriesId:Ljava/lang/String;

    .line 17301601
    .line 17301602
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301603
    .line 17301604
    .line 17301605
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->recommendation:Ljava/lang/String;

    .line 17301606
    .line 17301607
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301608
    .line 17301609
    .line 17301610
    move-result v0

    .line 17301611
    if-nez v0, :cond_9

    .line 17301612
    .line 17301613
    const/16 v0, 0x9

    .line 17301614
    .line 17301615
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->recommendation:Ljava/lang/String;

    .line 17301616
    .line 17301617
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301618
    .line 17301619
    .line 17301620
    :cond_9
    iget-wide v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->tagId:J

    .line 17301621
    .line 17301622
    cmp-long v0, v4, v2

    .line 17301623
    .line 17301624
    if-eqz v0, :cond_a

    .line 17301625
    .line 17301626
    const/16 v0, 0xa

    .line 17301627
    .line 17301628
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301629
    .line 17301630
    .line 17301631
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->tagName:Ljava/lang/String;

    .line 17301632
    .line 17301633
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301634
    .line 17301635
    .line 17301636
    move-result v0

    .line 17301637
    if-nez v0, :cond_b

    .line 17301638
    .line 17301639
    const/16 v0, 0xb

    .line 17301640
    .line 17301641
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->tagName:Ljava/lang/String;

    .line 17301642
    .line 17301643
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301644
    .line 17301645
    .line 17301646
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301647
    .line 17301648
    .line 17301649
    return-void
.end method
