.class public final Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/event/packages/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LaunchEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent$Mode;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent$Source;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;


# instance fields
.field public allVisibleCost:J

.field public cold:Z

.field public coldLaunchCount:J

.field public detail:Ljava/lang/String;

.field public elementCount:J

.field public extraStatInfo:Ljava/lang/String;

.field public fetchDataCost:J

.field public frameworkCost:J

.field public launchHomeActivityCost:J

.field public mode:I

.field public newLaunch:Z

.field public oaid:Ljava/lang/String;

.field public preMainCost:J

.field public pushId:Ljava/lang/String;

.field public source:I

.field public startFetchCost:J

.field public target:Ljava/lang/String;

.field public timeCost:J

.field public useCache:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->source:I

    .line 262146
    .line 262147
    iput-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->cold:Z

    .line 262148
    .line 262149
    const-wide/16 v1, 0x0

    .line 262150
    .line 262151
    iput-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->timeCost:J

    .line 262152
    .line 262153
    const-string v3, ""

    .line 262154
    .line 262155
    iput-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->detail:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->target:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->frameworkCost:J

    .line 262160
    .line 262161
    iput-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->fetchDataCost:J

    .line 262162
    .line 262163
    iput-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->allVisibleCost:J

    .line 262164
    .line 262165
    iput-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->elementCount:J

    .line 262166
    .line 262167
    iput-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->useCache:Z

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->mode:I

    .line 262170
    .line 262171
    iput-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->launchHomeActivityCost:J

    .line 262172
    .line 262173
    iput-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->coldLaunchCount:J

    .line 262174
    .line 262175
    iput-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->pushId:Ljava/lang/String;

    .line 262176
    .line 262177
    iput-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->startFetchCost:J

    .line 262178
    .line 262179
    iput-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->newLaunch:Z

    .line 262180
    .line 262181
    iput-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->preMainCost:J

    .line 262182
    .line 262183
    iput-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->extraStatInfo:Ljava/lang/String;

    .line 262184
    .line 262185
    iput-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->oaid:Ljava/lang/String;

    .line 262186
    .line 262187
    const/4 v0, -0x1

    .line 262188
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262189
    .line 262190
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
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->source:I

    .line 983045
    .line 983046
    if-eqz v1, :cond_0

    .line 983047
    .line 983048
    const/4 v2, 0x1

    .line 983049
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983050
    .line 983051
    .line 983052
    move-result v1

    .line 983053
    add-int/2addr v0, v1

    .line 983054
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->cold:Z

    .line 983055
    .line 983056
    if-eqz v1, :cond_1

    .line 983057
    .line 983058
    const/4 v2, 0x2

    .line 983059
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983060
    .line 983061
    .line 983062
    move-result v1

    .line 983063
    add-int/2addr v0, v1

    .line 983064
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->timeCost:J

    .line 983065
    .line 983066
    const-wide/16 v3, 0x0

    .line 983067
    .line 983068
    cmp-long v5, v1, v3

    .line 983069
    .line 983070
    if-eqz v5, :cond_2

    .line 983071
    .line 983072
    const/4 v5, 0x3

    .line 983073
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983074
    .line 983075
    .line 983076
    move-result v1

    .line 983077
    add-int/2addr v0, v1

    .line 983078
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->detail:Ljava/lang/String;

    .line 983079
    .line 983080
    const-string v2, ""

    .line 983081
    .line 983082
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983083
    .line 983084
    .line 983085
    move-result v1

    .line 983086
    if-nez v1, :cond_3

    .line 983087
    .line 983088
    const/4 v1, 0x4

    .line 983089
    iget-object v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->detail:Ljava/lang/String;

    .line 983090
    .line 983091
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983092
    .line 983093
    .line 983094
    move-result v1

    .line 983095
    add-int/2addr v0, v1

    .line 983096
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->target:Ljava/lang/String;

    .line 983097
    .line 983098
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983099
    .line 983100
    .line 983101
    move-result v1

    .line 983102
    if-nez v1, :cond_4

    .line 983103
    .line 983104
    const/4 v1, 0x5

    .line 983105
    iget-object v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->target:Ljava/lang/String;

    .line 983106
    .line 983107
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983108
    .line 983109
    .line 983110
    move-result v1

    .line 983111
    add-int/2addr v0, v1

    .line 983112
    :cond_4
    iget-wide v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->frameworkCost:J

    .line 983113
    .line 983114
    cmp-long v1, v5, v3

    .line 983115
    .line 983116
    if-eqz v1, :cond_5

    .line 983117
    .line 983118
    const/4 v1, 0x6

    .line 983119
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983120
    .line 983121
    .line 983122
    move-result v1

    .line 983123
    add-int/2addr v0, v1

    .line 983124
    :cond_5
    iget-wide v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->fetchDataCost:J

    .line 983125
    .line 983126
    cmp-long v1, v5, v3

    .line 983127
    .line 983128
    if-eqz v1, :cond_6

    .line 983129
    .line 983130
    const/4 v1, 0x7

    .line 983131
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983132
    .line 983133
    .line 983134
    move-result v1

    .line 983135
    add-int/2addr v0, v1

    .line 983136
    :cond_6
    iget-wide v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->allVisibleCost:J

    .line 983137
    .line 983138
    cmp-long v1, v5, v3

    .line 983139
    .line 983140
    if-eqz v1, :cond_7

    .line 983141
    .line 983142
    const/16 v1, 0x8

    .line 983143
    .line 983144
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983145
    .line 983146
    .line 983147
    move-result v1

    .line 983148
    add-int/2addr v0, v1

    .line 983149
    :cond_7
    iget-wide v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->elementCount:J

    .line 983150
    .line 983151
    cmp-long v1, v5, v3

    .line 983152
    .line 983153
    if-eqz v1, :cond_8

    .line 983154
    .line 983155
    const/16 v1, 0x9

    .line 983156
    .line 983157
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983158
    .line 983159
    .line 983160
    move-result v1

    .line 983161
    add-int/2addr v0, v1

    .line 983162
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->useCache:Z

    .line 983163
    .line 983164
    if-eqz v1, :cond_9

    .line 983165
    .line 983166
    const/16 v5, 0xa

    .line 983167
    .line 983168
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983169
    .line 983170
    .line 983171
    move-result v1

    .line 983172
    add-int/2addr v0, v1

    .line 983173
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->mode:I

    .line 983174
    .line 983175
    if-eqz v1, :cond_a

    .line 983176
    .line 983177
    const/16 v5, 0xb

    .line 983178
    .line 983179
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983180
    .line 983181
    .line 983182
    move-result v1

    .line 983183
    add-int/2addr v0, v1

    .line 983184
    :cond_a
    iget-wide v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->launchHomeActivityCost:J

    .line 983185
    .line 983186
    cmp-long v1, v5, v3

    .line 983187
    .line 983188
    if-eqz v1, :cond_b

    .line 983189
    .line 983190
    const/16 v1, 0xc

    .line 983191
    .line 983192
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983193
    .line 983194
    .line 983195
    move-result v1

    .line 983196
    add-int/2addr v0, v1

    .line 983197
    :cond_b
    iget-wide v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->coldLaunchCount:J

    .line 983198
    .line 983199
    cmp-long v1, v5, v3

    .line 983200
    .line 983201
    if-eqz v1, :cond_c

    .line 983202
    .line 983203
    const/16 v1, 0xd

    .line 983204
    .line 983205
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983206
    .line 983207
    .line 983208
    move-result v1

    .line 983209
    add-int/2addr v0, v1

    .line 983210
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->pushId:Ljava/lang/String;

    .line 983211
    .line 983212
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983213
    .line 983214
    .line 983215
    move-result v1

    .line 983216
    if-nez v1, :cond_d

    .line 983217
    .line 983218
    const/16 v1, 0xe

    .line 983219
    .line 983220
    iget-object v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->pushId:Ljava/lang/String;

    .line 983221
    .line 983222
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983223
    .line 983224
    .line 983225
    move-result v1

    .line 983226
    add-int/2addr v0, v1

    .line 983227
    :cond_d
    iget-wide v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->startFetchCost:J

    .line 983228
    .line 983229
    cmp-long v1, v5, v3

    .line 983230
    .line 983231
    if-eqz v1, :cond_e

    .line 983232
    .line 983233
    const/16 v1, 0xf

    .line 983234
    .line 983235
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983236
    .line 983237
    .line 983238
    move-result v1

    .line 983239
    add-int/2addr v0, v1

    .line 983240
    :cond_e
    iget-boolean v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->newLaunch:Z

    .line 983241
    .line 983242
    if-eqz v1, :cond_f

    .line 983243
    .line 983244
    const/16 v5, 0x10

    .line 983245
    .line 983246
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983247
    .line 983248
    .line 983249
    move-result v1

    .line 983250
    add-int/2addr v0, v1

    .line 983251
    :cond_f
    iget-wide v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->preMainCost:J

    .line 983252
    .line 983253
    cmp-long v1, v5, v3

    .line 983254
    .line 983255
    if-eqz v1, :cond_10

    .line 983256
    .line 983257
    const/16 v1, 0x11

    .line 983258
    .line 983259
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983260
    .line 983261
    .line 983262
    move-result v1

    .line 983263
    add-int/2addr v0, v1

    .line 983264
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->extraStatInfo:Ljava/lang/String;

    .line 983265
    .line 983266
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983267
    .line 983268
    .line 983269
    move-result v1

    .line 983270
    if-nez v1, :cond_11

    .line 983271
    .line 983272
    const/16 v1, 0x12

    .line 983273
    .line 983274
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->extraStatInfo:Ljava/lang/String;

    .line 983275
    .line 983276
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983277
    .line 983278
    .line 983279
    move-result v1

    .line 983280
    add-int/2addr v0, v1

    .line 983281
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->oaid:Ljava/lang/String;

    .line 983282
    .line 983283
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983284
    .line 983285
    .line 983286
    move-result v1

    .line 983287
    if-nez v1, :cond_12

    .line 983288
    .line 983289
    const/16 v1, 0x13

    .line 983290
    .line 983291
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->oaid:Ljava/lang/String;

    .line 983292
    .line 983293
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983294
    .line 983295
    .line 983296
    move-result v1

    .line 983297
    add-int/2addr v0, v1

    .line 983298
    :cond_12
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;
    .locals 2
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
    sparse-switch v0, :sswitch_data_0

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-nez v0, :cond_0

    .line 19070988
    .line 19070989
    return-object p0

    .line 19070990
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->oaid:Ljava/lang/String;

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->extraStatInfo:Ljava/lang/String;

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-wide v0

    .line 19071008
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->preMainCost:J

    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19071012
    .line 19071013
    .line 19071014
    move-result v0

    .line 19071015
    iput-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->newLaunch:Z

    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-wide v0

    .line 19071022
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->startFetchCost:J

    .line 19071023
    .line 19071024
    goto :goto_0

    .line 19071025
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071026
    .line 19071027
    .line 19071028
    move-result-object v0

    .line 19071029
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->pushId:Ljava/lang/String;

    .line 19071030
    .line 19071031
    goto :goto_0

    .line 19071032
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071033
    .line 19071034
    .line 19071035
    move-result-wide v0

    .line 19071036
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->coldLaunchCount:J

    .line 19071037
    .line 19071038
    goto :goto_0

    .line 19071039
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071040
    .line 19071041
    .line 19071042
    move-result-wide v0

    .line 19071043
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->launchHomeActivityCost:J

    .line 19071044
    .line 19071045
    goto :goto_0

    .line 19071046
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071047
    .line 19071048
    .line 19071049
    move-result v0

    .line 19071050
    if-eqz v0, :cond_1

    .line 19071051
    .line 19071052
    const/4 v1, 0x1

    .line 19071053
    if-eq v0, v1, :cond_1

    .line 19071054
    .line 19071055
    const/4 v1, 0x2

    .line 19071056
    if-eq v0, v1, :cond_1

    .line 19071057
    .line 19071058
    const/4 v1, 0x3

    .line 19071059
    if-eq v0, v1, :cond_1

    .line 19071060
    .line 19071061
    goto :goto_0

    .line 19071062
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->mode:I

    .line 19071063
    .line 19071064
    goto :goto_0

    .line 19071065
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19071066
    .line 19071067
    .line 19071068
    move-result v0

    .line 19071069
    iput-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->useCache:Z

    .line 19071070
    .line 19071071
    goto :goto_0

    .line 19071072
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071073
    .line 19071074
    .line 19071075
    move-result-wide v0

    .line 19071076
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->elementCount:J

    .line 19071077
    .line 19071078
    goto :goto_0

    .line 19071079
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071080
    .line 19071081
    .line 19071082
    move-result-wide v0

    .line 19071083
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->allVisibleCost:J

    .line 19071084
    .line 19071085
    goto :goto_0

    .line 19071086
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071087
    .line 19071088
    .line 19071089
    move-result-wide v0

    .line 19071090
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->fetchDataCost:J

    .line 19071091
    .line 19071092
    goto :goto_0

    .line 19071093
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071094
    .line 19071095
    .line 19071096
    move-result-wide v0

    .line 19071097
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->frameworkCost:J

    .line 19071098
    .line 19071099
    goto :goto_0

    .line 19071100
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071101
    .line 19071102
    .line 19071103
    move-result-object v0

    .line 19071104
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->target:Ljava/lang/String;

    .line 19071105
    .line 19071106
    goto/16 :goto_0

    .line 19071107
    .line 19071108
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071109
    .line 19071110
    .line 19071111
    move-result-object v0

    .line 19071112
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->detail:Ljava/lang/String;

    .line 19071113
    .line 19071114
    goto/16 :goto_0

    .line 19071115
    .line 19071116
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071117
    .line 19071118
    .line 19071119
    move-result-wide v0

    .line 19071120
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->timeCost:J

    .line 19071121
    .line 19071122
    goto/16 :goto_0

    .line 19071123
    .line 19071124
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19071125
    .line 19071126
    .line 19071127
    move-result v0

    .line 19071128
    iput-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->cold:Z

    .line 19071129
    .line 19071130
    goto/16 :goto_0

    .line 19071131
    .line 19071132
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071133
    .line 19071134
    .line 19071135
    move-result v0

    .line 19071136
    packed-switch v0, :pswitch_data_0

    .line 19071137
    .line 19071138
    .line 19071139
    goto/16 :goto_0

    .line 19071140
    .line 19071141
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->source:I

    .line 19071142
    .line 19071143
    goto/16 :goto_0

    .line 19071144
    .line 19071145
    :sswitch_13
    return-object p0

    .line 19071146
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0x8 -> :sswitch_12
        0x10 -> :sswitch_11
        0x18 -> :sswitch_10
        0x22 -> :sswitch_f
        0x2a -> :sswitch_e
        0x30 -> :sswitch_d
        0x38 -> :sswitch_c
        0x40 -> :sswitch_b
        0x48 -> :sswitch_a
        0x50 -> :sswitch_9
        0x58 -> :sswitch_8
        0x60 -> :sswitch_7
        0x68 -> :sswitch_6
        0x72 -> :sswitch_5
        0x78 -> :sswitch_4
        0x80 -> :sswitch_3
        0x88 -> :sswitch_2
        0x92 -> :sswitch_1
        0x9a -> :sswitch_0
    .end sparse-switch

    .line 19071147
    .line 19071148
    .line 19071149
    .line 19071150
    .line 19071151
    .line 19071152
    .line 19071153
    .line 19071154
    .line 19071155
    .line 19071156
    .line 19071157
    .line 19071158
    .line 19071159
    .line 19071160
    .line 19071161
    .line 19071162
    .line 19071163
    .line 19071164
    .line 19071165
    .line 19071166
    .line 19071167
    .line 19071168
    .line 19071169
    .line 19071170
    .line 19071171
    .line 19071172
    .line 19071173
    .line 19071174
    .line 19071175
    .line 19071176
    .line 19071177
    .line 19071178
    .line 19071179
    .line 19071180
    .line 19071181
    .line 19071182
    .line 19071183
    .line 19071184
    .line 19071185
    .line 19071186
    .line 19071187
    .line 19071188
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->source:I

    .line 17563649
    .line 17563650
    if-eqz v0, :cond_0

    .line 17563651
    .line 17563652
    const/4 v1, 0x1

    .line 17563653
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563654
    .line 17563655
    .line 17563656
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->cold:Z

    .line 17563657
    .line 17563658
    if-eqz v0, :cond_1

    .line 17563659
    .line 17563660
    const/4 v1, 0x2

    .line 17563661
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->timeCost:J

    .line 17563665
    .line 17563666
    const-wide/16 v2, 0x0

    .line 17563667
    .line 17563668
    cmp-long v4, v0, v2

    .line 17563669
    .line 17563670
    if-eqz v4, :cond_2

    .line 17563671
    .line 17563672
    const/4 v4, 0x3

    .line 17563673
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563674
    .line 17563675
    .line 17563676
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->detail:Ljava/lang/String;

    .line 17563677
    .line 17563678
    const-string v1, ""

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    if-nez v0, :cond_3

    .line 17563685
    .line 17563686
    const/4 v0, 0x4

    .line 17563687
    iget-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->detail:Ljava/lang/String;

    .line 17563688
    .line 17563689
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->target:Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    if-nez v0, :cond_4

    .line 17563699
    .line 17563700
    const/4 v0, 0x5

    .line 17563701
    iget-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->target:Ljava/lang/String;

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    :cond_4
    iget-wide v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->frameworkCost:J

    .line 17563707
    .line 17563708
    cmp-long v0, v4, v2

    .line 17563709
    .line 17563710
    if-eqz v0, :cond_5

    .line 17563711
    .line 17563712
    const/4 v0, 0x6

    .line 17563713
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_5
    iget-wide v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->fetchDataCost:J

    .line 17563717
    .line 17563718
    cmp-long v0, v4, v2

    .line 17563719
    .line 17563720
    if-eqz v0, :cond_6

    .line 17563721
    .line 17563722
    const/4 v0, 0x7

    .line 17563723
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563724
    .line 17563725
    .line 17563726
    :cond_6
    iget-wide v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->allVisibleCost:J

    .line 17563727
    .line 17563728
    cmp-long v0, v4, v2

    .line 17563729
    .line 17563730
    if-eqz v0, :cond_7

    .line 17563731
    .line 17563732
    const/16 v0, 0x8

    .line 17563733
    .line 17563734
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->elementCount:J

    .line 17563738
    .line 17563739
    cmp-long v0, v4, v2

    .line 17563740
    .line 17563741
    if-eqz v0, :cond_8

    .line 17563742
    .line 17563743
    const/16 v0, 0x9

    .line 17563744
    .line 17563745
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563746
    .line 17563747
    .line 17563748
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->useCache:Z

    .line 17563749
    .line 17563750
    if-eqz v0, :cond_9

    .line 17563751
    .line 17563752
    const/16 v4, 0xa

    .line 17563753
    .line 17563754
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->mode:I

    .line 17563758
    .line 17563759
    if-eqz v0, :cond_a

    .line 17563760
    .line 17563761
    const/16 v4, 0xb

    .line 17563762
    .line 17563763
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_a
    iget-wide v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->launchHomeActivityCost:J

    .line 17563767
    .line 17563768
    cmp-long v0, v4, v2

    .line 17563769
    .line 17563770
    if-eqz v0, :cond_b

    .line 17563771
    .line 17563772
    const/16 v0, 0xc

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563775
    .line 17563776
    .line 17563777
    :cond_b
    iget-wide v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->coldLaunchCount:J

    .line 17563778
    .line 17563779
    cmp-long v0, v4, v2

    .line 17563780
    .line 17563781
    if-eqz v0, :cond_c

    .line 17563782
    .line 17563783
    const/16 v0, 0xd

    .line 17563784
    .line 17563785
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563786
    .line 17563787
    .line 17563788
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->pushId:Ljava/lang/String;

    .line 17563789
    .line 17563790
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563791
    .line 17563792
    .line 17563793
    move-result v0

    .line 17563794
    if-nez v0, :cond_d

    .line 17563795
    .line 17563796
    const/16 v0, 0xe

    .line 17563797
    .line 17563798
    iget-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->pushId:Ljava/lang/String;

    .line 17563799
    .line 17563800
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    :cond_d
    iget-wide v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->startFetchCost:J

    .line 17563804
    .line 17563805
    cmp-long v0, v4, v2

    .line 17563806
    .line 17563807
    if-eqz v0, :cond_e

    .line 17563808
    .line 17563809
    const/16 v0, 0xf

    .line 17563810
    .line 17563811
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_e
    iget-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->newLaunch:Z

    .line 17563815
    .line 17563816
    if-eqz v0, :cond_f

    .line 17563817
    .line 17563818
    const/16 v4, 0x10

    .line 17563819
    .line 17563820
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563821
    .line 17563822
    .line 17563823
    :cond_f
    iget-wide v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->preMainCost:J

    .line 17563824
    .line 17563825
    cmp-long v0, v4, v2

    .line 17563826
    .line 17563827
    if-eqz v0, :cond_10

    .line 17563828
    .line 17563829
    const/16 v0, 0x11

    .line 17563830
    .line 17563831
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563832
    .line 17563833
    .line 17563834
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->extraStatInfo:Ljava/lang/String;

    .line 17563835
    .line 17563836
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563837
    .line 17563838
    .line 17563839
    move-result v0

    .line 17563840
    if-nez v0, :cond_11

    .line 17563841
    .line 17563842
    const/16 v0, 0x12

    .line 17563843
    .line 17563844
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->extraStatInfo:Ljava/lang/String;

    .line 17563845
    .line 17563846
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563847
    .line 17563848
    .line 17563849
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->oaid:Ljava/lang/String;

    .line 17563850
    .line 17563851
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563852
    .line 17563853
    .line 17563854
    move-result v0

    .line 17563855
    if-nez v0, :cond_12

    .line 17563856
    .line 17563857
    const/16 v0, 0x13

    .line 17563858
    .line 17563859
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->oaid:Ljava/lang/String;

    .line 17563860
    .line 17563861
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563862
    .line 17563863
    .line 17563864
    :cond_12
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563865
    .line 17563866
    .line 17563867
    return-void
.end method
