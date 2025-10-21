.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameZoneGamePackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage$DownloadType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;


# instance fields
.field public categoryId:Ljava/lang/String;

.field public categoryName:Ljava/lang/String;

.field public downloadChannelName:Ljava/lang/String;

.field public downloadChannelPackage:Ljava/lang/String;

.field public downloadChannelType:I

.field public gameId:Ljava/lang/String;

.field public gameName:Ljava/lang/String;

.field public gamePackageName:Ljava/lang/String;

.field public gamePackageSize:J

.field public gameScore:Ljava/lang/String;

.field public isFullscreen:Z

.field public liveRoomCount:I

.field public liveRoomCountText:Ljava/lang/String;

.field public position:I

.field public reviewCount:I

.field public reviewCountText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;
    .locals 2

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->categoryId:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->categoryName:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameId:Ljava/lang/String;

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameName:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameScore:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->position:I

    .line 262158
    .line 262159
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->isFullscreen:Z

    .line 262160
    .line 262161
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->liveRoomCount:I

    .line 262162
    .line 262163
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->reviewCount:I

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->liveRoomCountText:Ljava/lang/String;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->reviewCountText:Ljava/lang/String;

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelName:Ljava/lang/String;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelPackage:Ljava/lang/String;

    .line 262172
    .line 262173
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelType:I

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gamePackageName:Ljava/lang/String;

    .line 262176
    .line 262177
    const-wide/16 v0, 0x0

    .line 262178
    .line 262179
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gamePackageSize:J

    .line 262180
    .line 262181
    const/4 v0, -0x1

    .line 262182
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262183
    .line 262184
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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->categoryId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->categoryId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->categoryName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->categoryName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameName:Ljava/lang/String;

    .line 983095
    .line 983096
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983097
    .line 983098
    .line 983099
    move-result v1

    .line 983100
    if-nez v1, :cond_3

    .line 983101
    .line 983102
    const/4 v1, 0x4

    .line 983103
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameName:Ljava/lang/String;

    .line 983104
    .line 983105
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983106
    .line 983107
    .line 983108
    move-result v1

    .line 983109
    add-int/2addr v0, v1

    .line 983110
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameScore:Ljava/lang/String;

    .line 983111
    .line 983112
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983113
    .line 983114
    .line 983115
    move-result v1

    .line 983116
    if-nez v1, :cond_4

    .line 983117
    .line 983118
    const/4 v1, 0x5

    .line 983119
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameScore:Ljava/lang/String;

    .line 983120
    .line 983121
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983122
    .line 983123
    .line 983124
    move-result v1

    .line 983125
    add-int/2addr v0, v1

    .line 983126
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->position:I

    .line 983127
    .line 983128
    if-eqz v1, :cond_5

    .line 983129
    .line 983130
    const/4 v3, 0x6

    .line 983131
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983132
    .line 983133
    .line 983134
    move-result v1

    .line 983135
    add-int/2addr v0, v1

    .line 983136
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->isFullscreen:Z

    .line 983137
    .line 983138
    if-eqz v1, :cond_6

    .line 983139
    .line 983140
    const/16 v3, 0x8

    .line 983141
    .line 983142
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983143
    .line 983144
    .line 983145
    move-result v1

    .line 983146
    add-int/2addr v0, v1

    .line 983147
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->liveRoomCount:I

    .line 983148
    .line 983149
    if-eqz v1, :cond_7

    .line 983150
    .line 983151
    const/16 v3, 0x9

    .line 983152
    .line 983153
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983154
    .line 983155
    .line 983156
    move-result v1

    .line 983157
    add-int/2addr v0, v1

    .line 983158
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->reviewCount:I

    .line 983159
    .line 983160
    if-eqz v1, :cond_8

    .line 983161
    .line 983162
    const/16 v3, 0xa

    .line 983163
    .line 983164
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983165
    .line 983166
    .line 983167
    move-result v1

    .line 983168
    add-int/2addr v0, v1

    .line 983169
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->liveRoomCountText:Ljava/lang/String;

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
    const/16 v1, 0xc

    .line 983178
    .line 983179
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->liveRoomCountText:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->reviewCountText:Ljava/lang/String;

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
    const/16 v1, 0xd

    .line 983195
    .line 983196
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->reviewCountText:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelName:Ljava/lang/String;

    .line 983204
    .line 983205
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983206
    .line 983207
    .line 983208
    move-result v1

    .line 983209
    if-nez v1, :cond_b

    .line 983210
    .line 983211
    const/16 v1, 0xe

    .line 983212
    .line 983213
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelName:Ljava/lang/String;

    .line 983214
    .line 983215
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983216
    .line 983217
    .line 983218
    move-result v1

    .line 983219
    add-int/2addr v0, v1

    .line 983220
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelPackage:Ljava/lang/String;

    .line 983221
    .line 983222
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983223
    .line 983224
    .line 983225
    move-result v1

    .line 983226
    if-nez v1, :cond_c

    .line 983227
    .line 983228
    const/16 v1, 0xf

    .line 983229
    .line 983230
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelPackage:Ljava/lang/String;

    .line 983231
    .line 983232
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983233
    .line 983234
    .line 983235
    move-result v1

    .line 983236
    add-int/2addr v0, v1

    .line 983237
    :cond_c
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelType:I

    .line 983238
    .line 983239
    if-eqz v1, :cond_d

    .line 983240
    .line 983241
    const/16 v3, 0x10

    .line 983242
    .line 983243
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983244
    .line 983245
    .line 983246
    move-result v1

    .line 983247
    add-int/2addr v0, v1

    .line 983248
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gamePackageName:Ljava/lang/String;

    .line 983249
    .line 983250
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983251
    .line 983252
    .line 983253
    move-result v1

    .line 983254
    if-nez v1, :cond_e

    .line 983255
    .line 983256
    const/16 v1, 0x11

    .line 983257
    .line 983258
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gamePackageName:Ljava/lang/String;

    .line 983259
    .line 983260
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983261
    .line 983262
    .line 983263
    move-result v1

    .line 983264
    add-int/2addr v0, v1

    .line 983265
    :cond_e
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gamePackageSize:J

    .line 983266
    .line 983267
    const-wide/16 v3, 0x0

    .line 983268
    .line 983269
    cmp-long v5, v1, v3

    .line 983270
    .line 983271
    if-eqz v5, :cond_f

    .line 983272
    .line 983273
    const/16 v3, 0x12

    .line 983274
    .line 983275
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983276
    .line 983277
    .line 983278
    move-result v1

    .line 983279
    add-int/2addr v0, v1

    .line 983280
    :cond_f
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-wide v0

    .line 17563666
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gamePackageSize:J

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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gamePackageName:Ljava/lang/String;

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-eqz v0, :cond_1

    .line 17563681
    .line 17563682
    const/4 v1, 0x1

    .line 17563683
    if-eq v0, v1, :cond_1

    .line 17563684
    .line 17563685
    const/4 v1, 0x2

    .line 17563686
    if-eq v0, v1, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelType:I

    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelPackage:Ljava/lang/String;

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v0

    .line 17563703
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelName:Ljava/lang/String;

    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->reviewCountText:Ljava/lang/String;

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->liveRoomCountText:Ljava/lang/String;

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v0

    .line 17563724
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->reviewCount:I

    .line 17563725
    .line 17563726
    goto :goto_0

    .line 17563727
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v0

    .line 17563731
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->liveRoomCount:I

    .line 17563732
    .line 17563733
    goto :goto_0

    .line 17563734
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v0

    .line 17563738
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->isFullscreen:Z

    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v0

    .line 17563745
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->position:I

    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameScore:Ljava/lang/String;

    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameName:Ljava/lang/String;

    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameId:Ljava/lang/String;

    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->categoryName:Ljava/lang/String;

    .line 17563774
    .line 17563775
    goto :goto_0

    .line 17563776
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->categoryId:Ljava/lang/String;

    .line 17563781
    .line 17563782
    goto/16 :goto_0

    .line 17563783
    .line 17563784
    :sswitch_10
    return-object p0

    .line 17563785
    nop

    .line 17563786
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x12 -> :sswitch_e
        0x1a -> :sswitch_d
        0x22 -> :sswitch_c
        0x2a -> :sswitch_b
        0x30 -> :sswitch_a
        0x40 -> :sswitch_9
        0x48 -> :sswitch_8
        0x50 -> :sswitch_7
        0x62 -> :sswitch_6
        0x6a -> :sswitch_5
        0x72 -> :sswitch_4
        0x7a -> :sswitch_3
        0x80 -> :sswitch_2
        0x8a -> :sswitch_1
        0x90 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->categoryId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->categoryId:Ljava/lang/String;

    .line 17563660
    .line 17563661
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->categoryName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->categoryName:Ljava/lang/String;

    .line 17563674
    .line 17563675
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameId:Ljava/lang/String;

    .line 17563688
    .line 17563689
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameName:Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    if-nez v0, :cond_3

    .line 17563699
    .line 17563700
    const/4 v0, 0x4

    .line 17563701
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameName:Ljava/lang/String;

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameScore:Ljava/lang/String;

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v0

    .line 17563712
    if-nez v0, :cond_4

    .line 17563713
    .line 17563714
    const/4 v0, 0x5

    .line 17563715
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gameScore:Ljava/lang/String;

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->position:I

    .line 17563721
    .line 17563722
    if-eqz v0, :cond_5

    .line 17563723
    .line 17563724
    const/4 v2, 0x6

    .line 17563725
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563726
    .line 17563727
    .line 17563728
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->isFullscreen:Z

    .line 17563729
    .line 17563730
    if-eqz v0, :cond_6

    .line 17563731
    .line 17563732
    const/16 v2, 0x8

    .line 17563733
    .line 17563734
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->liveRoomCount:I

    .line 17563738
    .line 17563739
    if-eqz v0, :cond_7

    .line 17563740
    .line 17563741
    const/16 v2, 0x9

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->reviewCount:I

    .line 17563747
    .line 17563748
    if-eqz v0, :cond_8

    .line 17563749
    .line 17563750
    const/16 v2, 0xa

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563753
    .line 17563754
    .line 17563755
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->liveRoomCountText:Ljava/lang/String;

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
    const/16 v0, 0xc

    .line 17563764
    .line 17563765
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->liveRoomCountText:Ljava/lang/String;

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->reviewCountText:Ljava/lang/String;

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
    const/16 v0, 0xd

    .line 17563779
    .line 17563780
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->reviewCountText:Ljava/lang/String;

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelName:Ljava/lang/String;

    .line 17563786
    .line 17563787
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v0

    .line 17563791
    if-nez v0, :cond_b

    .line 17563792
    .line 17563793
    const/16 v0, 0xe

    .line 17563794
    .line 17563795
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelName:Ljava/lang/String;

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelPackage:Ljava/lang/String;

    .line 17563801
    .line 17563802
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v0

    .line 17563806
    if-nez v0, :cond_c

    .line 17563807
    .line 17563808
    const/16 v0, 0xf

    .line 17563809
    .line 17563810
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelPackage:Ljava/lang/String;

    .line 17563811
    .line 17563812
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563813
    .line 17563814
    .line 17563815
    :cond_c
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->downloadChannelType:I

    .line 17563816
    .line 17563817
    if-eqz v0, :cond_d

    .line 17563818
    .line 17563819
    const/16 v2, 0x10

    .line 17563820
    .line 17563821
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563822
    .line 17563823
    .line 17563824
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gamePackageName:Ljava/lang/String;

    .line 17563825
    .line 17563826
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563827
    .line 17563828
    .line 17563829
    move-result v0

    .line 17563830
    if-nez v0, :cond_e

    .line 17563831
    .line 17563832
    const/16 v0, 0x11

    .line 17563833
    .line 17563834
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gamePackageName:Ljava/lang/String;

    .line 17563835
    .line 17563836
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563837
    .line 17563838
    .line 17563839
    :cond_e
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GameZoneGamePackage;->gamePackageSize:J

    .line 17563840
    .line 17563841
    const-wide/16 v2, 0x0

    .line 17563842
    .line 17563843
    cmp-long v4, v0, v2

    .line 17563844
    .line 17563845
    if-eqz v4, :cond_f

    .line 17563846
    .line 17563847
    const/16 v2, 0x12

    .line 17563848
    .line 17563849
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563850
    .line 17563851
    .line 17563852
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563853
    .line 17563854
    .line 17563855
    return-void
.end method
