.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveVoicePartyTheaterPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage$DramaType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage$AudienceLeavetheaterSeriesReason;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage$AuthorLeavetheaterSeriesReason;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage$LeaveTheaterReason;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;


# instance fields
.field public audienceLeaveTheaterSeriesReason:I

.field public authorLeaveTheaterSeriesReason:I

.field public clearscteenDuration:J

.field public dramaType:I

.field public enterTheaterSeriesTimestamp:J

.field public enterTheaterTimestamp:J

.field public fullscreenDuration:J

.field public index:I

.field public landscapeDuration:J

.field public leaveTheaterReason:I

.field public leaveTheaterSeriesTimestamp:J

.field public leaveTheaterTimestamp:J

.field public pauseDuration:J

.field public seekCount:J

.field public seriesId:Ljava/lang/String;

.field public theaterCloseMicDuration:J

.field public theaterId:Ljava/lang/String;

.field public theaterMicEndTimestamp:J

.field public theaterMicStartTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterId:Ljava/lang/String;

    .line 262147
    .line 262148
    const-wide/16 v1, 0x0

    .line 262149
    .line 262150
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->enterTheaterTimestamp:J

    .line 262151
    .line 262152
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->leaveTheaterTimestamp:J

    .line 262153
    .line 262154
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->enterTheaterSeriesTimestamp:J

    .line 262155
    .line 262156
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->leaveTheaterSeriesTimestamp:J

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->seriesId:Ljava/lang/String;

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->index:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->leaveTheaterReason:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->authorLeaveTheaterSeriesReason:I

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->audienceLeaveTheaterSeriesReason:I

    .line 262168
    .line 262169
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->fullscreenDuration:J

    .line 262170
    .line 262171
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->pauseDuration:J

    .line 262172
    .line 262173
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->clearscteenDuration:J

    .line 262174
    .line 262175
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->seekCount:J

    .line 262176
    .line 262177
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterMicStartTimestamp:J

    .line 262178
    .line 262179
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterMicEndTimestamp:J

    .line 262180
    .line 262181
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterCloseMicDuration:J

    .line 262182
    .line 262183
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->dramaType:I

    .line 262184
    .line 262185
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->landscapeDuration:J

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterId:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->enterTheaterTimestamp:J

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
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->leaveTheaterTimestamp:J

    .line 983077
    .line 983078
    cmp-long v1, v3, v5

    .line 983079
    .line 983080
    if-eqz v1, :cond_2

    .line 983081
    .line 983082
    const/4 v1, 0x3

    .line 983083
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983084
    .line 983085
    .line 983086
    move-result v1

    .line 983087
    add-int/2addr v0, v1

    .line 983088
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->enterTheaterSeriesTimestamp:J

    .line 983089
    .line 983090
    cmp-long v1, v3, v5

    .line 983091
    .line 983092
    if-eqz v1, :cond_3

    .line 983093
    .line 983094
    const/4 v1, 0x4

    .line 983095
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983096
    .line 983097
    .line 983098
    move-result v1

    .line 983099
    add-int/2addr v0, v1

    .line 983100
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->leaveTheaterSeriesTimestamp:J

    .line 983101
    .line 983102
    cmp-long v1, v3, v5

    .line 983103
    .line 983104
    if-eqz v1, :cond_4

    .line 983105
    .line 983106
    const/4 v1, 0x5

    .line 983107
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983108
    .line 983109
    .line 983110
    move-result v1

    .line 983111
    add-int/2addr v0, v1

    .line 983112
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->seriesId:Ljava/lang/String;

    .line 983113
    .line 983114
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983115
    .line 983116
    .line 983117
    move-result v1

    .line 983118
    if-nez v1, :cond_5

    .line 983119
    .line 983120
    const/4 v1, 0x6

    .line 983121
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->seriesId:Ljava/lang/String;

    .line 983122
    .line 983123
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983124
    .line 983125
    .line 983126
    move-result v1

    .line 983127
    add-int/2addr v0, v1

    .line 983128
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->index:I

    .line 983129
    .line 983130
    if-eqz v1, :cond_6

    .line 983131
    .line 983132
    const/4 v2, 0x7

    .line 983133
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983134
    .line 983135
    .line 983136
    move-result v1

    .line 983137
    add-int/2addr v0, v1

    .line 983138
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->leaveTheaterReason:I

    .line 983139
    .line 983140
    if-eqz v1, :cond_7

    .line 983141
    .line 983142
    const/16 v2, 0x8

    .line 983143
    .line 983144
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983145
    .line 983146
    .line 983147
    move-result v1

    .line 983148
    add-int/2addr v0, v1

    .line 983149
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->authorLeaveTheaterSeriesReason:I

    .line 983150
    .line 983151
    if-eqz v1, :cond_8

    .line 983152
    .line 983153
    const/16 v2, 0x9

    .line 983154
    .line 983155
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983156
    .line 983157
    .line 983158
    move-result v1

    .line 983159
    add-int/2addr v0, v1

    .line 983160
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->audienceLeaveTheaterSeriesReason:I

    .line 983161
    .line 983162
    if-eqz v1, :cond_9

    .line 983163
    .line 983164
    const/16 v2, 0xa

    .line 983165
    .line 983166
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983167
    .line 983168
    .line 983169
    move-result v1

    .line 983170
    add-int/2addr v0, v1

    .line 983171
    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->fullscreenDuration:J

    .line 983172
    .line 983173
    cmp-long v3, v1, v5

    .line 983174
    .line 983175
    if-eqz v3, :cond_a

    .line 983176
    .line 983177
    const/16 v3, 0xb

    .line 983178
    .line 983179
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983180
    .line 983181
    .line 983182
    move-result v1

    .line 983183
    add-int/2addr v0, v1

    .line 983184
    :cond_a
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->pauseDuration:J

    .line 983185
    .line 983186
    cmp-long v3, v1, v5

    .line 983187
    .line 983188
    if-eqz v3, :cond_b

    .line 983189
    .line 983190
    const/16 v3, 0xc

    .line 983191
    .line 983192
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983193
    .line 983194
    .line 983195
    move-result v1

    .line 983196
    add-int/2addr v0, v1

    .line 983197
    :cond_b
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->clearscteenDuration:J

    .line 983198
    .line 983199
    cmp-long v3, v1, v5

    .line 983200
    .line 983201
    if-eqz v3, :cond_c

    .line 983202
    .line 983203
    const/16 v3, 0xd

    .line 983204
    .line 983205
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983206
    .line 983207
    .line 983208
    move-result v1

    .line 983209
    add-int/2addr v0, v1

    .line 983210
    :cond_c
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->seekCount:J

    .line 983211
    .line 983212
    cmp-long v3, v1, v5

    .line 983213
    .line 983214
    if-eqz v3, :cond_d

    .line 983215
    .line 983216
    const/16 v3, 0xe

    .line 983217
    .line 983218
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983219
    .line 983220
    .line 983221
    move-result v1

    .line 983222
    add-int/2addr v0, v1

    .line 983223
    :cond_d
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterMicStartTimestamp:J

    .line 983224
    .line 983225
    cmp-long v3, v1, v5

    .line 983226
    .line 983227
    if-eqz v3, :cond_e

    .line 983228
    .line 983229
    const/16 v3, 0xf

    .line 983230
    .line 983231
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983232
    .line 983233
    .line 983234
    move-result v1

    .line 983235
    add-int/2addr v0, v1

    .line 983236
    :cond_e
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterMicEndTimestamp:J

    .line 983237
    .line 983238
    cmp-long v3, v1, v5

    .line 983239
    .line 983240
    if-eqz v3, :cond_f

    .line 983241
    .line 983242
    const/16 v3, 0x10

    .line 983243
    .line 983244
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983245
    .line 983246
    .line 983247
    move-result v1

    .line 983248
    add-int/2addr v0, v1

    .line 983249
    :cond_f
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterCloseMicDuration:J

    .line 983250
    .line 983251
    cmp-long v3, v1, v5

    .line 983252
    .line 983253
    if-eqz v3, :cond_10

    .line 983254
    .line 983255
    const/16 v3, 0x11

    .line 983256
    .line 983257
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983258
    .line 983259
    .line 983260
    move-result v1

    .line 983261
    add-int/2addr v0, v1

    .line 983262
    :cond_10
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->dramaType:I

    .line 983263
    .line 983264
    if-eqz v1, :cond_11

    .line 983265
    .line 983266
    const/16 v2, 0x12

    .line 983267
    .line 983268
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983269
    .line 983270
    .line 983271
    move-result v1

    .line 983272
    add-int/2addr v0, v1

    .line 983273
    :cond_11
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->landscapeDuration:J

    .line 983274
    .line 983275
    cmp-long v3, v1, v5

    .line 983276
    .line 983277
    if-eqz v3, :cond_12

    .line 983278
    .line 983279
    const/16 v3, 0x13

    .line 983280
    .line 983281
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983282
    .line 983283
    .line 983284
    move-result v1

    .line 983285
    add-int/2addr v0, v1

    .line 983286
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;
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
    const/4 v1, 0x4

    .line 19070981
    const/4 v2, 0x3

    .line 19070982
    const/4 v3, 0x2

    .line 19070983
    const/4 v4, 0x1

    .line 19070984
    sparse-switch v0, :sswitch_data_0

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-nez v0, :cond_0

    .line 19070992
    .line 19070993
    return-object p0

    .line 19070994
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-wide v0

    .line 19070998
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->landscapeDuration:J

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v0

    .line 19071005
    if-eqz v0, :cond_1

    .line 19071006
    .line 19071007
    if-eq v0, v4, :cond_1

    .line 19071008
    .line 19071009
    if-eq v0, v3, :cond_1

    .line 19071010
    .line 19071011
    if-eq v0, v2, :cond_1

    .line 19071012
    .line 19071013
    if-eq v0, v1, :cond_1

    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->dramaType:I

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-wide v0

    .line 19071023
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterCloseMicDuration:J

    .line 19071024
    .line 19071025
    goto :goto_0

    .line 19071026
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071027
    .line 19071028
    .line 19071029
    move-result-wide v0

    .line 19071030
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterMicEndTimestamp:J

    .line 19071031
    .line 19071032
    goto :goto_0

    .line 19071033
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071034
    .line 19071035
    .line 19071036
    move-result-wide v0

    .line 19071037
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterMicStartTimestamp:J

    .line 19071038
    .line 19071039
    goto :goto_0

    .line 19071040
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071041
    .line 19071042
    .line 19071043
    move-result-wide v0

    .line 19071044
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->seekCount:J

    .line 19071045
    .line 19071046
    goto :goto_0

    .line 19071047
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071048
    .line 19071049
    .line 19071050
    move-result-wide v0

    .line 19071051
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->clearscteenDuration:J

    .line 19071052
    .line 19071053
    goto :goto_0

    .line 19071054
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071055
    .line 19071056
    .line 19071057
    move-result-wide v0

    .line 19071058
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->pauseDuration:J

    .line 19071059
    .line 19071060
    goto :goto_0

    .line 19071061
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071062
    .line 19071063
    .line 19071064
    move-result-wide v0

    .line 19071065
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->fullscreenDuration:J

    .line 19071066
    .line 19071067
    goto :goto_0

    .line 19071068
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071069
    .line 19071070
    .line 19071071
    move-result v0

    .line 19071072
    if-eqz v0, :cond_2

    .line 19071073
    .line 19071074
    if-eq v0, v4, :cond_2

    .line 19071075
    .line 19071076
    if-eq v0, v3, :cond_2

    .line 19071077
    .line 19071078
    goto :goto_0

    .line 19071079
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->audienceLeaveTheaterSeriesReason:I

    .line 19071080
    .line 19071081
    goto :goto_0

    .line 19071082
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071083
    .line 19071084
    .line 19071085
    move-result v0

    .line 19071086
    if-eqz v0, :cond_3

    .line 19071087
    .line 19071088
    if-eq v0, v4, :cond_3

    .line 19071089
    .line 19071090
    if-eq v0, v3, :cond_3

    .line 19071091
    .line 19071092
    if-eq v0, v2, :cond_3

    .line 19071093
    .line 19071094
    if-eq v0, v1, :cond_3

    .line 19071095
    .line 19071096
    const/4 v1, 0x5

    .line 19071097
    if-eq v0, v1, :cond_3

    .line 19071098
    .line 19071099
    goto :goto_0

    .line 19071100
    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->authorLeaveTheaterSeriesReason:I

    .line 19071101
    .line 19071102
    goto :goto_0

    .line 19071103
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071104
    .line 19071105
    .line 19071106
    move-result v0

    .line 19071107
    if-eqz v0, :cond_4

    .line 19071108
    .line 19071109
    if-eq v0, v4, :cond_4

    .line 19071110
    .line 19071111
    if-eq v0, v3, :cond_4

    .line 19071112
    .line 19071113
    if-eq v0, v2, :cond_4

    .line 19071114
    .line 19071115
    if-eq v0, v1, :cond_4

    .line 19071116
    .line 19071117
    goto/16 :goto_0

    .line 19071118
    .line 19071119
    :cond_4
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->leaveTheaterReason:I

    .line 19071120
    .line 19071121
    goto/16 :goto_0

    .line 19071122
    .line 19071123
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19071124
    .line 19071125
    .line 19071126
    move-result v0

    .line 19071127
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->index:I

    .line 19071128
    .line 19071129
    goto/16 :goto_0

    .line 19071130
    .line 19071131
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071132
    .line 19071133
    .line 19071134
    move-result-object v0

    .line 19071135
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->seriesId:Ljava/lang/String;

    .line 19071136
    .line 19071137
    goto/16 :goto_0

    .line 19071138
    .line 19071139
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071140
    .line 19071141
    .line 19071142
    move-result-wide v0

    .line 19071143
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->leaveTheaterSeriesTimestamp:J

    .line 19071144
    .line 19071145
    goto/16 :goto_0

    .line 19071146
    .line 19071147
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071148
    .line 19071149
    .line 19071150
    move-result-wide v0

    .line 19071151
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->enterTheaterSeriesTimestamp:J

    .line 19071152
    .line 19071153
    goto/16 :goto_0

    .line 19071154
    .line 19071155
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071156
    .line 19071157
    .line 19071158
    move-result-wide v0

    .line 19071159
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->leaveTheaterTimestamp:J

    .line 19071160
    .line 19071161
    goto/16 :goto_0

    .line 19071162
    .line 19071163
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071164
    .line 19071165
    .line 19071166
    move-result-wide v0

    .line 19071167
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->enterTheaterTimestamp:J

    .line 19071168
    .line 19071169
    goto/16 :goto_0

    .line 19071170
    .line 19071171
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071172
    .line 19071173
    .line 19071174
    move-result-object v0

    .line 19071175
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterId:Ljava/lang/String;

    .line 19071176
    .line 19071177
    goto/16 :goto_0

    .line 19071178
    .line 19071179
    :sswitch_13
    return-object p0

    .line 19071180
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0xa -> :sswitch_12
        0x10 -> :sswitch_11
        0x18 -> :sswitch_10
        0x20 -> :sswitch_f
        0x28 -> :sswitch_e
        0x32 -> :sswitch_d
        0x38 -> :sswitch_c
        0x40 -> :sswitch_b
        0x48 -> :sswitch_a
        0x50 -> :sswitch_9
        0x58 -> :sswitch_8
        0x60 -> :sswitch_7
        0x68 -> :sswitch_6
        0x70 -> :sswitch_5
        0x78 -> :sswitch_4
        0x80 -> :sswitch_3
        0x88 -> :sswitch_2
        0x90 -> :sswitch_1
        0x98 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterId:Ljava/lang/String;

    .line 17563660
    .line 17563661
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->enterTheaterTimestamp:J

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
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->leaveTheaterTimestamp:J

    .line 17563677
    .line 17563678
    cmp-long v0, v2, v4

    .line 17563679
    .line 17563680
    if-eqz v0, :cond_2

    .line 17563681
    .line 17563682
    const/4 v0, 0x3

    .line 17563683
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563684
    .line 17563685
    .line 17563686
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->enterTheaterSeriesTimestamp:J

    .line 17563687
    .line 17563688
    cmp-long v0, v2, v4

    .line 17563689
    .line 17563690
    if-eqz v0, :cond_3

    .line 17563691
    .line 17563692
    const/4 v0, 0x4

    .line 17563693
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563694
    .line 17563695
    .line 17563696
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->leaveTheaterSeriesTimestamp:J

    .line 17563697
    .line 17563698
    cmp-long v0, v2, v4

    .line 17563699
    .line 17563700
    if-eqz v0, :cond_4

    .line 17563701
    .line 17563702
    const/4 v0, 0x5

    .line 17563703
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563704
    .line 17563705
    .line 17563706
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->seriesId:Ljava/lang/String;

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v0

    .line 17563712
    if-nez v0, :cond_5

    .line 17563713
    .line 17563714
    const/4 v0, 0x6

    .line 17563715
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->seriesId:Ljava/lang/String;

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->index:I

    .line 17563721
    .line 17563722
    if-eqz v0, :cond_6

    .line 17563723
    .line 17563724
    const/4 v1, 0x7

    .line 17563725
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563726
    .line 17563727
    .line 17563728
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->leaveTheaterReason:I

    .line 17563729
    .line 17563730
    if-eqz v0, :cond_7

    .line 17563731
    .line 17563732
    const/16 v1, 0x8

    .line 17563733
    .line 17563734
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->authorLeaveTheaterSeriesReason:I

    .line 17563738
    .line 17563739
    if-eqz v0, :cond_8

    .line 17563740
    .line 17563741
    const/16 v1, 0x9

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->audienceLeaveTheaterSeriesReason:I

    .line 17563747
    .line 17563748
    if-eqz v0, :cond_9

    .line 17563749
    .line 17563750
    const/16 v1, 0xa

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563753
    .line 17563754
    .line 17563755
    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->fullscreenDuration:J

    .line 17563756
    .line 17563757
    cmp-long v2, v0, v4

    .line 17563758
    .line 17563759
    if-eqz v2, :cond_a

    .line 17563760
    .line 17563761
    const/16 v2, 0xb

    .line 17563762
    .line 17563763
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_a
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->pauseDuration:J

    .line 17563767
    .line 17563768
    cmp-long v2, v0, v4

    .line 17563769
    .line 17563770
    if-eqz v2, :cond_b

    .line 17563771
    .line 17563772
    const/16 v2, 0xc

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563775
    .line 17563776
    .line 17563777
    :cond_b
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->clearscteenDuration:J

    .line 17563778
    .line 17563779
    cmp-long v2, v0, v4

    .line 17563780
    .line 17563781
    if-eqz v2, :cond_c

    .line 17563782
    .line 17563783
    const/16 v2, 0xd

    .line 17563784
    .line 17563785
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563786
    .line 17563787
    .line 17563788
    :cond_c
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->seekCount:J

    .line 17563789
    .line 17563790
    cmp-long v2, v0, v4

    .line 17563791
    .line 17563792
    if-eqz v2, :cond_d

    .line 17563793
    .line 17563794
    const/16 v2, 0xe

    .line 17563795
    .line 17563796
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563797
    .line 17563798
    .line 17563799
    :cond_d
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterMicStartTimestamp:J

    .line 17563800
    .line 17563801
    cmp-long v2, v0, v4

    .line 17563802
    .line 17563803
    if-eqz v2, :cond_e

    .line 17563804
    .line 17563805
    const/16 v2, 0xf

    .line 17563806
    .line 17563807
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563808
    .line 17563809
    .line 17563810
    :cond_e
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterMicEndTimestamp:J

    .line 17563811
    .line 17563812
    cmp-long v2, v0, v4

    .line 17563813
    .line 17563814
    if-eqz v2, :cond_f

    .line 17563815
    .line 17563816
    const/16 v2, 0x10

    .line 17563817
    .line 17563818
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563819
    .line 17563820
    .line 17563821
    :cond_f
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->theaterCloseMicDuration:J

    .line 17563822
    .line 17563823
    cmp-long v2, v0, v4

    .line 17563824
    .line 17563825
    if-eqz v2, :cond_10

    .line 17563826
    .line 17563827
    const/16 v2, 0x11

    .line 17563828
    .line 17563829
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563830
    .line 17563831
    .line 17563832
    :cond_10
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->dramaType:I

    .line 17563833
    .line 17563834
    if-eqz v0, :cond_11

    .line 17563835
    .line 17563836
    const/16 v1, 0x12

    .line 17563837
    .line 17563838
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563839
    .line 17563840
    .line 17563841
    :cond_11
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTheaterPackage;->landscapeDuration:J

    .line 17563842
    .line 17563843
    cmp-long v2, v0, v4

    .line 17563844
    .line 17563845
    if-eqz v2, :cond_12

    .line 17563846
    .line 17563847
    const/16 v2, 0x13

    .line 17563848
    .line 17563849
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563850
    .line 17563851
    .line 17563852
    :cond_12
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563853
    .line 17563854
    .line 17563855
    return-void
.end method
