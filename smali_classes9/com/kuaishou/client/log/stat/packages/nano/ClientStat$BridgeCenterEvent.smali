.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BridgeCenterEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent$SourceType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;


# instance fields
.field public biz:Ljava/lang/String;

.field public bridge:Ljava/lang/String;

.field public exception:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public findCost:I

.field public findFrom:I

.field public invokeCost:I

.field public loadSplitCost:I

.field public loadSplitEndStatus:I

.field public namespace:Ljava/lang/String;

.field public pageSource:Ljava/lang/String;

.field public ratio:F

.field public splitName:Ljava/lang/String;

.field public splitStatus:I

.field public success:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->biz:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->namespace:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->bridge:Ljava/lang/String;

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->findCost:I

    .line 262154
    .line 262155
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->invokeCost:I

    .line 262156
    .line 262157
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->findFrom:I

    .line 262158
    .line 262159
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->success:Z

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->exception:Ljava/lang/String;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->ratio:F

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->pageSource:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->extraInfo:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitName:Ljava/lang/String;

    .line 262171
    .line 262172
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitStatus:I

    .line 262173
    .line 262174
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->loadSplitCost:I

    .line 262175
    .line 262176
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->loadSplitEndStatus:I

    .line 262177
    .line 262178
    const/4 v0, -0x1

    .line 262179
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262180
    .line 262181
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->biz:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 983055
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->biz:Ljava/lang/String;

    .line 983056
    .line 983057
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983058
    .line 983059
    .line 983060
    move-result v1

    .line 983061
    add-int/2addr v0, v1

    .line 983062
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->namespace:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->namespace:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->bridge:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->bridge:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->findCost:I

    .line 983095
    .line 983096
    if-eqz v1, :cond_3

    .line 983097
    .line 983098
    const/4 v3, 0x4

    .line 983099
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983100
    .line 983101
    .line 983102
    move-result v1

    .line 983103
    add-int/2addr v0, v1

    .line 983104
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->invokeCost:I

    .line 983105
    .line 983106
    if-eqz v1, :cond_4

    .line 983107
    .line 983108
    const/4 v3, 0x5

    .line 983109
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983110
    .line 983111
    .line 983112
    move-result v1

    .line 983113
    add-int/2addr v0, v1

    .line 983114
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->findFrom:I

    .line 983115
    .line 983116
    if-eqz v1, :cond_5

    .line 983117
    .line 983118
    const/4 v3, 0x6

    .line 983119
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983120
    .line 983121
    .line 983122
    move-result v1

    .line 983123
    add-int/2addr v0, v1

    .line 983124
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->success:Z

    .line 983125
    .line 983126
    if-eqz v1, :cond_6

    .line 983127
    .line 983128
    const/4 v3, 0x7

    .line 983129
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983130
    .line 983131
    .line 983132
    move-result v1

    .line 983133
    add-int/2addr v0, v1

    .line 983134
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->exception:Ljava/lang/String;

    .line 983135
    .line 983136
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983137
    .line 983138
    .line 983139
    move-result v1

    .line 983140
    if-nez v1, :cond_7

    .line 983141
    .line 983142
    const/16 v1, 0x8

    .line 983143
    .line 983144
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->exception:Ljava/lang/String;

    .line 983145
    .line 983146
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983147
    .line 983148
    .line 983149
    move-result v1

    .line 983150
    add-int/2addr v0, v1

    .line 983151
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->ratio:F

    .line 983152
    .line 983153
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 983154
    .line 983155
    .line 983156
    move-result v1

    .line 983157
    const/4 v3, 0x0

    .line 983158
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 983159
    .line 983160
    .line 983161
    move-result v3

    .line 983162
    if-eq v1, v3, :cond_8

    .line 983163
    .line 983164
    const/16 v1, 0x9

    .line 983165
    .line 983166
    iget v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->ratio:F

    .line 983167
    .line 983168
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 983169
    .line 983170
    .line 983171
    move-result v1

    .line 983172
    add-int/2addr v0, v1

    .line 983173
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->pageSource:Ljava/lang/String;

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
    const/16 v1, 0xa

    .line 983182
    .line 983183
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->pageSource:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->extraInfo:Ljava/lang/String;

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
    const/16 v1, 0xb

    .line 983199
    .line 983200
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->extraInfo:Ljava/lang/String;

    .line 983201
    .line 983202
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983203
    .line 983204
    .line 983205
    move-result v1

    .line 983206
    add-int/2addr v0, v1

    .line 983207
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitName:Ljava/lang/String;

    .line 983208
    .line 983209
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983210
    .line 983211
    .line 983212
    move-result v1

    .line 983213
    if-nez v1, :cond_b

    .line 983214
    .line 983215
    const/16 v1, 0xc

    .line 983216
    .line 983217
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitName:Ljava/lang/String;

    .line 983218
    .line 983219
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983220
    .line 983221
    .line 983222
    move-result v1

    .line 983223
    add-int/2addr v0, v1

    .line 983224
    :cond_b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitStatus:I

    .line 983225
    .line 983226
    if-eqz v1, :cond_c

    .line 983227
    .line 983228
    const/16 v2, 0xd

    .line 983229
    .line 983230
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983231
    .line 983232
    .line 983233
    move-result v1

    .line 983234
    add-int/2addr v0, v1

    .line 983235
    :cond_c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->loadSplitCost:I

    .line 983236
    .line 983237
    if-eqz v1, :cond_d

    .line 983238
    .line 983239
    const/16 v2, 0xe

    .line 983240
    .line 983241
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983242
    .line 983243
    .line 983244
    move-result v1

    .line 983245
    add-int/2addr v0, v1

    .line 983246
    :cond_d
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->loadSplitEndStatus:I

    .line 983247
    .line 983248
    if-eqz v1, :cond_e

    .line 983249
    .line 983250
    const/16 v2, 0xf

    .line 983251
    .line 983252
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983253
    .line 983254
    .line 983255
    move-result v1

    .line 983256
    add-int/2addr v0, v1

    .line 983257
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v0

    .line 17563666
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->loadSplitEndStatus:I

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
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->loadSplitCost:I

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
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitStatus:I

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
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitName:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->extraInfo:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->pageSource:Ljava/lang/String;

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->ratio:F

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
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->exception:Ljava/lang/String;

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->success:Z

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v0

    .line 17563729
    if-eqz v0, :cond_1

    .line 17563730
    .line 17563731
    const/4 v1, 0x1

    .line 17563732
    if-eq v0, v1, :cond_1

    .line 17563733
    .line 17563734
    const/4 v1, 0x2

    .line 17563735
    if-eq v0, v1, :cond_1

    .line 17563736
    .line 17563737
    const/4 v1, 0x3

    .line 17563738
    if-eq v0, v1, :cond_1

    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->findFrom:I

    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v0

    .line 17563748
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->invokeCost:I

    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v0

    .line 17563755
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->findCost:I

    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->bridge:Ljava/lang/String;

    .line 17563763
    .line 17563764
    goto :goto_0

    .line 17563765
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->namespace:Ljava/lang/String;

    .line 17563770
    .line 17563771
    goto :goto_0

    .line 17563772
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v0

    .line 17563776
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->biz:Ljava/lang/String;

    .line 17563777
    .line 17563778
    goto/16 :goto_0

    .line 17563779
    .line 17563780
    :sswitch_f
    return-object p0

    .line 17563781
    nop

    .line 17563782
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x20 -> :sswitch_b
        0x28 -> :sswitch_a
        0x30 -> :sswitch_9
        0x38 -> :sswitch_8
        0x42 -> :sswitch_7
        0x4d -> :sswitch_6
        0x52 -> :sswitch_5
        0x5a -> :sswitch_4
        0x62 -> :sswitch_3
        0x68 -> :sswitch_2
        0x70 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->biz:Ljava/lang/String;

    .line 17563649
    .line 17563650
    const-string v1, ""

    .line 17563651
    .line 17563652
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-nez v0, :cond_0

    .line 17563657
    .line 17563658
    const/4 v0, 0x1

    .line 17563659
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->biz:Ljava/lang/String;

    .line 17563660
    .line 17563661
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->namespace:Ljava/lang/String;

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    const/4 v0, 0x2

    .line 17563673
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->namespace:Ljava/lang/String;

    .line 17563674
    .line 17563675
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->bridge:Ljava/lang/String;

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    if-nez v0, :cond_2

    .line 17563685
    .line 17563686
    const/4 v0, 0x3

    .line 17563687
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->bridge:Ljava/lang/String;

    .line 17563688
    .line 17563689
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->findCost:I

    .line 17563693
    .line 17563694
    if-eqz v0, :cond_3

    .line 17563695
    .line 17563696
    const/4 v2, 0x4

    .line 17563697
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563698
    .line 17563699
    .line 17563700
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->invokeCost:I

    .line 17563701
    .line 17563702
    if-eqz v0, :cond_4

    .line 17563703
    .line 17563704
    const/4 v2, 0x5

    .line 17563705
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563706
    .line 17563707
    .line 17563708
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->findFrom:I

    .line 17563709
    .line 17563710
    if-eqz v0, :cond_5

    .line 17563711
    .line 17563712
    const/4 v2, 0x6

    .line 17563713
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->success:Z

    .line 17563717
    .line 17563718
    if-eqz v0, :cond_6

    .line 17563719
    .line 17563720
    const/4 v2, 0x7

    .line 17563721
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563722
    .line 17563723
    .line 17563724
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->exception:Ljava/lang/String;

    .line 17563725
    .line 17563726
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v0

    .line 17563730
    if-nez v0, :cond_7

    .line 17563731
    .line 17563732
    const/16 v0, 0x8

    .line 17563733
    .line 17563734
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->exception:Ljava/lang/String;

    .line 17563735
    .line 17563736
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->ratio:F

    .line 17563740
    .line 17563741
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v0

    .line 17563745
    const/4 v2, 0x0

    .line 17563746
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v2

    .line 17563750
    if-eq v0, v2, :cond_8

    .line 17563751
    .line 17563752
    const/16 v0, 0x9

    .line 17563753
    .line 17563754
    iget v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->ratio:F

    .line 17563755
    .line 17563756
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 17563757
    .line 17563758
    .line 17563759
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->pageSource:Ljava/lang/String;

    .line 17563760
    .line 17563761
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    if-nez v0, :cond_9

    .line 17563766
    .line 17563767
    const/16 v0, 0xa

    .line 17563768
    .line 17563769
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->pageSource:Ljava/lang/String;

    .line 17563770
    .line 17563771
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->extraInfo:Ljava/lang/String;

    .line 17563775
    .line 17563776
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v0

    .line 17563780
    if-nez v0, :cond_a

    .line 17563781
    .line 17563782
    const/16 v0, 0xb

    .line 17563783
    .line 17563784
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->extraInfo:Ljava/lang/String;

    .line 17563785
    .line 17563786
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitName:Ljava/lang/String;

    .line 17563790
    .line 17563791
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v0

    .line 17563795
    if-nez v0, :cond_b

    .line 17563796
    .line 17563797
    const/16 v0, 0xc

    .line 17563798
    .line 17563799
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitName:Ljava/lang/String;

    .line 17563800
    .line 17563801
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    :cond_b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitStatus:I

    .line 17563805
    .line 17563806
    if-eqz v0, :cond_c

    .line 17563807
    .line 17563808
    const/16 v1, 0xd

    .line 17563809
    .line 17563810
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->loadSplitCost:I

    .line 17563814
    .line 17563815
    if-eqz v0, :cond_d

    .line 17563816
    .line 17563817
    const/16 v1, 0xe

    .line 17563818
    .line 17563819
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563820
    .line 17563821
    .line 17563822
    :cond_d
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->loadSplitEndStatus:I

    .line 17563823
    .line 17563824
    if-eqz v0, :cond_e

    .line 17563825
    .line 17563826
    const/16 v1, 0xf

    .line 17563827
    .line 17563828
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563829
    .line 17563830
    .line 17563831
    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563832
    .line 17563833
    .line 17563834
    return-void
.end method
