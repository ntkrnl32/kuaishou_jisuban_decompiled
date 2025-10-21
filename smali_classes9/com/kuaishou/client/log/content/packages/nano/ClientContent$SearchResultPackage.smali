.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchResultPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage$Type;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage$ContentType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;


# instance fields
.field public allowToCollect:Z

.field public contentId:Ljava/lang/String;

.field public contentType:I

.field public count:I

.field public expTag:Ljava/lang/String;

.field public followUser:Z

.field public imGroupSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

.field public imPersonalSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

.field public keyword:Ljava/lang/String;

.field public llsid:Ljava/lang/String;

.field public musicType:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

.field public position:I

.field public secondaryType:Ljava/lang/String;

.field public showTime:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->contentId:Ljava/lang/String;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->position:I

    .line 262150
    .line 262151
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->contentType:I

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->keyword:Ljava/lang/String;

    .line 262154
    .line 262155
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->type:I

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->name:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->expTag:Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->llsid:Ljava/lang/String;

    .line 262162
    .line 262163
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->count:I

    .line 262164
    .line 262165
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->musicType:Ljava/lang/String;

    .line 262172
    .line 262173
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->allowToCollect:Z

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->secondaryType:Ljava/lang/String;

    .line 262176
    .line 262177
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->followUser:Z

    .line 262178
    .line 262179
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imPersonalSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

    .line 262184
    .line 262185
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imGroupSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 262190
    .line 262191
    const-wide/16 v0, 0x0

    .line 262192
    .line 262193
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->showTime:J

    .line 262194
    .line 262195
    const/4 v0, -0x1

    .line 262196
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262197
    .line 262198
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 1114112
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1114113
    .line 1114114
    .line 1114115
    move-result v0

    .line 1114116
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->contentId:Ljava/lang/String;

    .line 1114117
    .line 1114118
    const-string v2, ""

    .line 1114119
    .line 1114120
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114121
    .line 1114122
    .line 1114123
    move-result v1

    .line 1114124
    if-nez v1, :cond_0

    .line 1114125
    .line 1114126
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->contentId:Ljava/lang/String;

    .line 1114127
    .line 1114128
    const/4 v3, 0x1

    .line 1114129
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 1114130
    .line 1114131
    .line 1114132
    move-result v1

    .line 1114133
    add-int/2addr v0, v1

    .line 1114134
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->position:I

    .line 1114135
    .line 1114136
    if-eqz v1, :cond_1

    .line 1114137
    .line 1114138
    const/4 v3, 0x2

    .line 1114139
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v1

    .line 1114143
    add-int/2addr v0, v1

    .line 1114144
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->contentType:I

    .line 1114145
    .line 1114146
    if-eqz v1, :cond_2

    .line 1114147
    .line 1114148
    const/4 v3, 0x3

    .line 1114149
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 1114150
    .line 1114151
    .line 1114152
    move-result v1

    .line 1114153
    add-int/2addr v0, v1

    .line 1114154
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->keyword:Ljava/lang/String;

    .line 1114155
    .line 1114156
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114157
    .line 1114158
    .line 1114159
    move-result v1

    .line 1114160
    if-nez v1, :cond_3

    .line 1114161
    .line 1114162
    const/4 v1, 0x4

    .line 1114163
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->keyword:Ljava/lang/String;

    .line 1114164
    .line 1114165
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v1

    .line 1114169
    add-int/2addr v0, v1

    .line 1114170
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->type:I

    .line 1114171
    .line 1114172
    if-eqz v1, :cond_4

    .line 1114173
    .line 1114174
    const/4 v3, 0x5

    .line 1114175
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 1114176
    .line 1114177
    .line 1114178
    move-result v1

    .line 1114179
    add-int/2addr v0, v1

    .line 1114180
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->name:Ljava/lang/String;

    .line 1114181
    .line 1114182
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114183
    .line 1114184
    .line 1114185
    move-result v1

    .line 1114186
    if-nez v1, :cond_5

    .line 1114187
    .line 1114188
    const/4 v1, 0x6

    .line 1114189
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->name:Ljava/lang/String;

    .line 1114190
    .line 1114191
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 1114192
    .line 1114193
    .line 1114194
    move-result v1

    .line 1114195
    add-int/2addr v0, v1

    .line 1114196
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->expTag:Ljava/lang/String;

    .line 1114197
    .line 1114198
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114199
    .line 1114200
    .line 1114201
    move-result v1

    .line 1114202
    if-nez v1, :cond_6

    .line 1114203
    .line 1114204
    const/4 v1, 0x7

    .line 1114205
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->expTag:Ljava/lang/String;

    .line 1114206
    .line 1114207
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 1114208
    .line 1114209
    .line 1114210
    move-result v1

    .line 1114211
    add-int/2addr v0, v1

    .line 1114212
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->llsid:Ljava/lang/String;

    .line 1114213
    .line 1114214
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114215
    .line 1114216
    .line 1114217
    move-result v1

    .line 1114218
    if-nez v1, :cond_7

    .line 1114219
    .line 1114220
    const/16 v1, 0x8

    .line 1114221
    .line 1114222
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->llsid:Ljava/lang/String;

    .line 1114223
    .line 1114224
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 1114225
    .line 1114226
    .line 1114227
    move-result v1

    .line 1114228
    add-int/2addr v0, v1

    .line 1114229
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->count:I

    .line 1114230
    .line 1114231
    if-eqz v1, :cond_8

    .line 1114232
    .line 1114233
    const/16 v3, 0x9

    .line 1114234
    .line 1114235
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 1114236
    .line 1114237
    .line 1114238
    move-result v1

    .line 1114239
    add-int/2addr v0, v1

    .line 1114240
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1114241
    .line 1114242
    const/4 v3, 0x0

    .line 1114243
    if-eqz v1, :cond_a

    .line 1114244
    .line 1114245
    array-length v1, v1

    .line 1114246
    if-lez v1, :cond_a

    .line 1114247
    .line 1114248
    const/4 v1, 0x0

    .line 1114249
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1114250
    .line 1114251
    array-length v5, v4

    .line 1114252
    if-ge v1, v5, :cond_a

    .line 1114253
    .line 1114254
    aget-object v4, v4, v1

    .line 1114255
    .line 1114256
    if-eqz v4, :cond_9

    .line 1114257
    .line 1114258
    const/16 v5, 0xa

    .line 1114259
    .line 1114260
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 1114261
    .line 1114262
    .line 1114263
    move-result v4

    .line 1114264
    add-int/2addr v0, v4

    .line 1114265
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 1114266
    .line 1114267
    goto :goto_0

    .line 1114268
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->musicType:Ljava/lang/String;

    .line 1114269
    .line 1114270
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114271
    .line 1114272
    .line 1114273
    move-result v1

    .line 1114274
    if-nez v1, :cond_b

    .line 1114275
    .line 1114276
    const/16 v1, 0xb

    .line 1114277
    .line 1114278
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->musicType:Ljava/lang/String;

    .line 1114279
    .line 1114280
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 1114281
    .line 1114282
    .line 1114283
    move-result v1

    .line 1114284
    add-int/2addr v0, v1

    .line 1114285
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->allowToCollect:Z

    .line 1114286
    .line 1114287
    if-eqz v1, :cond_c

    .line 1114288
    .line 1114289
    const/16 v4, 0xc

    .line 1114290
    .line 1114291
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 1114292
    .line 1114293
    .line 1114294
    move-result v1

    .line 1114295
    add-int/2addr v0, v1

    .line 1114296
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->secondaryType:Ljava/lang/String;

    .line 1114297
    .line 1114298
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114299
    .line 1114300
    .line 1114301
    move-result v1

    .line 1114302
    if-nez v1, :cond_d

    .line 1114303
    .line 1114304
    const/16 v1, 0xd

    .line 1114305
    .line 1114306
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->secondaryType:Ljava/lang/String;

    .line 1114307
    .line 1114308
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 1114309
    .line 1114310
    .line 1114311
    move-result v1

    .line 1114312
    add-int/2addr v0, v1

    .line 1114313
    :cond_d
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->followUser:Z

    .line 1114314
    .line 1114315
    if-eqz v1, :cond_e

    .line 1114316
    .line 1114317
    const/16 v2, 0xe

    .line 1114318
    .line 1114319
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 1114320
    .line 1114321
    .line 1114322
    move-result v1

    .line 1114323
    add-int/2addr v0, v1

    .line 1114324
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imPersonalSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

    .line 1114325
    .line 1114326
    if-eqz v1, :cond_10

    .line 1114327
    .line 1114328
    array-length v1, v1

    .line 1114329
    if-lez v1, :cond_10

    .line 1114330
    .line 1114331
    const/4 v1, 0x0

    .line 1114332
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imPersonalSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

    .line 1114333
    .line 1114334
    array-length v4, v2

    .line 1114335
    if-ge v1, v4, :cond_10

    .line 1114336
    .line 1114337
    aget-object v2, v2, v1

    .line 1114338
    .line 1114339
    if-eqz v2, :cond_f

    .line 1114340
    .line 1114341
    const/16 v4, 0xf

    .line 1114342
    .line 1114343
    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 1114344
    .line 1114345
    .line 1114346
    move-result v2

    .line 1114347
    add-int/2addr v0, v2

    .line 1114348
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 1114349
    .line 1114350
    goto :goto_1

    .line 1114351
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imGroupSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 1114352
    .line 1114353
    if-eqz v1, :cond_12

    .line 1114354
    .line 1114355
    array-length v1, v1

    .line 1114356
    if-lez v1, :cond_12

    .line 1114357
    .line 1114358
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imGroupSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 1114359
    .line 1114360
    array-length v2, v1

    .line 1114361
    if-ge v3, v2, :cond_12

    .line 1114362
    .line 1114363
    aget-object v1, v1, v3

    .line 1114364
    .line 1114365
    if-eqz v1, :cond_11

    .line 1114366
    .line 1114367
    const/16 v2, 0x10

    .line 1114368
    .line 1114369
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 1114370
    .line 1114371
    .line 1114372
    move-result v1

    .line 1114373
    add-int/2addr v0, v1

    .line 1114374
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 1114375
    .line 1114376
    goto :goto_2

    .line 1114377
    :cond_12
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->showTime:J

    .line 1114378
    .line 1114379
    const-wide/16 v3, 0x0

    .line 1114380
    .line 1114381
    cmp-long v5, v1, v3

    .line 1114382
    .line 1114383
    if-eqz v5, :cond_13

    .line 1114384
    .line 1114385
    const/16 v3, 0x11

    .line 1114386
    .line 1114387
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 1114388
    .line 1114389
    .line 1114390
    move-result v1

    .line 1114391
    add-int/2addr v0, v1

    .line 1114392
    :cond_13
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;
    .locals 5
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
    const/4 v1, 0x0

    .line 19136517
    sparse-switch v0, :sswitch_data_0

    .line 19136518
    .line 19136519
    .line 19136520
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136521
    .line 19136522
    .line 19136523
    move-result v0

    .line 19136524
    if-nez v0, :cond_0

    .line 19136525
    .line 19136526
    return-object p0

    .line 19136527
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136528
    .line 19136529
    .line 19136530
    move-result-wide v0

    .line 19136531
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->showTime:J

    .line 19136532
    .line 19136533
    goto :goto_0

    .line 19136534
    :sswitch_1
    const/16 v0, 0x82

    .line 19136535
    .line 19136536
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136537
    .line 19136538
    .line 19136539
    move-result v0

    .line 19136540
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imGroupSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 19136541
    .line 19136542
    if-nez v2, :cond_1

    .line 19136543
    .line 19136544
    const/4 v3, 0x0

    .line 19136545
    goto :goto_1

    .line 19136546
    :cond_1
    array-length v3, v2

    .line 19136547
    :goto_1
    add-int/2addr v0, v3

    .line 19136548
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 19136549
    .line 19136550
    if-eqz v3, :cond_2

    .line 19136551
    .line 19136552
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136553
    .line 19136554
    .line 19136555
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 19136556
    .line 19136557
    if-ge v3, v1, :cond_3

    .line 19136558
    .line 19136559
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 19136560
    .line 19136561
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;-><init>()V

    .line 19136562
    .line 19136563
    .line 19136564
    aput-object v1, v4, v3

    .line 19136565
    .line 19136566
    aget-object v1, v4, v3

    .line 19136567
    .line 19136568
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136569
    .line 19136570
    .line 19136571
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136572
    .line 19136573
    .line 19136574
    add-int/lit8 v3, v3, 0x1

    .line 19136575
    .line 19136576
    goto :goto_2

    .line 19136577
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 19136578
    .line 19136579
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;-><init>()V

    .line 19136580
    .line 19136581
    .line 19136582
    aput-object v0, v4, v3

    .line 19136583
    .line 19136584
    aget-object v0, v4, v3

    .line 19136585
    .line 19136586
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136587
    .line 19136588
    .line 19136589
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imGroupSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 19136590
    .line 19136591
    goto :goto_0

    .line 19136592
    :sswitch_2
    const/16 v0, 0x7a

    .line 19136593
    .line 19136594
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136595
    .line 19136596
    .line 19136597
    move-result v0

    .line 19136598
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imPersonalSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

    .line 19136599
    .line 19136600
    if-nez v2, :cond_4

    .line 19136601
    .line 19136602
    const/4 v3, 0x0

    .line 19136603
    goto :goto_3

    .line 19136604
    :cond_4
    array-length v3, v2

    .line 19136605
    :goto_3
    add-int/2addr v0, v3

    .line 19136606
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

    .line 19136607
    .line 19136608
    if-eqz v3, :cond_5

    .line 19136609
    .line 19136610
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136611
    .line 19136612
    .line 19136613
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 19136614
    .line 19136615
    if-ge v3, v1, :cond_6

    .line 19136616
    .line 19136617
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

    .line 19136618
    .line 19136619
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;-><init>()V

    .line 19136620
    .line 19136621
    .line 19136622
    aput-object v1, v4, v3

    .line 19136623
    .line 19136624
    aget-object v1, v4, v3

    .line 19136625
    .line 19136626
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136627
    .line 19136628
    .line 19136629
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136630
    .line 19136631
    .line 19136632
    add-int/lit8 v3, v3, 0x1

    .line 19136633
    .line 19136634
    goto :goto_4

    .line 19136635
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

    .line 19136636
    .line 19136637
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;-><init>()V

    .line 19136638
    .line 19136639
    .line 19136640
    aput-object v0, v4, v3

    .line 19136641
    .line 19136642
    aget-object v0, v4, v3

    .line 19136643
    .line 19136644
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136645
    .line 19136646
    .line 19136647
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imPersonalSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

    .line 19136648
    .line 19136649
    goto/16 :goto_0

    .line 19136650
    .line 19136651
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136652
    .line 19136653
    .line 19136654
    move-result v0

    .line 19136655
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->followUser:Z

    .line 19136656
    .line 19136657
    goto/16 :goto_0

    .line 19136658
    .line 19136659
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136660
    .line 19136661
    .line 19136662
    move-result-object v0

    .line 19136663
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->secondaryType:Ljava/lang/String;

    .line 19136664
    .line 19136665
    goto/16 :goto_0

    .line 19136666
    .line 19136667
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136668
    .line 19136669
    .line 19136670
    move-result v0

    .line 19136671
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->allowToCollect:Z

    .line 19136672
    .line 19136673
    goto/16 :goto_0

    .line 19136674
    .line 19136675
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136676
    .line 19136677
    .line 19136678
    move-result-object v0

    .line 19136679
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->musicType:Ljava/lang/String;

    .line 19136680
    .line 19136681
    goto/16 :goto_0

    .line 19136682
    .line 19136683
    :sswitch_7
    const/16 v0, 0x52

    .line 19136684
    .line 19136685
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136686
    .line 19136687
    .line 19136688
    move-result v0

    .line 19136689
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19136690
    .line 19136691
    if-nez v2, :cond_7

    .line 19136692
    .line 19136693
    const/4 v3, 0x0

    .line 19136694
    goto :goto_5

    .line 19136695
    :cond_7
    array-length v3, v2

    .line 19136696
    :goto_5
    add-int/2addr v0, v3

    .line 19136697
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19136698
    .line 19136699
    if-eqz v3, :cond_8

    .line 19136700
    .line 19136701
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136702
    .line 19136703
    .line 19136704
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 19136705
    .line 19136706
    if-ge v3, v1, :cond_9

    .line 19136707
    .line 19136708
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19136709
    .line 19136710
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 19136711
    .line 19136712
    .line 19136713
    aput-object v1, v4, v3

    .line 19136714
    .line 19136715
    aget-object v1, v4, v3

    .line 19136716
    .line 19136717
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136718
    .line 19136719
    .line 19136720
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136721
    .line 19136722
    .line 19136723
    add-int/lit8 v3, v3, 0x1

    .line 19136724
    .line 19136725
    goto :goto_6

    .line 19136726
    :cond_9
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19136727
    .line 19136728
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 19136729
    .line 19136730
    .line 19136731
    aput-object v0, v4, v3

    .line 19136732
    .line 19136733
    aget-object v0, v4, v3

    .line 19136734
    .line 19136735
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136736
    .line 19136737
    .line 19136738
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19136739
    .line 19136740
    goto/16 :goto_0

    .line 19136741
    .line 19136742
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136743
    .line 19136744
    .line 19136745
    move-result v0

    .line 19136746
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->count:I

    .line 19136747
    .line 19136748
    goto/16 :goto_0

    .line 19136749
    .line 19136750
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136751
    .line 19136752
    .line 19136753
    move-result-object v0

    .line 19136754
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->llsid:Ljava/lang/String;

    .line 19136755
    .line 19136756
    goto/16 :goto_0

    .line 19136757
    .line 19136758
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136759
    .line 19136760
    .line 19136761
    move-result-object v0

    .line 19136762
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->expTag:Ljava/lang/String;

    .line 19136763
    .line 19136764
    goto/16 :goto_0

    .line 19136765
    .line 19136766
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136767
    .line 19136768
    .line 19136769
    move-result-object v0

    .line 19136770
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->name:Ljava/lang/String;

    .line 19136771
    .line 19136772
    goto/16 :goto_0

    .line 19136773
    .line 19136774
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136775
    .line 19136776
    .line 19136777
    move-result v0

    .line 19136778
    packed-switch v0, :pswitch_data_0

    .line 19136779
    .line 19136780
    .line 19136781
    goto/16 :goto_0

    .line 19136782
    .line 19136783
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->type:I

    .line 19136784
    .line 19136785
    goto/16 :goto_0

    .line 19136786
    .line 19136787
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136788
    .line 19136789
    .line 19136790
    move-result-object v0

    .line 19136791
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->keyword:Ljava/lang/String;

    .line 19136792
    .line 19136793
    goto/16 :goto_0

    .line 19136794
    .line 19136795
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136796
    .line 19136797
    .line 19136798
    move-result v0

    .line 19136799
    packed-switch v0, :pswitch_data_1

    .line 19136800
    .line 19136801
    .line 19136802
    goto/16 :goto_0

    .line 19136803
    .line 19136804
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->contentType:I

    .line 19136805
    .line 19136806
    goto/16 :goto_0

    .line 19136807
    .line 19136808
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136809
    .line 19136810
    .line 19136811
    move-result v0

    .line 19136812
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->position:I

    .line 19136813
    .line 19136814
    goto/16 :goto_0

    .line 19136815
    .line 19136816
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136817
    .line 19136818
    .line 19136819
    move-result-object v0

    .line 19136820
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->contentId:Ljava/lang/String;

    .line 19136821
    .line 19136822
    goto/16 :goto_0

    .line 19136823
    .line 19136824
    :sswitch_11
    return-object p0

    .line 19136825
    nop

    .line 19136826
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x10 -> :sswitch_f
        0x18 -> :sswitch_e
        0x22 -> :sswitch_d
        0x28 -> :sswitch_c
        0x32 -> :sswitch_b
        0x3a -> :sswitch_a
        0x42 -> :sswitch_9
        0x48 -> :sswitch_8
        0x52 -> :sswitch_7
        0x5a -> :sswitch_6
        0x60 -> :sswitch_5
        0x6a -> :sswitch_4
        0x70 -> :sswitch_3
        0x7a -> :sswitch_2
        0x82 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch

    .line 19136827
    .line 19136828
    .line 19136829
    .line 19136830
    .line 19136831
    .line 19136832
    .line 19136833
    .line 19136834
    .line 19136835
    .line 19136836
    .line 19136837
    .line 19136838
    .line 19136839
    .line 19136840
    .line 19136841
    .line 19136842
    .line 19136843
    .line 19136844
    .line 19136845
    .line 19136846
    .line 19136847
    .line 19136848
    .line 19136849
    .line 19136850
    .line 19136851
    .line 19136852
    .line 19136853
    .line 19136854
    .line 19136855
    .line 19136856
    .line 19136857
    .line 19136858
    .line 19136859
    .line 19136860
    .line 19136861
    .line 19136862
    .line 19136863
    .line 19136864
    .line 19136865
    .line 19136866
    .line 19136867
    .line 19136868
    .line 19136869
    .line 19136870
    .line 19136871
    .line 19136872
    .line 19136873
    .line 19136874
    .line 19136875
    .line 19136876
    .line 19136877
    .line 19136878
    .line 19136879
    .line 19136880
    .line 19136881
    .line 19136882
    .line 19136883
    .line 19136884
    .line 19136885
    .line 19136886
    .line 19136887
    .line 19136888
    .line 19136889
    .line 19136890
    .line 19136891
    .line 19136892
    .line 19136893
    .line 19136894
    .line 19136895
    .line 19136896
    .line 19136897
    .line 19136898
    .line 19136899
    .line 19136900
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

    .line 19136901
    .line 19136902
    .line 19136903
    .line 19136904
    .line 19136905
    .line 19136906
    .line 19136907
    .line 19136908
    .line 19136909
    .line 19136910
    .line 19136911
    .line 19136912
    .line 19136913
    .line 19136914
    .line 19136915
    .line 19136916
    .line 19136917
    .line 19136918
    .line 19136919
    .line 19136920
    .line 19136921
    .line 19136922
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
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->contentId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->contentId:Ljava/lang/String;

    .line 17563659
    .line 17563660
    const/4 v2, 0x1

    .line 17563661
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->position:I

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_1

    .line 17563667
    .line 17563668
    const/4 v2, 0x2

    .line 17563669
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563670
    .line 17563671
    .line 17563672
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->contentType:I

    .line 17563673
    .line 17563674
    if-eqz v0, :cond_2

    .line 17563675
    .line 17563676
    const/4 v2, 0x3

    .line 17563677
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563678
    .line 17563679
    .line 17563680
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->keyword:Ljava/lang/String;

    .line 17563681
    .line 17563682
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-nez v0, :cond_3

    .line 17563687
    .line 17563688
    const/4 v0, 0x4

    .line 17563689
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->keyword:Ljava/lang/String;

    .line 17563690
    .line 17563691
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->type:I

    .line 17563695
    .line 17563696
    if-eqz v0, :cond_4

    .line 17563697
    .line 17563698
    const/4 v2, 0x5

    .line 17563699
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->name:Ljava/lang/String;

    .line 17563703
    .line 17563704
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    if-nez v0, :cond_5

    .line 17563709
    .line 17563710
    const/4 v0, 0x6

    .line 17563711
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->name:Ljava/lang/String;

    .line 17563712
    .line 17563713
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->expTag:Ljava/lang/String;

    .line 17563717
    .line 17563718
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    if-nez v0, :cond_6

    .line 17563723
    .line 17563724
    const/4 v0, 0x7

    .line 17563725
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->expTag:Ljava/lang/String;

    .line 17563726
    .line 17563727
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->llsid:Ljava/lang/String;

    .line 17563731
    .line 17563732
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v0

    .line 17563736
    if-nez v0, :cond_7

    .line 17563737
    .line 17563738
    const/16 v0, 0x8

    .line 17563739
    .line 17563740
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->llsid:Ljava/lang/String;

    .line 17563741
    .line 17563742
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->count:I

    .line 17563746
    .line 17563747
    if-eqz v0, :cond_8

    .line 17563748
    .line 17563749
    const/16 v2, 0x9

    .line 17563750
    .line 17563751
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563752
    .line 17563753
    .line 17563754
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563755
    .line 17563756
    const/4 v2, 0x0

    .line 17563757
    if-eqz v0, :cond_a

    .line 17563758
    .line 17563759
    array-length v0, v0

    .line 17563760
    if-lez v0, :cond_a

    .line 17563761
    .line 17563762
    const/4 v0, 0x0

    .line 17563763
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563764
    .line 17563765
    array-length v4, v3

    .line 17563766
    if-ge v0, v4, :cond_a

    .line 17563767
    .line 17563768
    aget-object v3, v3, v0

    .line 17563769
    .line 17563770
    if-eqz v3, :cond_9

    .line 17563771
    .line 17563772
    const/16 v4, 0xa

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563775
    .line 17563776
    .line 17563777
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 17563778
    .line 17563779
    goto :goto_0

    .line 17563780
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->musicType:Ljava/lang/String;

    .line 17563781
    .line 17563782
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v0

    .line 17563786
    if-nez v0, :cond_b

    .line 17563787
    .line 17563788
    const/16 v0, 0xb

    .line 17563789
    .line 17563790
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->musicType:Ljava/lang/String;

    .line 17563791
    .line 17563792
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->allowToCollect:Z

    .line 17563796
    .line 17563797
    if-eqz v0, :cond_c

    .line 17563798
    .line 17563799
    const/16 v3, 0xc

    .line 17563800
    .line 17563801
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563802
    .line 17563803
    .line 17563804
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->secondaryType:Ljava/lang/String;

    .line 17563805
    .line 17563806
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    if-nez v0, :cond_d

    .line 17563811
    .line 17563812
    const/16 v0, 0xd

    .line 17563813
    .line 17563814
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->secondaryType:Ljava/lang/String;

    .line 17563815
    .line 17563816
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_d
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->followUser:Z

    .line 17563820
    .line 17563821
    if-eqz v0, :cond_e

    .line 17563822
    .line 17563823
    const/16 v1, 0xe

    .line 17563824
    .line 17563825
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563826
    .line 17563827
    .line 17563828
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imPersonalSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

    .line 17563829
    .line 17563830
    if-eqz v0, :cond_10

    .line 17563831
    .line 17563832
    array-length v0, v0

    .line 17563833
    if-lez v0, :cond_10

    .line 17563834
    .line 17563835
    const/4 v0, 0x0

    .line 17563836
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imPersonalSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

    .line 17563837
    .line 17563838
    array-length v3, v1

    .line 17563839
    if-ge v0, v3, :cond_10

    .line 17563840
    .line 17563841
    aget-object v1, v1, v0

    .line 17563842
    .line 17563843
    if-eqz v1, :cond_f

    .line 17563844
    .line 17563845
    const/16 v3, 0xf

    .line 17563846
    .line 17563847
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563848
    .line 17563849
    .line 17563850
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 17563851
    .line 17563852
    goto :goto_1

    .line 17563853
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imGroupSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 17563854
    .line 17563855
    if-eqz v0, :cond_12

    .line 17563856
    .line 17563857
    array-length v0, v0

    .line 17563858
    if-lez v0, :cond_12

    .line 17563859
    .line 17563860
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->imGroupSessionPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 17563861
    .line 17563862
    array-length v1, v0

    .line 17563863
    if-ge v2, v1, :cond_12

    .line 17563864
    .line 17563865
    aget-object v0, v0, v2

    .line 17563866
    .line 17563867
    if-eqz v0, :cond_11

    .line 17563868
    .line 17563869
    const/16 v1, 0x10

    .line 17563870
    .line 17563871
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563872
    .line 17563873
    .line 17563874
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 17563875
    .line 17563876
    goto :goto_2

    .line 17563877
    :cond_12
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->showTime:J

    .line 17563878
    .line 17563879
    const-wide/16 v2, 0x0

    .line 17563880
    .line 17563881
    cmp-long v4, v0, v2

    .line 17563882
    .line 17563883
    if-eqz v4, :cond_13

    .line 17563884
    .line 17563885
    const/16 v2, 0x11

    .line 17563886
    .line 17563887
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563888
    .line 17563889
    .line 17563890
    :cond_13
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563891
    .line 17563892
    .line 17563893
    return-void
.end method
