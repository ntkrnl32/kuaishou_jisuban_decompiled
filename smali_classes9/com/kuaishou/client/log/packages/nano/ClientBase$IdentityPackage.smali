.class public final Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/packages/nano/ClientBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IdentityPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;


# instance fields
.field public abMappingDeviceId:Ljava/lang/String;

.field public abMappingIds:Ljava/lang/String;

.field public abMappingUserId:J

.field public cloudDeviceIdTag:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

.field public deviceIdTag:Ljava/lang/String;

.field public globalId:Ljava/lang/String;

.field public isLoginUser:I

.field public iuId:Ljava/lang/String;

.field public oldDeviceId:Ljava/lang/String;

.field public pUserId:Ljava/lang/String;

.field public randomDeviceId:Ljava/lang/String;

.field public sUserId:Ljava/lang/String;

.field public userFlag:Ljava/lang/String;

.field public userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->clear()Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;
    .locals 4

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    .line 262147
    .line 262148
    const-wide/16 v1, 0x0

    .line 262149
    .line 262150
    iput-wide v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->iuId:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->sUserId:Ljava/lang/String;

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userFlag:Ljava/lang/String;

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->oldDeviceId:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    .line 262167
    .line 262168
    const/4 v3, 0x0

    .line 262169
    iput v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->isLoginUser:I

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingDeviceId:Ljava/lang/String;

    .line 262174
    .line 262175
    iput-wide v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingUserId:J

    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingIds:Ljava/lang/String;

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
    .locals 7

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 983063
    .line 983064
    const-wide/16 v5, 0x0

    .line 983065
    .line 983066
    cmp-long v1, v3, v5

    .line 983067
    .line 983068
    if-eqz v1, :cond_1

    .line 983069
    .line 983070
    const/4 v1, 0x2

    .line 983071
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983072
    .line 983073
    .line 983074
    move-result v1

    .line 983075
    add-int/2addr v0, v1

    .line 983076
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->iuId:Ljava/lang/String;

    .line 983077
    .line 983078
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983079
    .line 983080
    .line 983081
    move-result v1

    .line 983082
    if-nez v1, :cond_2

    .line 983083
    .line 983084
    const/4 v1, 0x3

    .line 983085
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->iuId:Ljava/lang/String;

    .line 983086
    .line 983087
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983088
    .line 983089
    .line 983090
    move-result v1

    .line 983091
    add-int/2addr v0, v1

    .line 983092
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->sUserId:Ljava/lang/String;

    .line 983093
    .line 983094
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983095
    .line 983096
    .line 983097
    move-result v1

    .line 983098
    if-nez v1, :cond_3

    .line 983099
    .line 983100
    const/4 v1, 0x4

    .line 983101
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->sUserId:Ljava/lang/String;

    .line 983102
    .line 983103
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983104
    .line 983105
    .line 983106
    move-result v1

    .line 983107
    add-int/2addr v0, v1

    .line 983108
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userFlag:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userFlag:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 983125
    .line 983126
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983127
    .line 983128
    .line 983129
    move-result v1

    .line 983130
    if-nez v1, :cond_5

    .line 983131
    .line 983132
    const/4 v1, 0x6

    .line 983133
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 983134
    .line 983135
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983136
    .line 983137
    .line 983138
    move-result v1

    .line 983139
    add-int/2addr v0, v1

    .line 983140
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    .line 983141
    .line 983142
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983143
    .line 983144
    .line 983145
    move-result v1

    .line 983146
    if-nez v1, :cond_6

    .line 983147
    .line 983148
    const/4 v1, 0x7

    .line 983149
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    .line 983150
    .line 983151
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983152
    .line 983153
    .line 983154
    move-result v1

    .line 983155
    add-int/2addr v0, v1

    .line 983156
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    .line 983157
    .line 983158
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983159
    .line 983160
    .line 983161
    move-result v1

    .line 983162
    if-nez v1, :cond_7

    .line 983163
    .line 983164
    const/16 v1, 0x8

    .line 983165
    .line 983166
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    .line 983167
    .line 983168
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983169
    .line 983170
    .line 983171
    move-result v1

    .line 983172
    add-int/2addr v0, v1

    .line 983173
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->oldDeviceId:Ljava/lang/String;

    .line 983174
    .line 983175
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983176
    .line 983177
    .line 983178
    move-result v1

    .line 983179
    if-nez v1, :cond_8

    .line 983180
    .line 983181
    const/16 v1, 0x9

    .line 983182
    .line 983183
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->oldDeviceId:Ljava/lang/String;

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
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    .line 983191
    .line 983192
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983193
    .line 983194
    .line 983195
    move-result v1

    .line 983196
    if-nez v1, :cond_9

    .line 983197
    .line 983198
    const/16 v1, 0xa

    .line 983199
    .line 983200
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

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
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->isLoginUser:I

    .line 983208
    .line 983209
    if-eqz v1, :cond_a

    .line 983210
    .line 983211
    const/16 v3, 0xb

    .line 983212
    .line 983213
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983214
    .line 983215
    .line 983216
    move-result v1

    .line 983217
    add-int/2addr v0, v1

    .line 983218
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    .line 983219
    .line 983220
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983221
    .line 983222
    .line 983223
    move-result v1

    .line 983224
    if-nez v1, :cond_b

    .line 983225
    .line 983226
    const/16 v1, 0xc

    .line 983227
    .line 983228
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    .line 983229
    .line 983230
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983231
    .line 983232
    .line 983233
    move-result v1

    .line 983234
    add-int/2addr v0, v1

    .line 983235
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingDeviceId:Ljava/lang/String;

    .line 983236
    .line 983237
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983238
    .line 983239
    .line 983240
    move-result v1

    .line 983241
    if-nez v1, :cond_c

    .line 983242
    .line 983243
    const/16 v1, 0xd

    .line 983244
    .line 983245
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingDeviceId:Ljava/lang/String;

    .line 983246
    .line 983247
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983248
    .line 983249
    .line 983250
    move-result v1

    .line 983251
    add-int/2addr v0, v1

    .line 983252
    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingUserId:J

    .line 983253
    .line 983254
    cmp-long v1, v3, v5

    .line 983255
    .line 983256
    if-eqz v1, :cond_d

    .line 983257
    .line 983258
    const/16 v1, 0xe

    .line 983259
    .line 983260
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983261
    .line 983262
    .line 983263
    move-result v1

    .line 983264
    add-int/2addr v0, v1

    .line 983265
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingIds:Ljava/lang/String;

    .line 983266
    .line 983267
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983268
    .line 983269
    .line 983270
    move-result v1

    .line 983271
    if-nez v1, :cond_e

    .line 983272
    .line 983273
    const/16 v1, 0xf

    .line 983274
    .line 983275
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingIds:Ljava/lang/String;

    .line 983276
    .line 983277
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983278
    .line 983279
    .line 983280
    move-result v1

    .line 983281
    add-int/2addr v0, v1

    .line 983282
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;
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
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingIds:Ljava/lang/String;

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
    iput-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingUserId:J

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
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingDeviceId:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->isLoginUser:I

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
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->oldDeviceId:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userFlag:Ljava/lang/String;

    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->sUserId:Ljava/lang/String;

    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->iuId:Ljava/lang/String;

    .line 17563751
    .line 17563752
    goto :goto_0

    .line 17563753
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-wide v0

    .line 17563757
    iput-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 17563758
    .line 17563759
    goto :goto_0

    .line 17563760
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    .line 17563765
    .line 17563766
    goto :goto_0

    .line 17563767
    :sswitch_f
    return-object p0

    .line 17563768
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x10 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x52 -> :sswitch_5
        0x58 -> :sswitch_4
        0x62 -> :sswitch_3
        0x6a -> :sswitch_2
        0x70 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    .line 17563660
    .line 17563661
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 17563665
    .line 17563666
    const-wide/16 v4, 0x0

    .line 17563667
    .line 17563668
    cmp-long v0, v2, v4

    .line 17563669
    .line 17563670
    if-eqz v0, :cond_1

    .line 17563671
    .line 17563672
    const/4 v0, 0x2

    .line 17563673
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563674
    .line 17563675
    .line 17563676
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->iuId:Ljava/lang/String;

    .line 17563677
    .line 17563678
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    if-nez v0, :cond_2

    .line 17563683
    .line 17563684
    const/4 v0, 0x3

    .line 17563685
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->iuId:Ljava/lang/String;

    .line 17563686
    .line 17563687
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->sUserId:Ljava/lang/String;

    .line 17563691
    .line 17563692
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    if-nez v0, :cond_3

    .line 17563697
    .line 17563698
    const/4 v0, 0x4

    .line 17563699
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->sUserId:Ljava/lang/String;

    .line 17563700
    .line 17563701
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userFlag:Ljava/lang/String;

    .line 17563705
    .line 17563706
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v0

    .line 17563710
    if-nez v0, :cond_4

    .line 17563711
    .line 17563712
    const/4 v0, 0x5

    .line 17563713
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userFlag:Ljava/lang/String;

    .line 17563714
    .line 17563715
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 17563719
    .line 17563720
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v0

    .line 17563724
    if-nez v0, :cond_5

    .line 17563725
    .line 17563726
    const/4 v0, 0x6

    .line 17563727
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 17563728
    .line 17563729
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    .line 17563733
    .line 17563734
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v0

    .line 17563738
    if-nez v0, :cond_6

    .line 17563739
    .line 17563740
    const/4 v0, 0x7

    .line 17563741
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    .line 17563747
    .line 17563748
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    if-nez v0, :cond_7

    .line 17563753
    .line 17563754
    const/16 v0, 0x8

    .line 17563755
    .line 17563756
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    .line 17563757
    .line 17563758
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->oldDeviceId:Ljava/lang/String;

    .line 17563762
    .line 17563763
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    if-nez v0, :cond_8

    .line 17563768
    .line 17563769
    const/16 v0, 0x9

    .line 17563770
    .line 17563771
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->oldDeviceId:Ljava/lang/String;

    .line 17563772
    .line 17563773
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    .line 17563777
    .line 17563778
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v0

    .line 17563782
    if-nez v0, :cond_9

    .line 17563783
    .line 17563784
    const/16 v0, 0xa

    .line 17563785
    .line 17563786
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    .line 17563787
    .line 17563788
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->isLoginUser:I

    .line 17563792
    .line 17563793
    if-eqz v0, :cond_a

    .line 17563794
    .line 17563795
    const/16 v2, 0xb

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    .line 17563801
    .line 17563802
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v0

    .line 17563806
    if-nez v0, :cond_b

    .line 17563807
    .line 17563808
    const/16 v0, 0xc

    .line 17563809
    .line 17563810
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    .line 17563811
    .line 17563812
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563813
    .line 17563814
    .line 17563815
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingDeviceId:Ljava/lang/String;

    .line 17563816
    .line 17563817
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v0

    .line 17563821
    if-nez v0, :cond_c

    .line 17563822
    .line 17563823
    const/16 v0, 0xd

    .line 17563824
    .line 17563825
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingDeviceId:Ljava/lang/String;

    .line 17563826
    .line 17563827
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563828
    .line 17563829
    .line 17563830
    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingUserId:J

    .line 17563831
    .line 17563832
    cmp-long v0, v2, v4

    .line 17563833
    .line 17563834
    if-eqz v0, :cond_d

    .line 17563835
    .line 17563836
    const/16 v0, 0xe

    .line 17563837
    .line 17563838
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563839
    .line 17563840
    .line 17563841
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingIds:Ljava/lang/String;

    .line 17563842
    .line 17563843
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563844
    .line 17563845
    .line 17563846
    move-result v0

    .line 17563847
    if-nez v0, :cond_e

    .line 17563848
    .line 17563849
    const/16 v0, 0xf

    .line 17563850
    .line 17563851
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingIds:Ljava/lang/String;

    .line 17563852
    .line 17563853
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563854
    .line 17563855
    .line 17563856
    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563857
    .line 17563858
    .line 17563859
    return-void
.end method
