.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageLoadStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent$LoadSource;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;


# instance fields
.field public cdnFailCount:I

.field public cdnSuccessCount:I

.field public cost:J

.field public errorMessage:Ljava/lang/String;

.field public host:Ljava/lang/String;

.field public imageSize:J

.field public ip:Ljava/lang/String;

.field public loadSource:I

.field public queueCost:J

.field public ratio:F

.field public retryCount:I

.field public success:Z

.field public type:I

.field public url:Ljava/lang/String;

.field public xKslogid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ratio:F

    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->type:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->loadSource:I

    .line 262151
    .line 262152
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->success:Z

    .line 262153
    .line 262154
    const-wide/16 v1, 0x0

    .line 262155
    .line 262156
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->imageSize:J

    .line 262157
    .line 262158
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cost:J

    .line 262159
    .line 262160
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->queueCost:J

    .line 262161
    .line 262162
    const-string v1, ""

    .line 262163
    .line 262164
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->url:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->host:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ip:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->errorMessage:Ljava/lang/String;

    .line 262171
    .line 262172
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->retryCount:I

    .line 262173
    .line 262174
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cdnFailCount:I

    .line 262175
    .line 262176
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cdnSuccessCount:I

    .line 262177
    .line 262178
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->xKslogid:Ljava/lang/String;

    .line 262179
    .line 262180
    const/4 v0, -0x1

    .line 262181
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262182
    .line 262183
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
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ratio:F

    .line 983045
    .line 983046
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 983047
    .line 983048
    .line 983049
    move-result v1

    .line 983050
    const/4 v2, 0x0

    .line 983051
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 983052
    .line 983053
    .line 983054
    move-result v2

    .line 983055
    if-eq v1, v2, :cond_0

    .line 983056
    .line 983057
    const/4 v1, 0x1

    .line 983058
    iget v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ratio:F

    .line 983059
    .line 983060
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 983061
    .line 983062
    .line 983063
    move-result v1

    .line 983064
    add-int/2addr v0, v1

    .line 983065
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->type:I

    .line 983066
    .line 983067
    if-eqz v1, :cond_1

    .line 983068
    .line 983069
    const/4 v2, 0x2

    .line 983070
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983071
    .line 983072
    .line 983073
    move-result v1

    .line 983074
    add-int/2addr v0, v1

    .line 983075
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->loadSource:I

    .line 983076
    .line 983077
    if-eqz v1, :cond_2

    .line 983078
    .line 983079
    const/4 v2, 0x3

    .line 983080
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983081
    .line 983082
    .line 983083
    move-result v1

    .line 983084
    add-int/2addr v0, v1

    .line 983085
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->success:Z

    .line 983086
    .line 983087
    if-eqz v1, :cond_3

    .line 983088
    .line 983089
    const/4 v2, 0x4

    .line 983090
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983091
    .line 983092
    .line 983093
    move-result v1

    .line 983094
    add-int/2addr v0, v1

    .line 983095
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->imageSize:J

    .line 983096
    .line 983097
    const-wide/16 v3, 0x0

    .line 983098
    .line 983099
    cmp-long v5, v1, v3

    .line 983100
    .line 983101
    if-eqz v5, :cond_4

    .line 983102
    .line 983103
    const/4 v5, 0x5

    .line 983104
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983105
    .line 983106
    .line 983107
    move-result v1

    .line 983108
    add-int/2addr v0, v1

    .line 983109
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cost:J

    .line 983110
    .line 983111
    cmp-long v5, v1, v3

    .line 983112
    .line 983113
    if-eqz v5, :cond_5

    .line 983114
    .line 983115
    const/4 v5, 0x6

    .line 983116
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983117
    .line 983118
    .line 983119
    move-result v1

    .line 983120
    add-int/2addr v0, v1

    .line 983121
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->queueCost:J

    .line 983122
    .line 983123
    cmp-long v5, v1, v3

    .line 983124
    .line 983125
    if-eqz v5, :cond_6

    .line 983126
    .line 983127
    const/4 v3, 0x7

    .line 983128
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983129
    .line 983130
    .line 983131
    move-result v1

    .line 983132
    add-int/2addr v0, v1

    .line 983133
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->url:Ljava/lang/String;

    .line 983134
    .line 983135
    const-string v2, ""

    .line 983136
    .line 983137
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983138
    .line 983139
    .line 983140
    move-result v1

    .line 983141
    if-nez v1, :cond_7

    .line 983142
    .line 983143
    const/16 v1, 0x8

    .line 983144
    .line 983145
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->url:Ljava/lang/String;

    .line 983146
    .line 983147
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983148
    .line 983149
    .line 983150
    move-result v1

    .line 983151
    add-int/2addr v0, v1

    .line 983152
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->host:Ljava/lang/String;

    .line 983153
    .line 983154
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983155
    .line 983156
    .line 983157
    move-result v1

    .line 983158
    if-nez v1, :cond_8

    .line 983159
    .line 983160
    const/16 v1, 0x9

    .line 983161
    .line 983162
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->host:Ljava/lang/String;

    .line 983163
    .line 983164
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983165
    .line 983166
    .line 983167
    move-result v1

    .line 983168
    add-int/2addr v0, v1

    .line 983169
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ip:Ljava/lang/String;

    .line 983170
    .line 983171
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983172
    .line 983173
    .line 983174
    move-result v1

    .line 983175
    if-nez v1, :cond_9

    .line 983176
    .line 983177
    const/16 v1, 0xa

    .line 983178
    .line 983179
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ip:Ljava/lang/String;

    .line 983180
    .line 983181
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983182
    .line 983183
    .line 983184
    move-result v1

    .line 983185
    add-int/2addr v0, v1

    .line 983186
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->errorMessage:Ljava/lang/String;

    .line 983187
    .line 983188
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983189
    .line 983190
    .line 983191
    move-result v1

    .line 983192
    if-nez v1, :cond_a

    .line 983193
    .line 983194
    const/16 v1, 0xb

    .line 983195
    .line 983196
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->errorMessage:Ljava/lang/String;

    .line 983197
    .line 983198
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983199
    .line 983200
    .line 983201
    move-result v1

    .line 983202
    add-int/2addr v0, v1

    .line 983203
    :cond_a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->retryCount:I

    .line 983204
    .line 983205
    if-eqz v1, :cond_b

    .line 983206
    .line 983207
    const/16 v3, 0xc

    .line 983208
    .line 983209
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983210
    .line 983211
    .line 983212
    move-result v1

    .line 983213
    add-int/2addr v0, v1

    .line 983214
    :cond_b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cdnFailCount:I

    .line 983215
    .line 983216
    if-eqz v1, :cond_c

    .line 983217
    .line 983218
    const/16 v3, 0xd

    .line 983219
    .line 983220
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983221
    .line 983222
    .line 983223
    move-result v1

    .line 983224
    add-int/2addr v0, v1

    .line 983225
    :cond_c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cdnSuccessCount:I

    .line 983226
    .line 983227
    if-eqz v1, :cond_d

    .line 983228
    .line 983229
    const/16 v3, 0xe

    .line 983230
    .line 983231
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983232
    .line 983233
    .line 983234
    move-result v1

    .line 983235
    add-int/2addr v0, v1

    .line 983236
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->xKslogid:Ljava/lang/String;

    .line 983237
    .line 983238
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983239
    .line 983240
    .line 983241
    move-result v1

    .line 983242
    if-nez v1, :cond_e

    .line 983243
    .line 983244
    const/16 v1, 0xf

    .line 983245
    .line 983246
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->xKslogid:Ljava/lang/String;

    .line 983247
    .line 983248
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983249
    .line 983250
    .line 983251
    move-result v1

    .line 983252
    add-int/2addr v0, v1

    .line 983253
    :cond_e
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;
    .locals 2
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
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->xKslogid:Ljava/lang/String;

    .line 17563667
    .line 17563668
    goto :goto_0

    .line 17563669
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cdnSuccessCount:I

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cdnFailCount:I

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->retryCount:I

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->errorMessage:Ljava/lang/String;

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ip:Ljava/lang/String;

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->host:Ljava/lang/String;

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->url:Ljava/lang/String;

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-wide v0

    .line 17563722
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->queueCost:J

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-wide v0

    .line 17563729
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cost:J

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-wide v0

    .line 17563736
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->imageSize:J

    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->success:Z

    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    if-eqz v0, :cond_1

    .line 17563751
    .line 17563752
    const/4 v1, 0x1

    .line 17563753
    if-eq v0, v1, :cond_1

    .line 17563754
    .line 17563755
    const/4 v1, 0x2

    .line 17563756
    if-eq v0, v1, :cond_1

    .line 17563757
    .line 17563758
    goto :goto_0

    .line 17563759
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->loadSource:I

    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v0

    .line 17563766
    packed-switch v0, :pswitch_data_0

    .line 17563767
    .line 17563768
    .line 17563769
    goto :goto_0

    .line 17563770
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->type:I

    .line 17563771
    .line 17563772
    goto :goto_0

    .line 17563773
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v0

    .line 17563777
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ratio:F

    .line 17563778
    .line 17563779
    goto/16 :goto_0

    .line 17563780
    .line 17563781
    :sswitch_f
    return-object p0

    .line 17563782
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xd -> :sswitch_e
        0x10 -> :sswitch_d
        0x18 -> :sswitch_c
        0x20 -> :sswitch_b
        0x28 -> :sswitch_a
        0x30 -> :sswitch_9
        0x38 -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x52 -> :sswitch_5
        0x5a -> :sswitch_4
        0x60 -> :sswitch_3
        0x68 -> :sswitch_2
        0x70 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch

    .line 17563783
    .line 17563784
    .line 17563785
    .line 17563786
    .line 17563787
    .line 17563788
    .line 17563789
    .line 17563790
    .line 17563791
    .line 17563792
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
    .line 17563839
    .line 17563840
    .line 17563841
    .line 17563842
    .line 17563843
    .line 17563844
    .line 17563845
    .line 17563846
    .line 17563847
    .line 17563848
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ratio:F

    .line 17563649
    .line 17563650
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17563651
    .line 17563652
    .line 17563653
    move-result v0

    .line 17563654
    const/4 v1, 0x0

    .line 17563655
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v1

    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    const/4 v0, 0x1

    .line 17563662
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ratio:F

    .line 17563663
    .line 17563664
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 17563665
    .line 17563666
    .line 17563667
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->type:I

    .line 17563668
    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    const/4 v1, 0x2

    .line 17563672
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563673
    .line 17563674
    .line 17563675
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->loadSource:I

    .line 17563676
    .line 17563677
    if-eqz v0, :cond_2

    .line 17563678
    .line 17563679
    const/4 v1, 0x3

    .line 17563680
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563681
    .line 17563682
    .line 17563683
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->success:Z

    .line 17563684
    .line 17563685
    if-eqz v0, :cond_3

    .line 17563686
    .line 17563687
    const/4 v1, 0x4

    .line 17563688
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563689
    .line 17563690
    .line 17563691
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->imageSize:J

    .line 17563692
    .line 17563693
    const-wide/16 v2, 0x0

    .line 17563694
    .line 17563695
    cmp-long v4, v0, v2

    .line 17563696
    .line 17563697
    if-eqz v4, :cond_4

    .line 17563698
    .line 17563699
    const/4 v4, 0x5

    .line 17563700
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563701
    .line 17563702
    .line 17563703
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cost:J

    .line 17563704
    .line 17563705
    cmp-long v4, v0, v2

    .line 17563706
    .line 17563707
    if-eqz v4, :cond_5

    .line 17563708
    .line 17563709
    const/4 v4, 0x6

    .line 17563710
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563711
    .line 17563712
    .line 17563713
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->queueCost:J

    .line 17563714
    .line 17563715
    cmp-long v4, v0, v2

    .line 17563716
    .line 17563717
    if-eqz v4, :cond_6

    .line 17563718
    .line 17563719
    const/4 v2, 0x7

    .line 17563720
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563721
    .line 17563722
    .line 17563723
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->url:Ljava/lang/String;

    .line 17563724
    .line 17563725
    const-string v1, ""

    .line 17563726
    .line 17563727
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v0

    .line 17563731
    if-nez v0, :cond_7

    .line 17563732
    .line 17563733
    const/16 v0, 0x8

    .line 17563734
    .line 17563735
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->url:Ljava/lang/String;

    .line 17563736
    .line 17563737
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->host:Ljava/lang/String;

    .line 17563741
    .line 17563742
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v0

    .line 17563746
    if-nez v0, :cond_8

    .line 17563747
    .line 17563748
    const/16 v0, 0x9

    .line 17563749
    .line 17563750
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->host:Ljava/lang/String;

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ip:Ljava/lang/String;

    .line 17563756
    .line 17563757
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v0

    .line 17563761
    if-nez v0, :cond_9

    .line 17563762
    .line 17563763
    const/16 v0, 0xa

    .line 17563764
    .line 17563765
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ip:Ljava/lang/String;

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->errorMessage:Ljava/lang/String;

    .line 17563771
    .line 17563772
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    if-nez v0, :cond_a

    .line 17563777
    .line 17563778
    const/16 v0, 0xb

    .line 17563779
    .line 17563780
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->errorMessage:Ljava/lang/String;

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    :cond_a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->retryCount:I

    .line 17563786
    .line 17563787
    if-eqz v0, :cond_b

    .line 17563788
    .line 17563789
    const/16 v2, 0xc

    .line 17563790
    .line 17563791
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cdnFailCount:I

    .line 17563795
    .line 17563796
    if-eqz v0, :cond_c

    .line 17563797
    .line 17563798
    const/16 v2, 0xd

    .line 17563799
    .line 17563800
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563801
    .line 17563802
    .line 17563803
    :cond_c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cdnSuccessCount:I

    .line 17563804
    .line 17563805
    if-eqz v0, :cond_d

    .line 17563806
    .line 17563807
    const/16 v2, 0xe

    .line 17563808
    .line 17563809
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563810
    .line 17563811
    .line 17563812
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->xKslogid:Ljava/lang/String;

    .line 17563813
    .line 17563814
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563815
    .line 17563816
    .line 17563817
    move-result v0

    .line 17563818
    if-nez v0, :cond_e

    .line 17563819
    .line 17563820
    const/16 v0, 0xf

    .line 17563821
    .line 17563822
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->xKslogid:Ljava/lang/String;

    .line 17563823
    .line 17563824
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563825
    .line 17563826
    .line 17563827
    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563828
    .line 17563829
    .line 17563830
    return-void
.end method
