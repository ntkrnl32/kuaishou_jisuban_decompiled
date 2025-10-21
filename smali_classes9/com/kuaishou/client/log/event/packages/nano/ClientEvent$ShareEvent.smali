.class public final Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/event/packages/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShareEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent$Type;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent$Step;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent$ContentType;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent$Status;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent$Source;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;


# instance fields
.field public authorId:Ljava/lang/String;

.field public cancelStatusReliable:Z

.field public contentType:I

.field public contentWrapper:Ljava/lang/String;

.field public downloadCost:J

.field public expTag:Ljava/lang/String;

.field public expTag0:Ljava/lang/String;

.field public failureReason:Ljava/lang/String;

.field public index:I

.field public photoId:Ljava/lang/String;

.field public photoInfo:Ljava/lang/String;

.field public platform:I

.field public shortenUrlCost:J

.field public source:I

.field public status:I

.field public step:I

.field public type:I

.field public url:Ljava/lang/String;

.field public urlParams:Ljava/lang/String;

.field public watermarkCost:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->source:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->status:I

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentType:I

    .line 262150
    .line 262151
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->platform:I

    .line 262152
    .line 262153
    const-string v1, ""

    .line 262154
    .line 262155
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->authorId:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoId:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag:Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->url:Ljava/lang/String;

    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->failureReason:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag0:Ljava/lang/String;

    .line 262166
    .line 262167
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoInfo:Ljava/lang/String;

    .line 262168
    .line 262169
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->urlParams:Ljava/lang/String;

    .line 262170
    .line 262171
    iput-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->cancelStatusReliable:Z

    .line 262172
    .line 262173
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->index:I

    .line 262174
    .line 262175
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->step:I

    .line 262176
    .line 262177
    const-wide/16 v2, 0x0

    .line 262178
    .line 262179
    iput-wide v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->shortenUrlCost:J

    .line 262180
    .line 262181
    iput-wide v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->watermarkCost:J

    .line 262182
    .line 262183
    iput-wide v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->downloadCost:J

    .line 262184
    .line 262185
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->type:I

    .line 262186
    .line 262187
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentWrapper:Ljava/lang/String;

    .line 262188
    .line 262189
    const/4 v0, -0x1

    .line 262190
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262191
    .line 262192
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 2097152
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2097153
    .line 2097154
    .line 2097155
    move-result v0

    .line 2097156
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->source:I

    .line 2097157
    .line 2097158
    if-eqz v1, :cond_0

    .line 2097159
    .line 2097160
    const/4 v2, 0x1

    .line 2097161
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097162
    .line 2097163
    .line 2097164
    move-result v1

    .line 2097165
    add-int/2addr v0, v1

    .line 2097166
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->status:I

    .line 2097167
    .line 2097168
    if-eqz v1, :cond_1

    .line 2097169
    .line 2097170
    const/4 v2, 0x2

    .line 2097171
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097172
    .line 2097173
    .line 2097174
    move-result v1

    .line 2097175
    add-int/2addr v0, v1

    .line 2097176
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentType:I

    .line 2097177
    .line 2097178
    if-eqz v1, :cond_2

    .line 2097179
    .line 2097180
    const/4 v2, 0x3

    .line 2097181
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097182
    .line 2097183
    .line 2097184
    move-result v1

    .line 2097185
    add-int/2addr v0, v1

    .line 2097186
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->platform:I

    .line 2097187
    .line 2097188
    if-eqz v1, :cond_3

    .line 2097189
    .line 2097190
    const/4 v2, 0x4

    .line 2097191
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097192
    .line 2097193
    .line 2097194
    move-result v1

    .line 2097195
    add-int/2addr v0, v1

    .line 2097196
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->authorId:Ljava/lang/String;

    .line 2097197
    .line 2097198
    const-string v2, ""

    .line 2097199
    .line 2097200
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097201
    .line 2097202
    .line 2097203
    move-result v1

    .line 2097204
    if-nez v1, :cond_4

    .line 2097205
    .line 2097206
    const/4 v1, 0x5

    .line 2097207
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->authorId:Ljava/lang/String;

    .line 2097208
    .line 2097209
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097210
    .line 2097211
    .line 2097212
    move-result v1

    .line 2097213
    add-int/2addr v0, v1

    .line 2097214
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoId:Ljava/lang/String;

    .line 2097215
    .line 2097216
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097217
    .line 2097218
    .line 2097219
    move-result v1

    .line 2097220
    if-nez v1, :cond_5

    .line 2097221
    .line 2097222
    const/4 v1, 0x6

    .line 2097223
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoId:Ljava/lang/String;

    .line 2097224
    .line 2097225
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097226
    .line 2097227
    .line 2097228
    move-result v1

    .line 2097229
    add-int/2addr v0, v1

    .line 2097230
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag:Ljava/lang/String;

    .line 2097231
    .line 2097232
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097233
    .line 2097234
    .line 2097235
    move-result v1

    .line 2097236
    if-nez v1, :cond_6

    .line 2097237
    .line 2097238
    const/4 v1, 0x7

    .line 2097239
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag:Ljava/lang/String;

    .line 2097240
    .line 2097241
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097242
    .line 2097243
    .line 2097244
    move-result v1

    .line 2097245
    add-int/2addr v0, v1

    .line 2097246
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->url:Ljava/lang/String;

    .line 2097247
    .line 2097248
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097249
    .line 2097250
    .line 2097251
    move-result v1

    .line 2097252
    if-nez v1, :cond_7

    .line 2097253
    .line 2097254
    const/16 v1, 0x8

    .line 2097255
    .line 2097256
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->url:Ljava/lang/String;

    .line 2097257
    .line 2097258
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097259
    .line 2097260
    .line 2097261
    move-result v1

    .line 2097262
    add-int/2addr v0, v1

    .line 2097263
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->failureReason:Ljava/lang/String;

    .line 2097264
    .line 2097265
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097266
    .line 2097267
    .line 2097268
    move-result v1

    .line 2097269
    if-nez v1, :cond_8

    .line 2097270
    .line 2097271
    const/16 v1, 0x9

    .line 2097272
    .line 2097273
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->failureReason:Ljava/lang/String;

    .line 2097274
    .line 2097275
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097276
    .line 2097277
    .line 2097278
    move-result v1

    .line 2097279
    add-int/2addr v0, v1

    .line 2097280
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag0:Ljava/lang/String;

    .line 2097281
    .line 2097282
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097283
    .line 2097284
    .line 2097285
    move-result v1

    .line 2097286
    if-nez v1, :cond_9

    .line 2097287
    .line 2097288
    const/16 v1, 0xa

    .line 2097289
    .line 2097290
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag0:Ljava/lang/String;

    .line 2097291
    .line 2097292
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097293
    .line 2097294
    .line 2097295
    move-result v1

    .line 2097296
    add-int/2addr v0, v1

    .line 2097297
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoInfo:Ljava/lang/String;

    .line 2097298
    .line 2097299
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097300
    .line 2097301
    .line 2097302
    move-result v1

    .line 2097303
    if-nez v1, :cond_a

    .line 2097304
    .line 2097305
    const/16 v1, 0xb

    .line 2097306
    .line 2097307
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoInfo:Ljava/lang/String;

    .line 2097308
    .line 2097309
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097310
    .line 2097311
    .line 2097312
    move-result v1

    .line 2097313
    add-int/2addr v0, v1

    .line 2097314
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->urlParams:Ljava/lang/String;

    .line 2097315
    .line 2097316
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097317
    .line 2097318
    .line 2097319
    move-result v1

    .line 2097320
    if-nez v1, :cond_b

    .line 2097321
    .line 2097322
    const/16 v1, 0xc

    .line 2097323
    .line 2097324
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->urlParams:Ljava/lang/String;

    .line 2097325
    .line 2097326
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097327
    .line 2097328
    .line 2097329
    move-result v1

    .line 2097330
    add-int/2addr v0, v1

    .line 2097331
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->cancelStatusReliable:Z

    .line 2097332
    .line 2097333
    if-eqz v1, :cond_c

    .line 2097334
    .line 2097335
    const/16 v3, 0xd

    .line 2097336
    .line 2097337
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097338
    .line 2097339
    .line 2097340
    move-result v1

    .line 2097341
    add-int/2addr v0, v1

    .line 2097342
    :cond_c
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->index:I

    .line 2097343
    .line 2097344
    if-eqz v1, :cond_d

    .line 2097345
    .line 2097346
    const/16 v3, 0xe

    .line 2097347
    .line 2097348
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097349
    .line 2097350
    .line 2097351
    move-result v1

    .line 2097352
    add-int/2addr v0, v1

    .line 2097353
    :cond_d
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->step:I

    .line 2097354
    .line 2097355
    if-eqz v1, :cond_e

    .line 2097356
    .line 2097357
    const/16 v3, 0xf

    .line 2097358
    .line 2097359
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097360
    .line 2097361
    .line 2097362
    move-result v1

    .line 2097363
    add-int/2addr v0, v1

    .line 2097364
    :cond_e
    iget-wide v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->shortenUrlCost:J

    .line 2097365
    .line 2097366
    const-wide/16 v5, 0x0

    .line 2097367
    .line 2097368
    cmp-long v1, v3, v5

    .line 2097369
    .line 2097370
    if-eqz v1, :cond_f

    .line 2097371
    .line 2097372
    const/16 v1, 0x10

    .line 2097373
    .line 2097374
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097375
    .line 2097376
    .line 2097377
    move-result v1

    .line 2097378
    add-int/2addr v0, v1

    .line 2097379
    :cond_f
    iget-wide v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->watermarkCost:J

    .line 2097380
    .line 2097381
    cmp-long v1, v3, v5

    .line 2097382
    .line 2097383
    if-eqz v1, :cond_10

    .line 2097384
    .line 2097385
    const/16 v1, 0x11

    .line 2097386
    .line 2097387
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097388
    .line 2097389
    .line 2097390
    move-result v1

    .line 2097391
    add-int/2addr v0, v1

    .line 2097392
    :cond_10
    iget-wide v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->downloadCost:J

    .line 2097393
    .line 2097394
    cmp-long v1, v3, v5

    .line 2097395
    .line 2097396
    if-eqz v1, :cond_11

    .line 2097397
    .line 2097398
    const/16 v1, 0x12

    .line 2097399
    .line 2097400
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097401
    .line 2097402
    .line 2097403
    move-result v1

    .line 2097404
    add-int/2addr v0, v1

    .line 2097405
    :cond_11
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->type:I

    .line 2097406
    .line 2097407
    if-eqz v1, :cond_12

    .line 2097408
    .line 2097409
    const/16 v3, 0x13

    .line 2097410
    .line 2097411
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097412
    .line 2097413
    .line 2097414
    move-result v1

    .line 2097415
    add-int/2addr v0, v1

    .line 2097416
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentWrapper:Ljava/lang/String;

    .line 2097417
    .line 2097418
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097419
    .line 2097420
    .line 2097421
    move-result v1

    .line 2097422
    if-nez v1, :cond_13

    .line 2097423
    .line 2097424
    const/16 v1, 0x14

    .line 2097425
    .line 2097426
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentWrapper:Ljava/lang/String;

    .line 2097427
    .line 2097428
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097429
    .line 2097430
    .line 2097431
    move-result v1

    .line 2097432
    add-int/2addr v0, v1

    .line 2097433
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495809
    .line 21495810
    .line 21495811
    move-result v0

    .line 21495812
    sparse-switch v0, :sswitch_data_0

    .line 21495813
    .line 21495814
    .line 21495815
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495816
    .line 21495817
    .line 21495818
    move-result v0

    .line 21495819
    if-nez v0, :cond_0

    .line 21495820
    .line 21495821
    return-object p0

    .line 21495822
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495823
    .line 21495824
    .line 21495825
    move-result-object v0

    .line 21495826
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentWrapper:Ljava/lang/String;

    .line 21495827
    .line 21495828
    goto :goto_0

    .line 21495829
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495830
    .line 21495831
    .line 21495832
    move-result v0

    .line 21495833
    packed-switch v0, :pswitch_data_0

    .line 21495834
    .line 21495835
    .line 21495836
    goto :goto_0

    .line 21495837
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->type:I

    .line 21495838
    .line 21495839
    goto :goto_0

    .line 21495840
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495841
    .line 21495842
    .line 21495843
    move-result-wide v0

    .line 21495844
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->downloadCost:J

    .line 21495845
    .line 21495846
    goto :goto_0

    .line 21495847
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495848
    .line 21495849
    .line 21495850
    move-result-wide v0

    .line 21495851
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->watermarkCost:J

    .line 21495852
    .line 21495853
    goto :goto_0

    .line 21495854
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495855
    .line 21495856
    .line 21495857
    move-result-wide v0

    .line 21495858
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->shortenUrlCost:J

    .line 21495859
    .line 21495860
    goto :goto_0

    .line 21495861
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495862
    .line 21495863
    .line 21495864
    move-result v0

    .line 21495865
    packed-switch v0, :pswitch_data_1

    .line 21495866
    .line 21495867
    .line 21495868
    goto :goto_0

    .line 21495869
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->step:I

    .line 21495870
    .line 21495871
    goto :goto_0

    .line 21495872
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495873
    .line 21495874
    .line 21495875
    move-result v0

    .line 21495876
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->index:I

    .line 21495877
    .line 21495878
    goto :goto_0

    .line 21495879
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495880
    .line 21495881
    .line 21495882
    move-result v0

    .line 21495883
    iput-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->cancelStatusReliable:Z

    .line 21495884
    .line 21495885
    goto :goto_0

    .line 21495886
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495887
    .line 21495888
    .line 21495889
    move-result-object v0

    .line 21495890
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->urlParams:Ljava/lang/String;

    .line 21495891
    .line 21495892
    goto :goto_0

    .line 21495893
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495894
    .line 21495895
    .line 21495896
    move-result-object v0

    .line 21495897
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoInfo:Ljava/lang/String;

    .line 21495898
    .line 21495899
    goto :goto_0

    .line 21495900
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495901
    .line 21495902
    .line 21495903
    move-result-object v0

    .line 21495904
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag0:Ljava/lang/String;

    .line 21495905
    .line 21495906
    goto :goto_0

    .line 21495907
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495908
    .line 21495909
    .line 21495910
    move-result-object v0

    .line 21495911
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->failureReason:Ljava/lang/String;

    .line 21495912
    .line 21495913
    goto :goto_0

    .line 21495914
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495915
    .line 21495916
    .line 21495917
    move-result-object v0

    .line 21495918
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->url:Ljava/lang/String;

    .line 21495919
    .line 21495920
    goto :goto_0

    .line 21495921
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495922
    .line 21495923
    .line 21495924
    move-result-object v0

    .line 21495925
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag:Ljava/lang/String;

    .line 21495926
    .line 21495927
    goto :goto_0

    .line 21495928
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495929
    .line 21495930
    .line 21495931
    move-result-object v0

    .line 21495932
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoId:Ljava/lang/String;

    .line 21495933
    .line 21495934
    goto :goto_0

    .line 21495935
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495936
    .line 21495937
    .line 21495938
    move-result-object v0

    .line 21495939
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->authorId:Ljava/lang/String;

    .line 21495940
    .line 21495941
    goto/16 :goto_0

    .line 21495942
    .line 21495943
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495944
    .line 21495945
    .line 21495946
    move-result v0

    .line 21495947
    packed-switch v0, :pswitch_data_2

    .line 21495948
    .line 21495949
    .line 21495950
    goto/16 :goto_0

    .line 21495951
    .line 21495952
    :pswitch_2
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->platform:I

    .line 21495953
    .line 21495954
    goto/16 :goto_0

    .line 21495955
    .line 21495956
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495957
    .line 21495958
    .line 21495959
    move-result v0

    .line 21495960
    packed-switch v0, :pswitch_data_3

    .line 21495961
    .line 21495962
    .line 21495963
    goto/16 :goto_0

    .line 21495964
    .line 21495965
    :pswitch_3
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentType:I

    .line 21495966
    .line 21495967
    goto/16 :goto_0

    .line 21495968
    .line 21495969
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495970
    .line 21495971
    .line 21495972
    move-result v0

    .line 21495973
    if-eqz v0, :cond_1

    .line 21495974
    .line 21495975
    const/4 v1, 0x1

    .line 21495976
    if-eq v0, v1, :cond_1

    .line 21495977
    .line 21495978
    const/4 v1, 0x2

    .line 21495979
    if-eq v0, v1, :cond_1

    .line 21495980
    .line 21495981
    const/4 v1, 0x3

    .line 21495982
    if-eq v0, v1, :cond_1

    .line 21495983
    .line 21495984
    const/4 v1, 0x4

    .line 21495985
    if-eq v0, v1, :cond_1

    .line 21495986
    .line 21495987
    const/4 v1, 0x5

    .line 21495988
    if-eq v0, v1, :cond_1

    .line 21495989
    .line 21495990
    goto/16 :goto_0

    .line 21495991
    .line 21495992
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->status:I

    .line 21495993
    .line 21495994
    goto/16 :goto_0

    .line 21495995
    .line 21495996
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495997
    .line 21495998
    .line 21495999
    move-result v0

    .line 21496000
    packed-switch v0, :pswitch_data_4

    .line 21496001
    .line 21496002
    .line 21496003
    goto/16 :goto_0

    .line 21496004
    .line 21496005
    :pswitch_4
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->source:I

    .line 21496006
    .line 21496007
    goto/16 :goto_0

    .line 21496008
    .line 21496009
    :sswitch_14
    return-object p0

    .line 21496010
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0x8 -> :sswitch_13
        0x10 -> :sswitch_12
        0x18 -> :sswitch_11
        0x20 -> :sswitch_10
        0x2a -> :sswitch_f
        0x32 -> :sswitch_e
        0x3a -> :sswitch_d
        0x42 -> :sswitch_c
        0x4a -> :sswitch_b
        0x52 -> :sswitch_a
        0x5a -> :sswitch_9
        0x62 -> :sswitch_8
        0x68 -> :sswitch_7
        0x70 -> :sswitch_6
        0x78 -> :sswitch_5
        0x80 -> :sswitch_4
        0x88 -> :sswitch_3
        0x90 -> :sswitch_2
        0x98 -> :sswitch_1
        0xa2 -> :sswitch_0
    .end sparse-switch

    .line 21496011
    .line 21496012
    .line 21496013
    .line 21496014
    .line 21496015
    .line 21496016
    .line 21496017
    .line 21496018
    .line 21496019
    .line 21496020
    .line 21496021
    .line 21496022
    .line 21496023
    .line 21496024
    .line 21496025
    .line 21496026
    .line 21496027
    .line 21496028
    .line 21496029
    .line 21496030
    .line 21496031
    .line 21496032
    .line 21496033
    .line 21496034
    .line 21496035
    .line 21496036
    .line 21496037
    .line 21496038
    .line 21496039
    .line 21496040
    .line 21496041
    .line 21496042
    .line 21496043
    .line 21496044
    .line 21496045
    .line 21496046
    .line 21496047
    .line 21496048
    .line 21496049
    .line 21496050
    .line 21496051
    .line 21496052
    .line 21496053
    .line 21496054
    .line 21496055
    .line 21496056
    .line 21496057
    .line 21496058
    .line 21496059
    .line 21496060
    .line 21496061
    .line 21496062
    .line 21496063
    .line 21496064
    .line 21496065
    .line 21496066
    .line 21496067
    .line 21496068
    .line 21496069
    .line 21496070
    .line 21496071
    .line 21496072
    .line 21496073
    .line 21496074
    .line 21496075
    .line 21496076
    .line 21496077
    .line 21496078
    .line 21496079
    .line 21496080
    .line 21496081
    .line 21496082
    .line 21496083
    .line 21496084
    .line 21496085
    .line 21496086
    .line 21496087
    .line 21496088
    .line 21496089
    .line 21496090
    .line 21496091
    .line 21496092
    .line 21496093
    .line 21496094
    .line 21496095
    .line 21496096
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
    .end packed-switch

    .line 21496097
    .line 21496098
    .line 21496099
    .line 21496100
    .line 21496101
    .line 21496102
    .line 21496103
    .line 21496104
    .line 21496105
    .line 21496106
    .line 21496107
    .line 21496108
    .line 21496109
    .line 21496110
    .line 21496111
    .line 21496112
    .line 21496113
    .line 21496114
    .line 21496115
    .line 21496116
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
    .end packed-switch

    .line 21496117
    .line 21496118
    .line 21496119
    .line 21496120
    .line 21496121
    .line 21496122
    .line 21496123
    .line 21496124
    .line 21496125
    .line 21496126
    .line 21496127
    .line 21496128
    .line 21496129
    .line 21496130
    .line 21496131
    .line 21496132
    .line 21496133
    .line 21496134
    .line 21496135
    .line 21496136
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 21496137
    .line 21496138
    .line 21496139
    .line 21496140
    .line 21496141
    .line 21496142
    .line 21496143
    .line 21496144
    .line 21496145
    .line 21496146
    .line 21496147
    .line 21496148
    .line 21496149
    .line 21496150
    .line 21496151
    .line 21496152
    .line 21496153
    .line 21496154
    .line 21496155
    .line 21496156
    .line 21496157
    .line 21496158
    .line 21496159
    .line 21496160
    .line 21496161
    .line 21496162
    .line 21496163
    .line 21496164
    .line 21496165
    .line 21496166
    .line 21496167
    .line 21496168
    .line 21496169
    .line 21496170
    .line 21496171
    .line 21496172
    .line 21496173
    .line 21496174
    .line 21496175
    .line 21496176
    .line 21496177
    .line 21496178
    .line 21496179
    .line 21496180
    .line 21496181
    .line 21496182
    .line 21496183
    .line 21496184
    .line 21496185
    .line 21496186
    .line 21496187
    .line 21496188
    .line 21496189
    .line 21496190
    .line 21496191
    .line 21496192
    .line 21496193
    .line 21496194
    .line 21496195
    .line 21496196
    .line 21496197
    .line 21496198
    .line 21496199
    .line 21496200
    .line 21496201
    .line 21496202
    .line 21496203
    .line 21496204
    .line 21496205
    .line 21496206
    .line 21496207
    .line 21496208
    .line 21496209
    .line 21496210
    .line 21496211
    .line 21496212
    .line 21496213
    .line 21496214
    .line 21496215
    .line 21496216
    .line 21496217
    .line 21496218
    .line 21496219
    .line 21496220
    .line 21496221
    .line 21496222
    .line 21496223
    .line 21496224
    .line 21496225
    .line 21496226
    .line 21496227
    .line 21496228
    .line 21496229
    .line 21496230
    .line 21496231
    .line 21496232
    .line 21496233
    .line 21496234
    .line 21496235
    .line 21496236
    .line 21496237
    .line 21496238
    .line 21496239
    .line 21496240
    .line 21496241
    .line 21496242
    .line 21496243
    .line 21496244
    .line 21496245
    .line 21496246
    .line 21496247
    .line 21496248
    .line 21496249
    .line 21496250
    .line 21496251
    .line 21496252
    .line 21496253
    .line 21496254
    .line 21496255
    .line 21496256
    .line 21496257
    .line 21496258
    .line 21496259
    .line 21496260
    .line 21496261
    .line 21496262
    .line 21496263
    .line 21496264
    .line 21496265
    .line 21496266
    .line 21496267
    .line 21496268
    .line 21496269
    .line 21496270
    .line 21496271
    .line 21496272
    .line 21496273
    .line 21496274
    .line 21496275
    .line 21496276
    .line 21496277
    .line 21496278
    .line 21496279
    .line 21496280
    .line 21496281
    .line 21496282
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 21496283
    .line 21496284
    .line 21496285
    .line 21496286
    .line 21496287
    .line 21496288
    .line 21496289
    .line 21496290
    .line 21496291
    .line 21496292
    .line 21496293
    .line 21496294
    .line 21496295
    .line 21496296
    .line 21496297
    .line 21496298
    .line 21496299
    .line 21496300
    .line 21496301
    .line 21496302
    .line 21496303
    .line 21496304
    .line 21496305
    .line 21496306
    .line 21496307
    .line 21496308
    .line 21496309
    .line 21496310
    .line 21496311
    .line 21496312
    .line 21496313
    .line 21496314
    .line 21496315
    .line 21496316
    .line 21496317
    .line 21496318
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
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
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->source:I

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
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->status:I

    .line 17563657
    .line 17563658
    if-eqz v0, :cond_1

    .line 17563659
    .line 17563660
    const/4 v1, 0x2

    .line 17563661
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentType:I

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_2

    .line 17563667
    .line 17563668
    const/4 v1, 0x3

    .line 17563669
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563670
    .line 17563671
    .line 17563672
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->platform:I

    .line 17563673
    .line 17563674
    if-eqz v0, :cond_3

    .line 17563675
    .line 17563676
    const/4 v1, 0x4

    .line 17563677
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563678
    .line 17563679
    .line 17563680
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->authorId:Ljava/lang/String;

    .line 17563681
    .line 17563682
    const-string v1, ""

    .line 17563683
    .line 17563684
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v0

    .line 17563688
    if-nez v0, :cond_4

    .line 17563689
    .line 17563690
    const/4 v0, 0x5

    .line 17563691
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->authorId:Ljava/lang/String;

    .line 17563692
    .line 17563693
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoId:Ljava/lang/String;

    .line 17563697
    .line 17563698
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-nez v0, :cond_5

    .line 17563703
    .line 17563704
    const/4 v0, 0x6

    .line 17563705
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoId:Ljava/lang/String;

    .line 17563706
    .line 17563707
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag:Ljava/lang/String;

    .line 17563711
    .line 17563712
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v0

    .line 17563716
    if-nez v0, :cond_6

    .line 17563717
    .line 17563718
    const/4 v0, 0x7

    .line 17563719
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag:Ljava/lang/String;

    .line 17563720
    .line 17563721
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->url:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->url:Ljava/lang/String;

    .line 17563735
    .line 17563736
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->failureReason:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->failureReason:Ljava/lang/String;

    .line 17563750
    .line 17563751
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag0:Ljava/lang/String;

    .line 17563755
    .line 17563756
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    if-nez v0, :cond_9

    .line 17563761
    .line 17563762
    const/16 v0, 0xa

    .line 17563763
    .line 17563764
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag0:Ljava/lang/String;

    .line 17563765
    .line 17563766
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoInfo:Ljava/lang/String;

    .line 17563770
    .line 17563771
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v0

    .line 17563775
    if-nez v0, :cond_a

    .line 17563776
    .line 17563777
    const/16 v0, 0xb

    .line 17563778
    .line 17563779
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoInfo:Ljava/lang/String;

    .line 17563780
    .line 17563781
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->urlParams:Ljava/lang/String;

    .line 17563785
    .line 17563786
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v0

    .line 17563790
    if-nez v0, :cond_b

    .line 17563791
    .line 17563792
    const/16 v0, 0xc

    .line 17563793
    .line 17563794
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->urlParams:Ljava/lang/String;

    .line 17563795
    .line 17563796
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->cancelStatusReliable:Z

    .line 17563800
    .line 17563801
    if-eqz v0, :cond_c

    .line 17563802
    .line 17563803
    const/16 v2, 0xd

    .line 17563804
    .line 17563805
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563806
    .line 17563807
    .line 17563808
    :cond_c
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->index:I

    .line 17563809
    .line 17563810
    if-eqz v0, :cond_d

    .line 17563811
    .line 17563812
    const/16 v2, 0xe

    .line 17563813
    .line 17563814
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563815
    .line 17563816
    .line 17563817
    :cond_d
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->step:I

    .line 17563818
    .line 17563819
    if-eqz v0, :cond_e

    .line 17563820
    .line 17563821
    const/16 v2, 0xf

    .line 17563822
    .line 17563823
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563824
    .line 17563825
    .line 17563826
    :cond_e
    iget-wide v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->shortenUrlCost:J

    .line 17563827
    .line 17563828
    const-wide/16 v4, 0x0

    .line 17563829
    .line 17563830
    cmp-long v0, v2, v4

    .line 17563831
    .line 17563832
    if-eqz v0, :cond_f

    .line 17563833
    .line 17563834
    const/16 v0, 0x10

    .line 17563835
    .line 17563836
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563837
    .line 17563838
    .line 17563839
    :cond_f
    iget-wide v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->watermarkCost:J

    .line 17563840
    .line 17563841
    cmp-long v0, v2, v4

    .line 17563842
    .line 17563843
    if-eqz v0, :cond_10

    .line 17563844
    .line 17563845
    const/16 v0, 0x11

    .line 17563846
    .line 17563847
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563848
    .line 17563849
    .line 17563850
    :cond_10
    iget-wide v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->downloadCost:J

    .line 17563851
    .line 17563852
    cmp-long v0, v2, v4

    .line 17563853
    .line 17563854
    if-eqz v0, :cond_11

    .line 17563855
    .line 17563856
    const/16 v0, 0x12

    .line 17563857
    .line 17563858
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563859
    .line 17563860
    .line 17563861
    :cond_11
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->type:I

    .line 17563862
    .line 17563863
    if-eqz v0, :cond_12

    .line 17563864
    .line 17563865
    const/16 v2, 0x13

    .line 17563866
    .line 17563867
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563868
    .line 17563869
    .line 17563870
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentWrapper:Ljava/lang/String;

    .line 17563871
    .line 17563872
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563873
    .line 17563874
    .line 17563875
    move-result v0

    .line 17563876
    if-nez v0, :cond_13

    .line 17563877
    .line 17563878
    const/16 v0, 0x14

    .line 17563879
    .line 17563880
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentWrapper:Ljava/lang/String;

    .line 17563881
    .line 17563882
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563883
    .line 17563884
    .line 17563885
    :cond_13
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563886
    .line 17563887
    .line 17563888
    return-void
.end method
