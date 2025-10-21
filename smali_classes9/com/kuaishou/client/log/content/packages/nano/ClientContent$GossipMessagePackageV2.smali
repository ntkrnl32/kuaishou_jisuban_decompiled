.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GossipMessagePackageV2"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;


# instance fields
.field public aggregate:Ljava/lang/String;

.field public aggregation:Z

.field public count:I

.field public extParams:Ljava/lang/String;

.field public hasArrow:Z

.field public id:Ljava/lang/String;

.field public index:I

.field public photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

.field public realtionType:Ljava/lang/String;

.field public type:I

.field public unread:Ljava/lang/String;

.field public userStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->id:Ljava/lang/String;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->index:I

    .line 262150
    .line 262151
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->aggregation:Z

    .line 262152
    .line 262153
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->count:I

    .line 262154
    .line 262155
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->userStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;

    .line 262160
    .line 262161
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->type:I

    .line 262162
    .line 262163
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->realtionType:Ljava/lang/String;

    .line 262170
    .line 262171
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->hasArrow:Z

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->unread:Ljava/lang/String;

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->extParams:Ljava/lang/String;

    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->aggregate:Ljava/lang/String;

    .line 262178
    .line 262179
    const/4 v0, -0x1

    .line 262180
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262181
    .line 262182
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->id:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->index:I

    .line 983063
    .line 983064
    if-eqz v1, :cond_1

    .line 983065
    .line 983066
    const/4 v3, 0x2

    .line 983067
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983068
    .line 983069
    .line 983070
    move-result v1

    .line 983071
    add-int/2addr v0, v1

    .line 983072
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->aggregation:Z

    .line 983073
    .line 983074
    if-eqz v1, :cond_2

    .line 983075
    .line 983076
    const/4 v3, 0x3

    .line 983077
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983078
    .line 983079
    .line 983080
    move-result v1

    .line 983081
    add-int/2addr v0, v1

    .line 983082
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->count:I

    .line 983083
    .line 983084
    if-eqz v1, :cond_3

    .line 983085
    .line 983086
    const/4 v3, 0x4

    .line 983087
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983088
    .line 983089
    .line 983090
    move-result v1

    .line 983091
    add-int/2addr v0, v1

    .line 983092
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->userStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;

    .line 983093
    .line 983094
    const/4 v3, 0x0

    .line 983095
    if-eqz v1, :cond_5

    .line 983096
    .line 983097
    array-length v1, v1

    .line 983098
    if-lez v1, :cond_5

    .line 983099
    .line 983100
    const/4 v1, 0x0

    .line 983101
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->userStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;

    .line 983102
    .line 983103
    array-length v5, v4

    .line 983104
    if-ge v1, v5, :cond_5

    .line 983105
    .line 983106
    aget-object v4, v4, v1

    .line 983107
    .line 983108
    if-eqz v4, :cond_4

    .line 983109
    .line 983110
    const/4 v5, 0x5

    .line 983111
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983112
    .line 983113
    .line 983114
    move-result v4

    .line 983115
    add-int/2addr v0, v4

    .line 983116
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 983117
    .line 983118
    goto :goto_0

    .line 983119
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->type:I

    .line 983120
    .line 983121
    if-eqz v1, :cond_6

    .line 983122
    .line 983123
    const/4 v4, 0x6

    .line 983124
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983125
    .line 983126
    .line 983127
    move-result v1

    .line 983128
    add-int/2addr v0, v1

    .line 983129
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 983130
    .line 983131
    if-eqz v1, :cond_8

    .line 983132
    .line 983133
    array-length v1, v1

    .line 983134
    if-lez v1, :cond_8

    .line 983135
    .line 983136
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 983137
    .line 983138
    array-length v4, v1

    .line 983139
    if-ge v3, v4, :cond_8

    .line 983140
    .line 983141
    aget-object v1, v1, v3

    .line 983142
    .line 983143
    if-eqz v1, :cond_7

    .line 983144
    .line 983145
    const/4 v4, 0x7

    .line 983146
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983147
    .line 983148
    .line 983149
    move-result v1

    .line 983150
    add-int/2addr v0, v1

    .line 983151
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 983152
    .line 983153
    goto :goto_1

    .line 983154
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->realtionType:Ljava/lang/String;

    .line 983155
    .line 983156
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983157
    .line 983158
    .line 983159
    move-result v1

    .line 983160
    if-nez v1, :cond_9

    .line 983161
    .line 983162
    const/16 v1, 0x8

    .line 983163
    .line 983164
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->realtionType:Ljava/lang/String;

    .line 983165
    .line 983166
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983167
    .line 983168
    .line 983169
    move-result v1

    .line 983170
    add-int/2addr v0, v1

    .line 983171
    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->hasArrow:Z

    .line 983172
    .line 983173
    if-eqz v1, :cond_a

    .line 983174
    .line 983175
    const/16 v3, 0x9

    .line 983176
    .line 983177
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983178
    .line 983179
    .line 983180
    move-result v1

    .line 983181
    add-int/2addr v0, v1

    .line 983182
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->unread:Ljava/lang/String;

    .line 983183
    .line 983184
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983185
    .line 983186
    .line 983187
    move-result v1

    .line 983188
    if-nez v1, :cond_b

    .line 983189
    .line 983190
    const/16 v1, 0xa

    .line 983191
    .line 983192
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->unread:Ljava/lang/String;

    .line 983193
    .line 983194
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983195
    .line 983196
    .line 983197
    move-result v1

    .line 983198
    add-int/2addr v0, v1

    .line 983199
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->extParams:Ljava/lang/String;

    .line 983200
    .line 983201
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983202
    .line 983203
    .line 983204
    move-result v1

    .line 983205
    if-nez v1, :cond_c

    .line 983206
    .line 983207
    const/16 v1, 0xb

    .line 983208
    .line 983209
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->extParams:Ljava/lang/String;

    .line 983210
    .line 983211
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983212
    .line 983213
    .line 983214
    move-result v1

    .line 983215
    add-int/2addr v0, v1

    .line 983216
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->aggregate:Ljava/lang/String;

    .line 983217
    .line 983218
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983219
    .line 983220
    .line 983221
    move-result v1

    .line 983222
    if-nez v1, :cond_d

    .line 983223
    .line 983224
    const/16 v1, 0xc

    .line 983225
    .line 983226
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->aggregate:Ljava/lang/String;

    .line 983227
    .line 983228
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983229
    .line 983230
    .line 983231
    move-result v1

    .line 983232
    add-int/2addr v0, v1

    .line 983233
    :cond_d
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    sparse-switch v0, :sswitch_data_0

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    return-object p0

    .line 19070991
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->aggregate:Ljava/lang/String;

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->extParams:Ljava/lang/String;

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->unread:Ljava/lang/String;

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19071013
    .line 19071014
    .line 19071015
    move-result v0

    .line 19071016
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->hasArrow:Z

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object v0

    .line 19071023
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->realtionType:Ljava/lang/String;

    .line 19071024
    .line 19071025
    goto :goto_0

    .line 19071026
    :sswitch_5
    const/16 v0, 0x3a

    .line 19071027
    .line 19071028
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19071029
    .line 19071030
    .line 19071031
    move-result v0

    .line 19071032
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19071033
    .line 19071034
    if-nez v2, :cond_1

    .line 19071035
    .line 19071036
    const/4 v3, 0x0

    .line 19071037
    goto :goto_1

    .line 19071038
    :cond_1
    array-length v3, v2

    .line 19071039
    :goto_1
    add-int/2addr v0, v3

    .line 19071040
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19071041
    .line 19071042
    if-eqz v3, :cond_2

    .line 19071043
    .line 19071044
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071045
    .line 19071046
    .line 19071047
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 19071048
    .line 19071049
    if-ge v3, v1, :cond_3

    .line 19071050
    .line 19071051
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19071052
    .line 19071053
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 19071054
    .line 19071055
    .line 19071056
    aput-object v1, v4, v3

    .line 19071057
    .line 19071058
    aget-object v1, v4, v3

    .line 19071059
    .line 19071060
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19071061
    .line 19071062
    .line 19071063
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19071064
    .line 19071065
    .line 19071066
    add-int/lit8 v3, v3, 0x1

    .line 19071067
    .line 19071068
    goto :goto_2

    .line 19071069
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19071070
    .line 19071071
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 19071072
    .line 19071073
    .line 19071074
    aput-object v0, v4, v3

    .line 19071075
    .line 19071076
    aget-object v0, v4, v3

    .line 19071077
    .line 19071078
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19071079
    .line 19071080
    .line 19071081
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19071082
    .line 19071083
    goto :goto_0

    .line 19071084
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071085
    .line 19071086
    .line 19071087
    move-result v0

    .line 19071088
    packed-switch v0, :pswitch_data_0

    .line 19071089
    .line 19071090
    .line 19071091
    goto :goto_0

    .line 19071092
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->type:I

    .line 19071093
    .line 19071094
    goto :goto_0

    .line 19071095
    :sswitch_7
    const/16 v0, 0x2a

    .line 19071096
    .line 19071097
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19071098
    .line 19071099
    .line 19071100
    move-result v0

    .line 19071101
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->userStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;

    .line 19071102
    .line 19071103
    if-nez v2, :cond_4

    .line 19071104
    .line 19071105
    const/4 v3, 0x0

    .line 19071106
    goto :goto_3

    .line 19071107
    :cond_4
    array-length v3, v2

    .line 19071108
    :goto_3
    add-int/2addr v0, v3

    .line 19071109
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;

    .line 19071110
    .line 19071111
    if-eqz v3, :cond_5

    .line 19071112
    .line 19071113
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071114
    .line 19071115
    .line 19071116
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 19071117
    .line 19071118
    if-ge v3, v1, :cond_6

    .line 19071119
    .line 19071120
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;

    .line 19071121
    .line 19071122
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;-><init>()V

    .line 19071123
    .line 19071124
    .line 19071125
    aput-object v1, v4, v3

    .line 19071126
    .line 19071127
    aget-object v1, v4, v3

    .line 19071128
    .line 19071129
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19071130
    .line 19071131
    .line 19071132
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19071133
    .line 19071134
    .line 19071135
    add-int/lit8 v3, v3, 0x1

    .line 19071136
    .line 19071137
    goto :goto_4

    .line 19071138
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;

    .line 19071139
    .line 19071140
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;-><init>()V

    .line 19071141
    .line 19071142
    .line 19071143
    aput-object v0, v4, v3

    .line 19071144
    .line 19071145
    aget-object v0, v4, v3

    .line 19071146
    .line 19071147
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19071148
    .line 19071149
    .line 19071150
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->userStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;

    .line 19071151
    .line 19071152
    goto/16 :goto_0

    .line 19071153
    .line 19071154
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19071155
    .line 19071156
    .line 19071157
    move-result v0

    .line 19071158
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->count:I

    .line 19071159
    .line 19071160
    goto/16 :goto_0

    .line 19071161
    .line 19071162
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19071163
    .line 19071164
    .line 19071165
    move-result v0

    .line 19071166
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->aggregation:Z

    .line 19071167
    .line 19071168
    goto/16 :goto_0

    .line 19071169
    .line 19071170
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19071171
    .line 19071172
    .line 19071173
    move-result v0

    .line 19071174
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->index:I

    .line 19071175
    .line 19071176
    goto/16 :goto_0

    .line 19071177
    .line 19071178
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071179
    .line 19071180
    .line 19071181
    move-result-object v0

    .line 19071182
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->id:Ljava/lang/String;

    .line 19071183
    .line 19071184
    goto/16 :goto_0

    .line 19071185
    .line 19071186
    :sswitch_c
    return-object p0

    .line 19071187
    nop

    .line 19071188
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x2a -> :sswitch_7
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x48 -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch

    .line 19071189
    .line 19071190
    .line 19071191
    .line 19071192
    .line 19071193
    .line 19071194
    .line 19071195
    .line 19071196
    .line 19071197
    .line 19071198
    .line 19071199
    .line 19071200
    .line 19071201
    .line 19071202
    .line 19071203
    .line 19071204
    .line 19071205
    .line 19071206
    .line 19071207
    .line 19071208
    .line 19071209
    .line 19071210
    .line 19071211
    .line 19071212
    .line 19071213
    .line 19071214
    .line 19071215
    .line 19071216
    .line 19071217
    .line 19071218
    .line 19071219
    .line 19071220
    .line 19071221
    .line 19071222
    .line 19071223
    .line 19071224
    .line 19071225
    .line 19071226
    .line 19071227
    .line 19071228
    .line 19071229
    .line 19071230
    .line 19071231
    .line 19071232
    .line 19071233
    .line 19071234
    .line 19071235
    .line 19071236
    .line 19071237
    .line 19071238
    .line 19071239
    .line 19071240
    .line 19071241
    .line 19071242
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->id:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->id:Ljava/lang/String;

    .line 17301515
    .line 17301516
    const/4 v2, 0x1

    .line 17301517
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->index:I

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_1

    .line 17301523
    .line 17301524
    const/4 v2, 0x2

    .line 17301525
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->aggregation:Z

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_2

    .line 17301531
    .line 17301532
    const/4 v2, 0x3

    .line 17301533
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->count:I

    .line 17301537
    .line 17301538
    if-eqz v0, :cond_3

    .line 17301539
    .line 17301540
    const/4 v2, 0x4

    .line 17301541
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->userStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;

    .line 17301545
    .line 17301546
    const/4 v2, 0x0

    .line 17301547
    if-eqz v0, :cond_5

    .line 17301548
    .line 17301549
    array-length v0, v0

    .line 17301550
    if-lez v0, :cond_5

    .line 17301551
    .line 17301552
    const/4 v0, 0x0

    .line 17301553
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->userStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserStatusPackageV2;

    .line 17301554
    .line 17301555
    array-length v4, v3

    .line 17301556
    if-ge v0, v4, :cond_5

    .line 17301557
    .line 17301558
    aget-object v3, v3, v0

    .line 17301559
    .line 17301560
    if-eqz v3, :cond_4

    .line 17301561
    .line 17301562
    const/4 v4, 0x5

    .line 17301563
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301564
    .line 17301565
    .line 17301566
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->type:I

    .line 17301570
    .line 17301571
    if-eqz v0, :cond_6

    .line 17301572
    .line 17301573
    const/4 v3, 0x6

    .line 17301574
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301575
    .line 17301576
    .line 17301577
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301578
    .line 17301579
    if-eqz v0, :cond_8

    .line 17301580
    .line 17301581
    array-length v0, v0

    .line 17301582
    if-lez v0, :cond_8

    .line 17301583
    .line 17301584
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301585
    .line 17301586
    array-length v3, v0

    .line 17301587
    if-ge v2, v3, :cond_8

    .line 17301588
    .line 17301589
    aget-object v0, v0, v2

    .line 17301590
    .line 17301591
    if-eqz v0, :cond_7

    .line 17301592
    .line 17301593
    const/4 v3, 0x7

    .line 17301594
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301595
    .line 17301596
    .line 17301597
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 17301598
    .line 17301599
    goto :goto_1

    .line 17301600
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->realtionType:Ljava/lang/String;

    .line 17301601
    .line 17301602
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301603
    .line 17301604
    .line 17301605
    move-result v0

    .line 17301606
    if-nez v0, :cond_9

    .line 17301607
    .line 17301608
    const/16 v0, 0x8

    .line 17301609
    .line 17301610
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->realtionType:Ljava/lang/String;

    .line 17301611
    .line 17301612
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301613
    .line 17301614
    .line 17301615
    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->hasArrow:Z

    .line 17301616
    .line 17301617
    if-eqz v0, :cond_a

    .line 17301618
    .line 17301619
    const/16 v2, 0x9

    .line 17301620
    .line 17301621
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301622
    .line 17301623
    .line 17301624
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->unread:Ljava/lang/String;

    .line 17301625
    .line 17301626
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301627
    .line 17301628
    .line 17301629
    move-result v0

    .line 17301630
    if-nez v0, :cond_b

    .line 17301631
    .line 17301632
    const/16 v0, 0xa

    .line 17301633
    .line 17301634
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->unread:Ljava/lang/String;

    .line 17301635
    .line 17301636
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301637
    .line 17301638
    .line 17301639
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->extParams:Ljava/lang/String;

    .line 17301640
    .line 17301641
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301642
    .line 17301643
    .line 17301644
    move-result v0

    .line 17301645
    if-nez v0, :cond_c

    .line 17301646
    .line 17301647
    const/16 v0, 0xb

    .line 17301648
    .line 17301649
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->extParams:Ljava/lang/String;

    .line 17301650
    .line 17301651
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301652
    .line 17301653
    .line 17301654
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->aggregate:Ljava/lang/String;

    .line 17301655
    .line 17301656
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301657
    .line 17301658
    .line 17301659
    move-result v0

    .line 17301660
    if-nez v0, :cond_d

    .line 17301661
    .line 17301662
    const/16 v0, 0xc

    .line 17301663
    .line 17301664
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GossipMessagePackageV2;->aggregate:Ljava/lang/String;

    .line 17301665
    .line 17301666
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301667
    .line 17301668
    .line 17301669
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301670
    .line 17301671
    .line 17301672
    return-void
.end method
