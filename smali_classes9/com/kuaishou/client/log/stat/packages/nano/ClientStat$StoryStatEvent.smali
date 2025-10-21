.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StoryStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent$StoryRelationType;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent$LeaveAction;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent$EnterAction;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent$MediaType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;


# instance fields
.field public atlasParams:Ljava/lang/String;

.field public commentStayDuration:J

.field public enterAction:I

.field public leaveAction:I

.field public mediaType:I

.field public momentType:Ljava/lang/String;

.field public otherPauseDuration:J

.field public playedDuration:J

.field public referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public relationType:I

.field public sAuthorId:Ljava/lang/String;

.field public sMomentId:Ljava/lang/String;

.field public sPhotoId:Ljava/lang/String;

.field public storyDuration:J

.field public storyExtraParams:Ljava/lang/String;

.field public storyRelationType:Ljava/lang/String;

.field public urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public viewHistoryStayDuration:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262148
    .line 262149
    const-string v0, ""

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sMomentId:Ljava/lang/String;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->mediaType:I

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sPhotoId:Ljava/lang/String;

    .line 262157
    .line 262158
    const-wide/16 v2, 0x0

    .line 262159
    .line 262160
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyDuration:J

    .line 262161
    .line 262162
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->playedDuration:J

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sAuthorId:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyRelationType:Ljava/lang/String;

    .line 262167
    .line 262168
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->enterAction:I

    .line 262169
    .line 262170
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->leaveAction:I

    .line 262171
    .line 262172
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->otherPauseDuration:J

    .line 262173
    .line 262174
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->commentStayDuration:J

    .line 262175
    .line 262176
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->viewHistoryStayDuration:J

    .line 262177
    .line 262178
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->relationType:I

    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->momentType:Ljava/lang/String;

    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyExtraParams:Ljava/lang/String;

    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->atlasParams:Ljava/lang/String;

    .line 262185
    .line 262186
    const/4 v0, -0x1

    .line 262187
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262188
    .line 262189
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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 983045
    .line 983046
    if-eqz v1, :cond_0

    .line 983047
    .line 983048
    const/4 v2, 0x1

    .line 983049
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983050
    .line 983051
    .line 983052
    move-result v1

    .line 983053
    add-int/2addr v0, v1

    .line 983054
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 983055
    .line 983056
    if-eqz v1, :cond_1

    .line 983057
    .line 983058
    const/4 v2, 0x2

    .line 983059
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983060
    .line 983061
    .line 983062
    move-result v1

    .line 983063
    add-int/2addr v0, v1

    .line 983064
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sMomentId:Ljava/lang/String;

    .line 983065
    .line 983066
    const-string v2, ""

    .line 983067
    .line 983068
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983069
    .line 983070
    .line 983071
    move-result v1

    .line 983072
    if-nez v1, :cond_2

    .line 983073
    .line 983074
    const/4 v1, 0x3

    .line 983075
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sMomentId:Ljava/lang/String;

    .line 983076
    .line 983077
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983078
    .line 983079
    .line 983080
    move-result v1

    .line 983081
    add-int/2addr v0, v1

    .line 983082
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->mediaType:I

    .line 983083
    .line 983084
    if-eqz v1, :cond_3

    .line 983085
    .line 983086
    const/4 v3, 0x4

    .line 983087
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983088
    .line 983089
    .line 983090
    move-result v1

    .line 983091
    add-int/2addr v0, v1

    .line 983092
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sPhotoId:Ljava/lang/String;

    .line 983093
    .line 983094
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983095
    .line 983096
    .line 983097
    move-result v1

    .line 983098
    if-nez v1, :cond_4

    .line 983099
    .line 983100
    const/4 v1, 0x5

    .line 983101
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sPhotoId:Ljava/lang/String;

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
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyDuration:J

    .line 983109
    .line 983110
    const-wide/16 v5, 0x0

    .line 983111
    .line 983112
    cmp-long v1, v3, v5

    .line 983113
    .line 983114
    if-eqz v1, :cond_5

    .line 983115
    .line 983116
    const/4 v1, 0x6

    .line 983117
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983118
    .line 983119
    .line 983120
    move-result v1

    .line 983121
    add-int/2addr v0, v1

    .line 983122
    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->playedDuration:J

    .line 983123
    .line 983124
    cmp-long v1, v3, v5

    .line 983125
    .line 983126
    if-eqz v1, :cond_6

    .line 983127
    .line 983128
    const/4 v1, 0x7

    .line 983129
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983130
    .line 983131
    .line 983132
    move-result v1

    .line 983133
    add-int/2addr v0, v1

    .line 983134
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sAuthorId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sAuthorId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyRelationType:Ljava/lang/String;

    .line 983152
    .line 983153
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983154
    .line 983155
    .line 983156
    move-result v1

    .line 983157
    if-nez v1, :cond_8

    .line 983158
    .line 983159
    const/16 v1, 0x9

    .line 983160
    .line 983161
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyRelationType:Ljava/lang/String;

    .line 983162
    .line 983163
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983164
    .line 983165
    .line 983166
    move-result v1

    .line 983167
    add-int/2addr v0, v1

    .line 983168
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->enterAction:I

    .line 983169
    .line 983170
    if-eqz v1, :cond_9

    .line 983171
    .line 983172
    const/16 v3, 0xa

    .line 983173
    .line 983174
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983175
    .line 983176
    .line 983177
    move-result v1

    .line 983178
    add-int/2addr v0, v1

    .line 983179
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->leaveAction:I

    .line 983180
    .line 983181
    if-eqz v1, :cond_a

    .line 983182
    .line 983183
    const/16 v3, 0xb

    .line 983184
    .line 983185
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983186
    .line 983187
    .line 983188
    move-result v1

    .line 983189
    add-int/2addr v0, v1

    .line 983190
    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->otherPauseDuration:J

    .line 983191
    .line 983192
    cmp-long v1, v3, v5

    .line 983193
    .line 983194
    if-eqz v1, :cond_b

    .line 983195
    .line 983196
    const/16 v1, 0xc

    .line 983197
    .line 983198
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983199
    .line 983200
    .line 983201
    move-result v1

    .line 983202
    add-int/2addr v0, v1

    .line 983203
    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->commentStayDuration:J

    .line 983204
    .line 983205
    cmp-long v1, v3, v5

    .line 983206
    .line 983207
    if-eqz v1, :cond_c

    .line 983208
    .line 983209
    const/16 v1, 0xd

    .line 983210
    .line 983211
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983212
    .line 983213
    .line 983214
    move-result v1

    .line 983215
    add-int/2addr v0, v1

    .line 983216
    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->viewHistoryStayDuration:J

    .line 983217
    .line 983218
    cmp-long v1, v3, v5

    .line 983219
    .line 983220
    if-eqz v1, :cond_d

    .line 983221
    .line 983222
    const/16 v1, 0xe

    .line 983223
    .line 983224
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983225
    .line 983226
    .line 983227
    move-result v1

    .line 983228
    add-int/2addr v0, v1

    .line 983229
    :cond_d
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->relationType:I

    .line 983230
    .line 983231
    if-eqz v1, :cond_e

    .line 983232
    .line 983233
    const/16 v3, 0xf

    .line 983234
    .line 983235
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983236
    .line 983237
    .line 983238
    move-result v1

    .line 983239
    add-int/2addr v0, v1

    .line 983240
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->momentType:Ljava/lang/String;

    .line 983241
    .line 983242
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983243
    .line 983244
    .line 983245
    move-result v1

    .line 983246
    if-nez v1, :cond_f

    .line 983247
    .line 983248
    const/16 v1, 0x10

    .line 983249
    .line 983250
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->momentType:Ljava/lang/String;

    .line 983251
    .line 983252
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983253
    .line 983254
    .line 983255
    move-result v1

    .line 983256
    add-int/2addr v0, v1

    .line 983257
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyExtraParams:Ljava/lang/String;

    .line 983258
    .line 983259
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983260
    .line 983261
    .line 983262
    move-result v1

    .line 983263
    if-nez v1, :cond_10

    .line 983264
    .line 983265
    const/16 v1, 0x11

    .line 983266
    .line 983267
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyExtraParams:Ljava/lang/String;

    .line 983268
    .line 983269
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983270
    .line 983271
    .line 983272
    move-result v1

    .line 983273
    add-int/2addr v0, v1

    .line 983274
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->atlasParams:Ljava/lang/String;

    .line 983275
    .line 983276
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983277
    .line 983278
    .line 983279
    move-result v1

    .line 983280
    if-nez v1, :cond_11

    .line 983281
    .line 983282
    const/16 v1, 0x70

    .line 983283
    .line 983284
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->atlasParams:Ljava/lang/String;

    .line 983285
    .line 983286
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983287
    .line 983288
    .line 983289
    move-result v1

    .line 983290
    add-int/2addr v0, v1

    .line 983291
    :cond_11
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136513
    .line 19136514
    .line 19136515
    move-result v0

    .line 19136516
    sparse-switch v0, :sswitch_data_0

    .line 19136517
    .line 19136518
    .line 19136519
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136520
    .line 19136521
    .line 19136522
    move-result v0

    .line 19136523
    if-nez v0, :cond_0

    .line 19136524
    .line 19136525
    return-object p0

    .line 19136526
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136527
    .line 19136528
    .line 19136529
    move-result-object v0

    .line 19136530
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->atlasParams:Ljava/lang/String;

    .line 19136531
    .line 19136532
    goto :goto_0

    .line 19136533
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136534
    .line 19136535
    .line 19136536
    move-result-object v0

    .line 19136537
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyExtraParams:Ljava/lang/String;

    .line 19136538
    .line 19136539
    goto :goto_0

    .line 19136540
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136541
    .line 19136542
    .line 19136543
    move-result-object v0

    .line 19136544
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->momentType:Ljava/lang/String;

    .line 19136545
    .line 19136546
    goto :goto_0

    .line 19136547
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136548
    .line 19136549
    .line 19136550
    move-result v0

    .line 19136551
    packed-switch v0, :pswitch_data_0

    .line 19136552
    .line 19136553
    .line 19136554
    goto :goto_0

    .line 19136555
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->relationType:I

    .line 19136556
    .line 19136557
    goto :goto_0

    .line 19136558
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136559
    .line 19136560
    .line 19136561
    move-result-wide v0

    .line 19136562
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->viewHistoryStayDuration:J

    .line 19136563
    .line 19136564
    goto :goto_0

    .line 19136565
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136566
    .line 19136567
    .line 19136568
    move-result-wide v0

    .line 19136569
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->commentStayDuration:J

    .line 19136570
    .line 19136571
    goto :goto_0

    .line 19136572
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136573
    .line 19136574
    .line 19136575
    move-result-wide v0

    .line 19136576
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->otherPauseDuration:J

    .line 19136577
    .line 19136578
    goto :goto_0

    .line 19136579
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136580
    .line 19136581
    .line 19136582
    move-result v0

    .line 19136583
    packed-switch v0, :pswitch_data_1

    .line 19136584
    .line 19136585
    .line 19136586
    goto :goto_0

    .line 19136587
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->leaveAction:I

    .line 19136588
    .line 19136589
    goto :goto_0

    .line 19136590
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136591
    .line 19136592
    .line 19136593
    move-result v0

    .line 19136594
    packed-switch v0, :pswitch_data_2

    .line 19136595
    .line 19136596
    .line 19136597
    goto :goto_0

    .line 19136598
    :pswitch_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->enterAction:I

    .line 19136599
    .line 19136600
    goto :goto_0

    .line 19136601
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136602
    .line 19136603
    .line 19136604
    move-result-object v0

    .line 19136605
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyRelationType:Ljava/lang/String;

    .line 19136606
    .line 19136607
    goto :goto_0

    .line 19136608
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136609
    .line 19136610
    .line 19136611
    move-result-object v0

    .line 19136612
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sAuthorId:Ljava/lang/String;

    .line 19136613
    .line 19136614
    goto :goto_0

    .line 19136615
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136616
    .line 19136617
    .line 19136618
    move-result-wide v0

    .line 19136619
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->playedDuration:J

    .line 19136620
    .line 19136621
    goto :goto_0

    .line 19136622
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136623
    .line 19136624
    .line 19136625
    move-result-wide v0

    .line 19136626
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyDuration:J

    .line 19136627
    .line 19136628
    goto :goto_0

    .line 19136629
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136630
    .line 19136631
    .line 19136632
    move-result-object v0

    .line 19136633
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sPhotoId:Ljava/lang/String;

    .line 19136634
    .line 19136635
    goto :goto_0

    .line 19136636
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136637
    .line 19136638
    .line 19136639
    move-result v0

    .line 19136640
    if-eqz v0, :cond_1

    .line 19136641
    .line 19136642
    const/4 v1, 0x1

    .line 19136643
    if-eq v0, v1, :cond_1

    .line 19136644
    .line 19136645
    const/4 v1, 0x2

    .line 19136646
    if-eq v0, v1, :cond_1

    .line 19136647
    .line 19136648
    const/4 v1, 0x3

    .line 19136649
    if-eq v0, v1, :cond_1

    .line 19136650
    .line 19136651
    goto/16 :goto_0

    .line 19136652
    .line 19136653
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->mediaType:I

    .line 19136654
    .line 19136655
    goto/16 :goto_0

    .line 19136656
    .line 19136657
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136658
    .line 19136659
    .line 19136660
    move-result-object v0

    .line 19136661
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sMomentId:Ljava/lang/String;

    .line 19136662
    .line 19136663
    goto/16 :goto_0

    .line 19136664
    .line 19136665
    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136666
    .line 19136667
    if-nez v0, :cond_2

    .line 19136668
    .line 19136669
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136670
    .line 19136671
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 19136672
    .line 19136673
    .line 19136674
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136675
    .line 19136676
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136677
    .line 19136678
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136679
    .line 19136680
    .line 19136681
    goto/16 :goto_0

    .line 19136682
    .line 19136683
    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136684
    .line 19136685
    if-nez v0, :cond_3

    .line 19136686
    .line 19136687
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136688
    .line 19136689
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 19136690
    .line 19136691
    .line 19136692
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136693
    .line 19136694
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136695
    .line 19136696
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136697
    .line 19136698
    .line 19136699
    goto/16 :goto_0

    .line 19136700
    .line 19136701
    :sswitch_12
    return-object p0

    .line 19136702
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x12 -> :sswitch_10
        0x1a -> :sswitch_f
        0x20 -> :sswitch_e
        0x2a -> :sswitch_d
        0x30 -> :sswitch_c
        0x38 -> :sswitch_b
        0x42 -> :sswitch_a
        0x4a -> :sswitch_9
        0x50 -> :sswitch_8
        0x58 -> :sswitch_7
        0x60 -> :sswitch_6
        0x68 -> :sswitch_5
        0x70 -> :sswitch_4
        0x78 -> :sswitch_3
        0x82 -> :sswitch_2
        0x8a -> :sswitch_1
        0x382 -> :sswitch_0
    .end sparse-switch

    .line 19136703
    .line 19136704
    .line 19136705
    .line 19136706
    .line 19136707
    .line 19136708
    .line 19136709
    .line 19136710
    .line 19136711
    .line 19136712
    .line 19136713
    .line 19136714
    .line 19136715
    .line 19136716
    .line 19136717
    .line 19136718
    .line 19136719
    .line 19136720
    .line 19136721
    .line 19136722
    .line 19136723
    .line 19136724
    .line 19136725
    .line 19136726
    .line 19136727
    .line 19136728
    .line 19136729
    .line 19136730
    .line 19136731
    .line 19136732
    .line 19136733
    .line 19136734
    .line 19136735
    .line 19136736
    .line 19136737
    .line 19136738
    .line 19136739
    .line 19136740
    .line 19136741
    .line 19136742
    .line 19136743
    .line 19136744
    .line 19136745
    .line 19136746
    .line 19136747
    .line 19136748
    .line 19136749
    .line 19136750
    .line 19136751
    .line 19136752
    .line 19136753
    .line 19136754
    .line 19136755
    .line 19136756
    .line 19136757
    .line 19136758
    .line 19136759
    .line 19136760
    .line 19136761
    .line 19136762
    .line 19136763
    .line 19136764
    .line 19136765
    .line 19136766
    .line 19136767
    .line 19136768
    .line 19136769
    .line 19136770
    .line 19136771
    .line 19136772
    .line 19136773
    .line 19136774
    .line 19136775
    .line 19136776
    .line 19136777
    .line 19136778
    .line 19136779
    .line 19136780
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 19136781
    .line 19136782
    .line 19136783
    .line 19136784
    .line 19136785
    .line 19136786
    .line 19136787
    .line 19136788
    .line 19136789
    .line 19136790
    .line 19136791
    .line 19136792
    .line 19136793
    .line 19136794
    .line 19136795
    .line 19136796
    .line 19136797
    .line 19136798
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 19136799
    .line 19136800
    .line 19136801
    .line 19136802
    .line 19136803
    .line 19136804
    .line 19136805
    .line 19136806
    .line 19136807
    .line 19136808
    .line 19136809
    .line 19136810
    .line 19136811
    .line 19136812
    .line 19136813
    .line 19136814
    .line 19136815
    .line 19136816
    .line 19136817
    .line 19136818
    .line 19136819
    .line 19136820
    .line 19136821
    .line 19136822
    .line 19136823
    .line 19136824
    .line 19136825
    .line 19136826
    .line 19136827
    .line 19136828
    .line 19136829
    .line 19136830
    .line 19136831
    .line 19136832
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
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
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563649
    .line 17563650
    if-eqz v0, :cond_0

    .line 17563651
    .line 17563652
    const/4 v1, 0x1

    .line 17563653
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563654
    .line 17563655
    .line 17563656
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563657
    .line 17563658
    if-eqz v0, :cond_1

    .line 17563659
    .line 17563660
    const/4 v1, 0x2

    .line 17563661
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sMomentId:Ljava/lang/String;

    .line 17563665
    .line 17563666
    const-string v1, ""

    .line 17563667
    .line 17563668
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-nez v0, :cond_2

    .line 17563673
    .line 17563674
    const/4 v0, 0x3

    .line 17563675
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sMomentId:Ljava/lang/String;

    .line 17563676
    .line 17563677
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->mediaType:I

    .line 17563681
    .line 17563682
    if-eqz v0, :cond_3

    .line 17563683
    .line 17563684
    const/4 v2, 0x4

    .line 17563685
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563686
    .line 17563687
    .line 17563688
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sPhotoId:Ljava/lang/String;

    .line 17563689
    .line 17563690
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    if-nez v0, :cond_4

    .line 17563695
    .line 17563696
    const/4 v0, 0x5

    .line 17563697
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sPhotoId:Ljava/lang/String;

    .line 17563698
    .line 17563699
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyDuration:J

    .line 17563703
    .line 17563704
    const-wide/16 v4, 0x0

    .line 17563705
    .line 17563706
    cmp-long v0, v2, v4

    .line 17563707
    .line 17563708
    if-eqz v0, :cond_5

    .line 17563709
    .line 17563710
    const/4 v0, 0x6

    .line 17563711
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563712
    .line 17563713
    .line 17563714
    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->playedDuration:J

    .line 17563715
    .line 17563716
    cmp-long v0, v2, v4

    .line 17563717
    .line 17563718
    if-eqz v0, :cond_6

    .line 17563719
    .line 17563720
    const/4 v0, 0x7

    .line 17563721
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563722
    .line 17563723
    .line 17563724
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sAuthorId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sAuthorId:Ljava/lang/String;

    .line 17563735
    .line 17563736
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyRelationType:Ljava/lang/String;

    .line 17563740
    .line 17563741
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v0

    .line 17563745
    if-nez v0, :cond_8

    .line 17563746
    .line 17563747
    const/16 v0, 0x9

    .line 17563748
    .line 17563749
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyRelationType:Ljava/lang/String;

    .line 17563750
    .line 17563751
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->enterAction:I

    .line 17563755
    .line 17563756
    if-eqz v0, :cond_9

    .line 17563757
    .line 17563758
    const/16 v2, 0xa

    .line 17563759
    .line 17563760
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->leaveAction:I

    .line 17563764
    .line 17563765
    if-eqz v0, :cond_a

    .line 17563766
    .line 17563767
    const/16 v2, 0xb

    .line 17563768
    .line 17563769
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->otherPauseDuration:J

    .line 17563773
    .line 17563774
    cmp-long v0, v2, v4

    .line 17563775
    .line 17563776
    if-eqz v0, :cond_b

    .line 17563777
    .line 17563778
    const/16 v0, 0xc

    .line 17563779
    .line 17563780
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->commentStayDuration:J

    .line 17563784
    .line 17563785
    cmp-long v0, v2, v4

    .line 17563786
    .line 17563787
    if-eqz v0, :cond_c

    .line 17563788
    .line 17563789
    const/16 v0, 0xd

    .line 17563790
    .line 17563791
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->viewHistoryStayDuration:J

    .line 17563795
    .line 17563796
    cmp-long v0, v2, v4

    .line 17563797
    .line 17563798
    if-eqz v0, :cond_d

    .line 17563799
    .line 17563800
    const/16 v0, 0xe

    .line 17563801
    .line 17563802
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_d
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->relationType:I

    .line 17563806
    .line 17563807
    if-eqz v0, :cond_e

    .line 17563808
    .line 17563809
    const/16 v2, 0xf

    .line 17563810
    .line 17563811
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->momentType:Ljava/lang/String;

    .line 17563815
    .line 17563816
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563817
    .line 17563818
    .line 17563819
    move-result v0

    .line 17563820
    if-nez v0, :cond_f

    .line 17563821
    .line 17563822
    const/16 v0, 0x10

    .line 17563823
    .line 17563824
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->momentType:Ljava/lang/String;

    .line 17563825
    .line 17563826
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563827
    .line 17563828
    .line 17563829
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyExtraParams:Ljava/lang/String;

    .line 17563830
    .line 17563831
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563832
    .line 17563833
    .line 17563834
    move-result v0

    .line 17563835
    if-nez v0, :cond_10

    .line 17563836
    .line 17563837
    const/16 v0, 0x11

    .line 17563838
    .line 17563839
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyExtraParams:Ljava/lang/String;

    .line 17563840
    .line 17563841
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563842
    .line 17563843
    .line 17563844
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->atlasParams:Ljava/lang/String;

    .line 17563845
    .line 17563846
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563847
    .line 17563848
    .line 17563849
    move-result v0

    .line 17563850
    if-nez v0, :cond_11

    .line 17563851
    .line 17563852
    const/16 v0, 0x70

    .line 17563853
    .line 17563854
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->atlasParams:Ljava/lang/String;

    .line 17563855
    .line 17563856
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563857
    .line 17563858
    .line 17563859
    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563860
    .line 17563861
    .line 17563862
    return-void
.end method
