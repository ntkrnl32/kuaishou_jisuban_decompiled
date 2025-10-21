.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TagPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;


# instance fields
.field public expTag:Ljava/lang/String;

.field public identity:Ljava/lang/String;

.field public index:J

.field public llsid:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public params:Ljava/lang/String;

.field public photoCount:J

.field public photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

.field public secondaryType:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->expTag:Ljava/lang/String;

    .line 262151
    .line 262152
    const-wide/16 v1, 0x0

    .line 262153
    .line 262154
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->llsid:Ljava/lang/String;

    .line 262157
    .line 262158
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoCount:J

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 262162
    .line 262163
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->secondaryType:Ljava/lang/String;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 262172
    .line 262173
    const/4 v0, -0x1

    .line 262174
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262175
    .line 262176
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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 983045
    .line 983046
    const-string v2, ""

    .line 983047
    .line 983048
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983049
    .line 983050
    .line 983051
    move-result v1

    .line 983052
    if-nez v1, :cond_0

    .line 983053
    .line 983054
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 983055
    .line 983056
    const/4 v3, 0x1

    .line 983057
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983058
    .line 983059
    .line 983060
    move-result v1

    .line 983061
    add-int/2addr v0, v1

    .line 983062
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 983063
    .line 983064
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983065
    .line 983066
    .line 983067
    move-result v1

    .line 983068
    if-nez v1, :cond_1

    .line 983069
    .line 983070
    const/4 v1, 0x2

    .line 983071
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 983072
    .line 983073
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983074
    .line 983075
    .line 983076
    move-result v1

    .line 983077
    add-int/2addr v0, v1

    .line 983078
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->expTag:Ljava/lang/String;

    .line 983079
    .line 983080
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983081
    .line 983082
    .line 983083
    move-result v1

    .line 983084
    if-nez v1, :cond_2

    .line 983085
    .line 983086
    const/4 v1, 0x3

    .line 983087
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->expTag:Ljava/lang/String;

    .line 983088
    .line 983089
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983090
    .line 983091
    .line 983092
    move-result v1

    .line 983093
    add-int/2addr v0, v1

    .line 983094
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 983095
    .line 983096
    const-wide/16 v5, 0x0

    .line 983097
    .line 983098
    cmp-long v1, v3, v5

    .line 983099
    .line 983100
    if-eqz v1, :cond_3

    .line 983101
    .line 983102
    const/4 v1, 0x4

    .line 983103
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983104
    .line 983105
    .line 983106
    move-result v1

    .line 983107
    add-int/2addr v0, v1

    .line 983108
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->llsid:Ljava/lang/String;

    .line 983109
    .line 983110
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983111
    .line 983112
    .line 983113
    move-result v1

    .line 983114
    if-nez v1, :cond_4

    .line 983115
    .line 983116
    const/4 v1, 0x5

    .line 983117
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->llsid:Ljava/lang/String;

    .line 983118
    .line 983119
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983120
    .line 983121
    .line 983122
    move-result v1

    .line 983123
    add-int/2addr v0, v1

    .line 983124
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoCount:J

    .line 983125
    .line 983126
    cmp-long v1, v3, v5

    .line 983127
    .line 983128
    if-eqz v1, :cond_5

    .line 983129
    .line 983130
    const/4 v1, 0x6

    .line 983131
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983132
    .line 983133
    .line 983134
    move-result v1

    .line 983135
    add-int/2addr v0, v1

    .line 983136
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 983137
    .line 983138
    if-eqz v1, :cond_6

    .line 983139
    .line 983140
    const/4 v3, 0x7

    .line 983141
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983142
    .line 983143
    .line 983144
    move-result v1

    .line 983145
    add-int/2addr v0, v1

    .line 983146
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 983147
    .line 983148
    if-eqz v1, :cond_8

    .line 983149
    .line 983150
    array-length v1, v1

    .line 983151
    if-lez v1, :cond_8

    .line 983152
    .line 983153
    const/4 v1, 0x0

    .line 983154
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 983155
    .line 983156
    array-length v4, v3

    .line 983157
    if-ge v1, v4, :cond_8

    .line 983158
    .line 983159
    aget-object v3, v3, v1

    .line 983160
    .line 983161
    if-eqz v3, :cond_7

    .line 983162
    .line 983163
    const/16 v4, 0x8

    .line 983164
    .line 983165
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983166
    .line 983167
    .line 983168
    move-result v3

    .line 983169
    add-int/2addr v0, v3

    .line 983170
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 983171
    .line 983172
    goto :goto_0

    .line 983173
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->secondaryType:Ljava/lang/String;

    .line 983174
    .line 983175
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983176
    .line 983177
    .line 983178
    move-result v1

    .line 983179
    if-nez v1, :cond_9

    .line 983180
    .line 983181
    const/16 v1, 0x9

    .line 983182
    .line 983183
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->secondaryType:Ljava/lang/String;

    .line 983184
    .line 983185
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983186
    .line 983187
    .line 983188
    move-result v1

    .line 983189
    add-int/2addr v0, v1

    .line 983190
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 983191
    .line 983192
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983193
    .line 983194
    .line 983195
    move-result v1

    .line 983196
    if-nez v1, :cond_a

    .line 983197
    .line 983198
    const/16 v1, 0xa

    .line 983199
    .line 983200
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 983201
    .line 983202
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983203
    .line 983204
    .line 983205
    move-result v1

    .line 983206
    add-int/2addr v0, v1

    .line 983207
    :cond_a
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 17563667
    .line 17563668
    goto :goto_0

    .line 17563669
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->secondaryType:Ljava/lang/String;

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :sswitch_2
    const/16 v0, 0x42

    .line 17563677
    .line 17563678
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563683
    .line 17563684
    const/4 v2, 0x0

    .line 17563685
    if-nez v1, :cond_1

    .line 17563686
    .line 17563687
    const/4 v3, 0x0

    .line 17563688
    goto :goto_1

    .line 17563689
    :cond_1
    array-length v3, v1

    .line 17563690
    :goto_1
    add-int/2addr v0, v3

    .line 17563691
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563692
    .line 17563693
    if-eqz v3, :cond_2

    .line 17563694
    .line 17563695
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563696
    .line 17563697
    .line 17563698
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17563699
    .line 17563700
    if-ge v3, v1, :cond_3

    .line 17563701
    .line 17563702
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563703
    .line 17563704
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    aput-object v1, v4, v3

    .line 17563708
    .line 17563709
    aget-object v1, v4, v3

    .line 17563710
    .line 17563711
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563715
    .line 17563716
    .line 17563717
    add-int/lit8 v3, v3, 0x1

    .line 17563718
    .line 17563719
    goto :goto_2

    .line 17563720
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563721
    .line 17563722
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 17563723
    .line 17563724
    .line 17563725
    aput-object v0, v4, v3

    .line 17563726
    .line 17563727
    aget-object v0, v4, v3

    .line 17563728
    .line 17563729
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563730
    .line 17563731
    .line 17563732
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v0

    .line 17563739
    packed-switch v0, :pswitch_data_0

    .line 17563740
    .line 17563741
    .line 17563742
    goto :goto_0

    .line 17563743
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-wide v0

    .line 17563750
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoCount:J

    .line 17563751
    .line 17563752
    goto :goto_0

    .line 17563753
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v0

    .line 17563757
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->llsid:Ljava/lang/String;

    .line 17563758
    .line 17563759
    goto :goto_0

    .line 17563760
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-wide v0

    .line 17563764
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 17563765
    .line 17563766
    goto :goto_0

    .line 17563767
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->expTag:Ljava/lang/String;

    .line 17563772
    .line 17563773
    goto :goto_0

    .line 17563774
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v0

    .line 17563778
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 17563779
    .line 17563780
    goto/16 :goto_0

    .line 17563781
    .line 17563782
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 17563787
    .line 17563788
    goto/16 :goto_0

    .line 17563789
    .line 17563790
    :sswitch_a
    return-object p0

    .line 17563791
    nop

    .line 17563792
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x20 -> :sswitch_6
        0x2a -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch

    .line 17563793
    .line 17563794
    .line 17563795
    .line 17563796
    .line 17563797
    .line 17563798
    .line 17563799
    .line 17563800
    .line 17563801
    .line 17563802
    .line 17563803
    .line 17563804
    .line 17563805
    .line 17563806
    .line 17563807
    .line 17563808
    .line 17563809
    .line 17563810
    .line 17563811
    .line 17563812
    .line 17563813
    .line 17563814
    .line 17563815
    .line 17563816
    .line 17563817
    .line 17563818
    .line 17563819
    .line 17563820
    .line 17563821
    .line 17563822
    .line 17563823
    .line 17563824
    .line 17563825
    .line 17563826
    .line 17563827
    .line 17563828
    .line 17563829
    .line 17563830
    .line 17563831
    .line 17563832
    .line 17563833
    .line 17563834
    .line 17563835
    .line 17563836
    .line 17563837
    .line 17563838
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 17301505
    .line 17301506
    const-string v1, ""

    .line 17301507
    .line 17301508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-nez v0, :cond_0

    .line 17301513
    .line 17301514
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 17301515
    .line 17301516
    const/4 v2, 0x1

    .line 17301517
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 17301521
    .line 17301522
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    if-nez v0, :cond_1

    .line 17301527
    .line 17301528
    const/4 v0, 0x2

    .line 17301529
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->expTag:Ljava/lang/String;

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v0

    .line 17301540
    if-nez v0, :cond_2

    .line 17301541
    .line 17301542
    const/4 v0, 0x3

    .line 17301543
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->expTag:Ljava/lang/String;

    .line 17301544
    .line 17301545
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 17301549
    .line 17301550
    const-wide/16 v4, 0x0

    .line 17301551
    .line 17301552
    cmp-long v0, v2, v4

    .line 17301553
    .line 17301554
    if-eqz v0, :cond_3

    .line 17301555
    .line 17301556
    const/4 v0, 0x4

    .line 17301557
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301558
    .line 17301559
    .line 17301560
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->llsid:Ljava/lang/String;

    .line 17301561
    .line 17301562
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v0

    .line 17301566
    if-nez v0, :cond_4

    .line 17301567
    .line 17301568
    const/4 v0, 0x5

    .line 17301569
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->llsid:Ljava/lang/String;

    .line 17301570
    .line 17301571
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301572
    .line 17301573
    .line 17301574
    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoCount:J

    .line 17301575
    .line 17301576
    cmp-long v0, v2, v4

    .line 17301577
    .line 17301578
    if-eqz v0, :cond_5

    .line 17301579
    .line 17301580
    const/4 v0, 0x6

    .line 17301581
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301582
    .line 17301583
    .line 17301584
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 17301585
    .line 17301586
    if-eqz v0, :cond_6

    .line 17301587
    .line 17301588
    const/4 v2, 0x7

    .line 17301589
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301590
    .line 17301591
    .line 17301592
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301593
    .line 17301594
    if-eqz v0, :cond_8

    .line 17301595
    .line 17301596
    array-length v0, v0

    .line 17301597
    if-lez v0, :cond_8

    .line 17301598
    .line 17301599
    const/4 v0, 0x0

    .line 17301600
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301601
    .line 17301602
    array-length v3, v2

    .line 17301603
    if-ge v0, v3, :cond_8

    .line 17301604
    .line 17301605
    aget-object v2, v2, v0

    .line 17301606
    .line 17301607
    if-eqz v2, :cond_7

    .line 17301608
    .line 17301609
    const/16 v3, 0x8

    .line 17301610
    .line 17301611
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301612
    .line 17301613
    .line 17301614
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 17301615
    .line 17301616
    goto :goto_0

    .line 17301617
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->secondaryType:Ljava/lang/String;

    .line 17301618
    .line 17301619
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301620
    .line 17301621
    .line 17301622
    move-result v0

    .line 17301623
    if-nez v0, :cond_9

    .line 17301624
    .line 17301625
    const/16 v0, 0x9

    .line 17301626
    .line 17301627
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->secondaryType:Ljava/lang/String;

    .line 17301628
    .line 17301629
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301630
    .line 17301631
    .line 17301632
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 17301633
    .line 17301634
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301635
    .line 17301636
    .line 17301637
    move-result v0

    .line 17301638
    if-nez v0, :cond_a

    .line 17301639
    .line 17301640
    const/16 v0, 0xa

    .line 17301641
    .line 17301642
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 17301643
    .line 17301644
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301645
    .line 17301646
    .line 17301647
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301648
    .line 17301649
    .line 17301650
    return-void
.end method
