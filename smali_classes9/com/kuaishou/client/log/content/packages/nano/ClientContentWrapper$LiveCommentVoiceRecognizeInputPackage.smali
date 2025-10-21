.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveCommentVoiceRecognizeInputPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;


# instance fields
.field public audioRecordChannel:I

.field public audioRecordCount:I

.field public audioRecordSampleRate:I

.field public networkFailCount:I

.field public networkRequestAverageCost:J

.field public networkRequestMaxCost:J

.field public networkSuccessCount:I

.field public recognizeBeginTimestamp:J

.field public recognizeEndTimestamp:J

.field public requestId:Ljava/lang/String;

.field public requestModel:Ljava/lang/String;

.field public totalFailCount:I

.field public totalSuccessCount:I

.field public transOpusAverageCost:J

.field public transOpusFailCount:I

.field public transOpusMaxCost:J

.field public transOpusSuccessCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;
    .locals 3

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->recognizeBeginTimestamp:J

    .line 262147
    .line 262148
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->recognizeEndTimestamp:J

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    iput v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->totalSuccessCount:I

    .line 262152
    .line 262153
    iput v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->totalFailCount:I

    .line 262154
    .line 262155
    iput v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusSuccessCount:I

    .line 262156
    .line 262157
    iput v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusFailCount:I

    .line 262158
    .line 262159
    iput v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkSuccessCount:I

    .line 262160
    .line 262161
    iput v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkFailCount:I

    .line 262162
    .line 262163
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkRequestAverageCost:J

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkRequestMaxCost:J

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusAverageCost:J

    .line 262168
    .line 262169
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusMaxCost:J

    .line 262170
    .line 262171
    iput v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->audioRecordCount:I

    .line 262172
    .line 262173
    iput v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->audioRecordChannel:I

    .line 262174
    .line 262175
    iput v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->audioRecordSampleRate:I

    .line 262176
    .line 262177
    const-string v0, ""

    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->requestId:Ljava/lang/String;

    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->requestModel:Ljava/lang/String;

    .line 262182
    .line 262183
    const/4 v0, -0x1

    .line 262184
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262185
    .line 262186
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
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->recognizeBeginTimestamp:J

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
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->recognizeEndTimestamp:J

    .line 983059
    .line 983060
    cmp-long v5, v1, v3

    .line 983061
    .line 983062
    if-eqz v5, :cond_1

    .line 983063
    .line 983064
    const/4 v5, 0x2

    .line 983065
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983066
    .line 983067
    .line 983068
    move-result v1

    .line 983069
    add-int/2addr v0, v1

    .line 983070
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->totalSuccessCount:I

    .line 983071
    .line 983072
    if-eqz v1, :cond_2

    .line 983073
    .line 983074
    const/4 v2, 0x3

    .line 983075
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983076
    .line 983077
    .line 983078
    move-result v1

    .line 983079
    add-int/2addr v0, v1

    .line 983080
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->totalFailCount:I

    .line 983081
    .line 983082
    if-eqz v1, :cond_3

    .line 983083
    .line 983084
    const/4 v2, 0x4

    .line 983085
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983086
    .line 983087
    .line 983088
    move-result v1

    .line 983089
    add-int/2addr v0, v1

    .line 983090
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusSuccessCount:I

    .line 983091
    .line 983092
    if-eqz v1, :cond_4

    .line 983093
    .line 983094
    const/4 v2, 0x5

    .line 983095
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983096
    .line 983097
    .line 983098
    move-result v1

    .line 983099
    add-int/2addr v0, v1

    .line 983100
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusFailCount:I

    .line 983101
    .line 983102
    if-eqz v1, :cond_5

    .line 983103
    .line 983104
    const/4 v2, 0x6

    .line 983105
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983106
    .line 983107
    .line 983108
    move-result v1

    .line 983109
    add-int/2addr v0, v1

    .line 983110
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkSuccessCount:I

    .line 983111
    .line 983112
    if-eqz v1, :cond_6

    .line 983113
    .line 983114
    const/4 v2, 0x7

    .line 983115
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983116
    .line 983117
    .line 983118
    move-result v1

    .line 983119
    add-int/2addr v0, v1

    .line 983120
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkFailCount:I

    .line 983121
    .line 983122
    if-eqz v1, :cond_7

    .line 983123
    .line 983124
    const/16 v2, 0x8

    .line 983125
    .line 983126
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983127
    .line 983128
    .line 983129
    move-result v1

    .line 983130
    add-int/2addr v0, v1

    .line 983131
    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkRequestAverageCost:J

    .line 983132
    .line 983133
    cmp-long v5, v1, v3

    .line 983134
    .line 983135
    if-eqz v5, :cond_8

    .line 983136
    .line 983137
    const/16 v5, 0x9

    .line 983138
    .line 983139
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983140
    .line 983141
    .line 983142
    move-result v1

    .line 983143
    add-int/2addr v0, v1

    .line 983144
    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkRequestMaxCost:J

    .line 983145
    .line 983146
    cmp-long v5, v1, v3

    .line 983147
    .line 983148
    if-eqz v5, :cond_9

    .line 983149
    .line 983150
    const/16 v5, 0xa

    .line 983151
    .line 983152
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983153
    .line 983154
    .line 983155
    move-result v1

    .line 983156
    add-int/2addr v0, v1

    .line 983157
    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusAverageCost:J

    .line 983158
    .line 983159
    cmp-long v5, v1, v3

    .line 983160
    .line 983161
    if-eqz v5, :cond_a

    .line 983162
    .line 983163
    const/16 v5, 0xb

    .line 983164
    .line 983165
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983166
    .line 983167
    .line 983168
    move-result v1

    .line 983169
    add-int/2addr v0, v1

    .line 983170
    :cond_a
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusMaxCost:J

    .line 983171
    .line 983172
    cmp-long v5, v1, v3

    .line 983173
    .line 983174
    if-eqz v5, :cond_b

    .line 983175
    .line 983176
    const/16 v3, 0xc

    .line 983177
    .line 983178
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983179
    .line 983180
    .line 983181
    move-result v1

    .line 983182
    add-int/2addr v0, v1

    .line 983183
    :cond_b
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->audioRecordCount:I

    .line 983184
    .line 983185
    if-eqz v1, :cond_c

    .line 983186
    .line 983187
    const/16 v2, 0xd

    .line 983188
    .line 983189
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983190
    .line 983191
    .line 983192
    move-result v1

    .line 983193
    add-int/2addr v0, v1

    .line 983194
    :cond_c
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->audioRecordChannel:I

    .line 983195
    .line 983196
    if-eqz v1, :cond_d

    .line 983197
    .line 983198
    const/16 v2, 0xe

    .line 983199
    .line 983200
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983201
    .line 983202
    .line 983203
    move-result v1

    .line 983204
    add-int/2addr v0, v1

    .line 983205
    :cond_d
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->audioRecordSampleRate:I

    .line 983206
    .line 983207
    if-eqz v1, :cond_e

    .line 983208
    .line 983209
    const/16 v2, 0xf

    .line 983210
    .line 983211
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983212
    .line 983213
    .line 983214
    move-result v1

    .line 983215
    add-int/2addr v0, v1

    .line 983216
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->requestId:Ljava/lang/String;

    .line 983217
    .line 983218
    const-string v2, ""

    .line 983219
    .line 983220
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983221
    .line 983222
    .line 983223
    move-result v1

    .line 983224
    if-nez v1, :cond_f

    .line 983225
    .line 983226
    const/16 v1, 0x10

    .line 983227
    .line 983228
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->requestId:Ljava/lang/String;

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
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->requestModel:Ljava/lang/String;

    .line 983236
    .line 983237
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983238
    .line 983239
    .line 983240
    move-result v1

    .line 983241
    if-nez v1, :cond_10

    .line 983242
    .line 983243
    const/16 v1, 0x11

    .line 983244
    .line 983245
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->requestModel:Ljava/lang/String;

    .line 983246
    .line 983247
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983248
    .line 983249
    .line 983250
    move-result v1

    .line 983251
    add-int/2addr v0, v1

    .line 983252
    :cond_10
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;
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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->requestModel:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->requestId:Ljava/lang/String;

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
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->audioRecordSampleRate:I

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
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->audioRecordChannel:I

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->audioRecordCount:I

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-wide v0

    .line 17563701
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusMaxCost:J

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-wide v0

    .line 17563708
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusAverageCost:J

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-wide v0

    .line 17563715
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkRequestMaxCost:J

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
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkRequestAverageCost:J

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v0

    .line 17563729
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkFailCount:I

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v0

    .line 17563736
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkSuccessCount:I

    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusFailCount:I

    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusSuccessCount:I

    .line 17563751
    .line 17563752
    goto :goto_0

    .line 17563753
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v0

    .line 17563757
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->totalFailCount:I

    .line 17563758
    .line 17563759
    goto :goto_0

    .line 17563760
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v0

    .line 17563764
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->totalSuccessCount:I

    .line 17563765
    .line 17563766
    goto :goto_0

    .line 17563767
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-wide v0

    .line 17563771
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->recognizeEndTimestamp:J

    .line 17563772
    .line 17563773
    goto :goto_0

    .line 17563774
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-wide v0

    .line 17563778
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->recognizeBeginTimestamp:J

    .line 17563779
    .line 17563780
    goto/16 :goto_0

    .line 17563781
    .line 17563782
    :sswitch_11
    return-object p0

    .line 17563783
    nop

    .line 17563784
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x18 -> :sswitch_e
        0x20 -> :sswitch_d
        0x28 -> :sswitch_c
        0x30 -> :sswitch_b
        0x38 -> :sswitch_a
        0x40 -> :sswitch_9
        0x48 -> :sswitch_8
        0x50 -> :sswitch_7
        0x58 -> :sswitch_6
        0x60 -> :sswitch_5
        0x68 -> :sswitch_4
        0x70 -> :sswitch_3
        0x78 -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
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
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->recognizeBeginTimestamp:J

    .line 17563649
    .line 17563650
    const-wide/16 v2, 0x0

    .line 17563651
    .line 17563652
    cmp-long v4, v0, v2

    .line 17563653
    .line 17563654
    if-eqz v4, :cond_0

    .line 17563655
    .line 17563656
    const/4 v4, 0x1

    .line 17563657
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563658
    .line 17563659
    .line 17563660
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->recognizeEndTimestamp:J

    .line 17563661
    .line 17563662
    cmp-long v4, v0, v2

    .line 17563663
    .line 17563664
    if-eqz v4, :cond_1

    .line 17563665
    .line 17563666
    const/4 v4, 0x2

    .line 17563667
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563668
    .line 17563669
    .line 17563670
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->totalSuccessCount:I

    .line 17563671
    .line 17563672
    if-eqz v0, :cond_2

    .line 17563673
    .line 17563674
    const/4 v1, 0x3

    .line 17563675
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563676
    .line 17563677
    .line 17563678
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->totalFailCount:I

    .line 17563679
    .line 17563680
    if-eqz v0, :cond_3

    .line 17563681
    .line 17563682
    const/4 v1, 0x4

    .line 17563683
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563684
    .line 17563685
    .line 17563686
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusSuccessCount:I

    .line 17563687
    .line 17563688
    if-eqz v0, :cond_4

    .line 17563689
    .line 17563690
    const/4 v1, 0x5

    .line 17563691
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563692
    .line 17563693
    .line 17563694
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusFailCount:I

    .line 17563695
    .line 17563696
    if-eqz v0, :cond_5

    .line 17563697
    .line 17563698
    const/4 v1, 0x6

    .line 17563699
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkSuccessCount:I

    .line 17563703
    .line 17563704
    if-eqz v0, :cond_6

    .line 17563705
    .line 17563706
    const/4 v1, 0x7

    .line 17563707
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563708
    .line 17563709
    .line 17563710
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkFailCount:I

    .line 17563711
    .line 17563712
    if-eqz v0, :cond_7

    .line 17563713
    .line 17563714
    const/16 v1, 0x8

    .line 17563715
    .line 17563716
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563717
    .line 17563718
    .line 17563719
    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkRequestAverageCost:J

    .line 17563720
    .line 17563721
    cmp-long v4, v0, v2

    .line 17563722
    .line 17563723
    if-eqz v4, :cond_8

    .line 17563724
    .line 17563725
    const/16 v4, 0x9

    .line 17563726
    .line 17563727
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563728
    .line 17563729
    .line 17563730
    :cond_8
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->networkRequestMaxCost:J

    .line 17563731
    .line 17563732
    cmp-long v4, v0, v2

    .line 17563733
    .line 17563734
    if-eqz v4, :cond_9

    .line 17563735
    .line 17563736
    const/16 v4, 0xa

    .line 17563737
    .line 17563738
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563739
    .line 17563740
    .line 17563741
    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusAverageCost:J

    .line 17563742
    .line 17563743
    cmp-long v4, v0, v2

    .line 17563744
    .line 17563745
    if-eqz v4, :cond_a

    .line 17563746
    .line 17563747
    const/16 v4, 0xb

    .line 17563748
    .line 17563749
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563750
    .line 17563751
    .line 17563752
    :cond_a
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->transOpusMaxCost:J

    .line 17563753
    .line 17563754
    cmp-long v4, v0, v2

    .line 17563755
    .line 17563756
    if-eqz v4, :cond_b

    .line 17563757
    .line 17563758
    const/16 v2, 0xc

    .line 17563759
    .line 17563760
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_b
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->audioRecordCount:I

    .line 17563764
    .line 17563765
    if-eqz v0, :cond_c

    .line 17563766
    .line 17563767
    const/16 v1, 0xd

    .line 17563768
    .line 17563769
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_c
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->audioRecordChannel:I

    .line 17563773
    .line 17563774
    if-eqz v0, :cond_d

    .line 17563775
    .line 17563776
    const/16 v1, 0xe

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563779
    .line 17563780
    .line 17563781
    :cond_d
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->audioRecordSampleRate:I

    .line 17563782
    .line 17563783
    if-eqz v0, :cond_e

    .line 17563784
    .line 17563785
    const/16 v1, 0xf

    .line 17563786
    .line 17563787
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563788
    .line 17563789
    .line 17563790
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->requestId:Ljava/lang/String;

    .line 17563791
    .line 17563792
    const-string v1, ""

    .line 17563793
    .line 17563794
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v0

    .line 17563798
    if-nez v0, :cond_f

    .line 17563799
    .line 17563800
    const/16 v0, 0x10

    .line 17563801
    .line 17563802
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->requestId:Ljava/lang/String;

    .line 17563803
    .line 17563804
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->requestModel:Ljava/lang/String;

    .line 17563808
    .line 17563809
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563810
    .line 17563811
    .line 17563812
    move-result v0

    .line 17563813
    if-nez v0, :cond_10

    .line 17563814
    .line 17563815
    const/16 v0, 0x11

    .line 17563816
    .line 17563817
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;->requestModel:Ljava/lang/String;

    .line 17563818
    .line 17563819
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563820
    .line 17563821
    .line 17563822
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563823
    .line 17563824
    .line 17563825
    return-void
.end method
