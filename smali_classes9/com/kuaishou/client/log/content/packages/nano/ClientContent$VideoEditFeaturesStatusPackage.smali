.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoEditFeaturesStatusPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;


# instance fields
.field public background:Ljava/lang/String;

.field public cover:Ljava/lang/String;

.field public crop:Ljava/lang/String;

.field public cut:Z

.field public effect:[Ljava/lang/String;

.field public effectIndex:I

.field public filter:[Ljava/lang/String;

.field public filterIndex:I

.field public frameDuration:I

.field public magic:[Ljava/lang/String;

.field public magicFinger:[Ljava/lang/String;

.field public magicIndex:I

.field public mosaic:[Ljava/lang/String;

.field public music:[Ljava/lang/String;

.field public musicIndex:I

.field public sticker:[Ljava/lang/String;

.field public stickerIndex:I

.field public subtitle:Z

.field public transition:[Ljava/lang/String;

.field public transitionIndex:I

.field public trim:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->cut:Z

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->filterIndex:I

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->musicIndex:I

    .line 262150
    .line 262151
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->effectIndex:I

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magicIndex:I

    .line 262154
    .line 262155
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->subtitle:Z

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->stickerIndex:I

    .line 262158
    .line 262159
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->transitionIndex:I

    .line 262160
    .line 262161
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->filter:[Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->music:[Ljava/lang/String;

    .line 262166
    .line 262167
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->effect:[Ljava/lang/String;

    .line 262168
    .line 262169
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magic:[Ljava/lang/String;

    .line 262170
    .line 262171
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->sticker:[Ljava/lang/String;

    .line 262172
    .line 262173
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->transition:[Ljava/lang/String;

    .line 262174
    .line 262175
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magicFinger:[Ljava/lang/String;

    .line 262176
    .line 262177
    const-string v2, ""

    .line 262178
    .line 262179
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->cover:Ljava/lang/String;

    .line 262180
    .line 262181
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->mosaic:[Ljava/lang/String;

    .line 262182
    .line 262183
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->frameDuration:I

    .line 262184
    .line 262185
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->background:Ljava/lang/String;

    .line 262186
    .line 262187
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->crop:Ljava/lang/String;

    .line 262188
    .line 262189
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->trim:Ljava/lang/String;

    .line 262190
    .line 262191
    const/4 v0, -0x1

    .line 262192
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262193
    .line 262194
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 2097152
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2097153
    .line 2097154
    .line 2097155
    move-result v0

    .line 2097156
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->cut:Z

    .line 2097157
    .line 2097158
    const/4 v2, 0x1

    .line 2097159
    if-eqz v1, :cond_0

    .line 2097160
    .line 2097161
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097162
    .line 2097163
    .line 2097164
    move-result v1

    .line 2097165
    add-int/2addr v0, v1

    .line 2097166
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->filterIndex:I

    .line 2097167
    .line 2097168
    const/4 v3, 0x2

    .line 2097169
    if-eqz v1, :cond_1

    .line 2097170
    .line 2097171
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097172
    .line 2097173
    .line 2097174
    move-result v1

    .line 2097175
    add-int/2addr v0, v1

    .line 2097176
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->musicIndex:I

    .line 2097177
    .line 2097178
    if-eqz v1, :cond_2

    .line 2097179
    .line 2097180
    const/4 v4, 0x3

    .line 2097181
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097182
    .line 2097183
    .line 2097184
    move-result v1

    .line 2097185
    add-int/2addr v0, v1

    .line 2097186
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->effectIndex:I

    .line 2097187
    .line 2097188
    if-eqz v1, :cond_3

    .line 2097189
    .line 2097190
    const/4 v4, 0x4

    .line 2097191
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097192
    .line 2097193
    .line 2097194
    move-result v1

    .line 2097195
    add-int/2addr v0, v1

    .line 2097196
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magicIndex:I

    .line 2097197
    .line 2097198
    if-eqz v1, :cond_4

    .line 2097199
    .line 2097200
    const/4 v4, 0x5

    .line 2097201
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097202
    .line 2097203
    .line 2097204
    move-result v1

    .line 2097205
    add-int/2addr v0, v1

    .line 2097206
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->subtitle:Z

    .line 2097207
    .line 2097208
    if-eqz v1, :cond_5

    .line 2097209
    .line 2097210
    const/4 v4, 0x6

    .line 2097211
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097212
    .line 2097213
    .line 2097214
    move-result v1

    .line 2097215
    add-int/2addr v0, v1

    .line 2097216
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->stickerIndex:I

    .line 2097217
    .line 2097218
    if-eqz v1, :cond_6

    .line 2097219
    .line 2097220
    const/4 v4, 0x7

    .line 2097221
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097222
    .line 2097223
    .line 2097224
    move-result v1

    .line 2097225
    add-int/2addr v0, v1

    .line 2097226
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->transitionIndex:I

    .line 2097227
    .line 2097228
    if-eqz v1, :cond_7

    .line 2097229
    .line 2097230
    const/16 v4, 0x8

    .line 2097231
    .line 2097232
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097233
    .line 2097234
    .line 2097235
    move-result v1

    .line 2097236
    add-int/2addr v0, v1

    .line 2097237
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->filter:[Ljava/lang/String;

    .line 2097238
    .line 2097239
    const/4 v4, 0x0

    .line 2097240
    if-eqz v1, :cond_a

    .line 2097241
    .line 2097242
    array-length v1, v1

    .line 2097243
    if-lez v1, :cond_a

    .line 2097244
    .line 2097245
    const/4 v1, 0x0

    .line 2097246
    const/4 v5, 0x0

    .line 2097247
    const/4 v6, 0x0

    .line 2097248
    :goto_0
    iget-object v7, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->filter:[Ljava/lang/String;

    .line 2097249
    .line 2097250
    array-length v8, v7

    .line 2097251
    if-ge v1, v8, :cond_9

    .line 2097252
    .line 2097253
    aget-object v7, v7, v1

    .line 2097254
    .line 2097255
    if-eqz v7, :cond_8

    .line 2097256
    .line 2097257
    add-int/lit8 v6, v6, 0x1

    .line 2097258
    .line 2097259
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 2097260
    .line 2097261
    .line 2097262
    move-result v7

    .line 2097263
    add-int/2addr v5, v7

    .line 2097264
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 2097265
    .line 2097266
    goto :goto_0

    .line 2097267
    :cond_9
    add-int/2addr v0, v5

    .line 2097268
    mul-int/lit8 v6, v6, 0x1

    .line 2097269
    .line 2097270
    add-int/2addr v0, v6

    .line 2097271
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->music:[Ljava/lang/String;

    .line 2097272
    .line 2097273
    if-eqz v1, :cond_d

    .line 2097274
    .line 2097275
    array-length v1, v1

    .line 2097276
    if-lez v1, :cond_d

    .line 2097277
    .line 2097278
    const/4 v1, 0x0

    .line 2097279
    const/4 v5, 0x0

    .line 2097280
    const/4 v6, 0x0

    .line 2097281
    :goto_1
    iget-object v7, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->music:[Ljava/lang/String;

    .line 2097282
    .line 2097283
    array-length v8, v7

    .line 2097284
    if-ge v1, v8, :cond_c

    .line 2097285
    .line 2097286
    aget-object v7, v7, v1

    .line 2097287
    .line 2097288
    if-eqz v7, :cond_b

    .line 2097289
    .line 2097290
    add-int/lit8 v6, v6, 0x1

    .line 2097291
    .line 2097292
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 2097293
    .line 2097294
    .line 2097295
    move-result v7

    .line 2097296
    add-int/2addr v5, v7

    .line 2097297
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 2097298
    .line 2097299
    goto :goto_1

    .line 2097300
    :cond_c
    add-int/2addr v0, v5

    .line 2097301
    mul-int/lit8 v6, v6, 0x1

    .line 2097302
    .line 2097303
    add-int/2addr v0, v6

    .line 2097304
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->effect:[Ljava/lang/String;

    .line 2097305
    .line 2097306
    if-eqz v1, :cond_10

    .line 2097307
    .line 2097308
    array-length v1, v1

    .line 2097309
    if-lez v1, :cond_10

    .line 2097310
    .line 2097311
    const/4 v1, 0x0

    .line 2097312
    const/4 v5, 0x0

    .line 2097313
    const/4 v6, 0x0

    .line 2097314
    :goto_2
    iget-object v7, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->effect:[Ljava/lang/String;

    .line 2097315
    .line 2097316
    array-length v8, v7

    .line 2097317
    if-ge v1, v8, :cond_f

    .line 2097318
    .line 2097319
    aget-object v7, v7, v1

    .line 2097320
    .line 2097321
    if-eqz v7, :cond_e

    .line 2097322
    .line 2097323
    add-int/lit8 v6, v6, 0x1

    .line 2097324
    .line 2097325
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 2097326
    .line 2097327
    .line 2097328
    move-result v7

    .line 2097329
    add-int/2addr v5, v7

    .line 2097330
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 2097331
    .line 2097332
    goto :goto_2

    .line 2097333
    :cond_f
    add-int/2addr v0, v5

    .line 2097334
    mul-int/lit8 v6, v6, 0x1

    .line 2097335
    .line 2097336
    add-int/2addr v0, v6

    .line 2097337
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magic:[Ljava/lang/String;

    .line 2097338
    .line 2097339
    if-eqz v1, :cond_13

    .line 2097340
    .line 2097341
    array-length v1, v1

    .line 2097342
    if-lez v1, :cond_13

    .line 2097343
    .line 2097344
    const/4 v1, 0x0

    .line 2097345
    const/4 v5, 0x0

    .line 2097346
    const/4 v6, 0x0

    .line 2097347
    :goto_3
    iget-object v7, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magic:[Ljava/lang/String;

    .line 2097348
    .line 2097349
    array-length v8, v7

    .line 2097350
    if-ge v1, v8, :cond_12

    .line 2097351
    .line 2097352
    aget-object v7, v7, v1

    .line 2097353
    .line 2097354
    if-eqz v7, :cond_11

    .line 2097355
    .line 2097356
    add-int/lit8 v6, v6, 0x1

    .line 2097357
    .line 2097358
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 2097359
    .line 2097360
    .line 2097361
    move-result v7

    .line 2097362
    add-int/2addr v5, v7

    .line 2097363
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 2097364
    .line 2097365
    goto :goto_3

    .line 2097366
    :cond_12
    add-int/2addr v0, v5

    .line 2097367
    mul-int/lit8 v6, v6, 0x1

    .line 2097368
    .line 2097369
    add-int/2addr v0, v6

    .line 2097370
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->sticker:[Ljava/lang/String;

    .line 2097371
    .line 2097372
    if-eqz v1, :cond_16

    .line 2097373
    .line 2097374
    array-length v1, v1

    .line 2097375
    if-lez v1, :cond_16

    .line 2097376
    .line 2097377
    const/4 v1, 0x0

    .line 2097378
    const/4 v5, 0x0

    .line 2097379
    const/4 v6, 0x0

    .line 2097380
    :goto_4
    iget-object v7, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->sticker:[Ljava/lang/String;

    .line 2097381
    .line 2097382
    array-length v8, v7

    .line 2097383
    if-ge v1, v8, :cond_15

    .line 2097384
    .line 2097385
    aget-object v7, v7, v1

    .line 2097386
    .line 2097387
    if-eqz v7, :cond_14

    .line 2097388
    .line 2097389
    add-int/lit8 v6, v6, 0x1

    .line 2097390
    .line 2097391
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 2097392
    .line 2097393
    .line 2097394
    move-result v7

    .line 2097395
    add-int/2addr v5, v7

    .line 2097396
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 2097397
    .line 2097398
    goto :goto_4

    .line 2097399
    :cond_15
    add-int/2addr v0, v5

    .line 2097400
    mul-int/lit8 v6, v6, 0x1

    .line 2097401
    .line 2097402
    add-int/2addr v0, v6

    .line 2097403
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->transition:[Ljava/lang/String;

    .line 2097404
    .line 2097405
    if-eqz v1, :cond_19

    .line 2097406
    .line 2097407
    array-length v1, v1

    .line 2097408
    if-lez v1, :cond_19

    .line 2097409
    .line 2097410
    const/4 v1, 0x0

    .line 2097411
    const/4 v5, 0x0

    .line 2097412
    const/4 v6, 0x0

    .line 2097413
    :goto_5
    iget-object v7, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->transition:[Ljava/lang/String;

    .line 2097414
    .line 2097415
    array-length v8, v7

    .line 2097416
    if-ge v1, v8, :cond_18

    .line 2097417
    .line 2097418
    aget-object v7, v7, v1

    .line 2097419
    .line 2097420
    if-eqz v7, :cond_17

    .line 2097421
    .line 2097422
    add-int/lit8 v6, v6, 0x1

    .line 2097423
    .line 2097424
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 2097425
    .line 2097426
    .line 2097427
    move-result v7

    .line 2097428
    add-int/2addr v5, v7

    .line 2097429
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 2097430
    .line 2097431
    goto :goto_5

    .line 2097432
    :cond_18
    add-int/2addr v0, v5

    .line 2097433
    mul-int/lit8 v6, v6, 0x1

    .line 2097434
    .line 2097435
    add-int/2addr v0, v6

    .line 2097436
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magicFinger:[Ljava/lang/String;

    .line 2097437
    .line 2097438
    if-eqz v1, :cond_1c

    .line 2097439
    .line 2097440
    array-length v1, v1

    .line 2097441
    if-lez v1, :cond_1c

    .line 2097442
    .line 2097443
    const/4 v1, 0x0

    .line 2097444
    const/4 v5, 0x0

    .line 2097445
    const/4 v6, 0x0

    .line 2097446
    :goto_6
    iget-object v7, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magicFinger:[Ljava/lang/String;

    .line 2097447
    .line 2097448
    array-length v8, v7

    .line 2097449
    if-ge v1, v8, :cond_1b

    .line 2097450
    .line 2097451
    aget-object v7, v7, v1

    .line 2097452
    .line 2097453
    if-eqz v7, :cond_1a

    .line 2097454
    .line 2097455
    add-int/lit8 v6, v6, 0x1

    .line 2097456
    .line 2097457
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 2097458
    .line 2097459
    .line 2097460
    move-result v7

    .line 2097461
    add-int/2addr v5, v7

    .line 2097462
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 2097463
    .line 2097464
    goto :goto_6

    .line 2097465
    :cond_1b
    add-int/2addr v0, v5

    .line 2097466
    mul-int/lit8 v6, v6, 0x1

    .line 2097467
    .line 2097468
    add-int/2addr v0, v6

    .line 2097469
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->cover:Ljava/lang/String;

    .line 2097470
    .line 2097471
    const-string v2, ""

    .line 2097472
    .line 2097473
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097474
    .line 2097475
    .line 2097476
    move-result v1

    .line 2097477
    if-nez v1, :cond_1d

    .line 2097478
    .line 2097479
    const/16 v1, 0x10

    .line 2097480
    .line 2097481
    iget-object v5, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->cover:Ljava/lang/String;

    .line 2097482
    .line 2097483
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097484
    .line 2097485
    .line 2097486
    move-result v1

    .line 2097487
    add-int/2addr v0, v1

    .line 2097488
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->mosaic:[Ljava/lang/String;

    .line 2097489
    .line 2097490
    if-eqz v1, :cond_20

    .line 2097491
    .line 2097492
    array-length v1, v1

    .line 2097493
    if-lez v1, :cond_20

    .line 2097494
    .line 2097495
    const/4 v1, 0x0

    .line 2097496
    const/4 v5, 0x0

    .line 2097497
    :goto_7
    iget-object v6, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->mosaic:[Ljava/lang/String;

    .line 2097498
    .line 2097499
    array-length v7, v6

    .line 2097500
    if-ge v4, v7, :cond_1f

    .line 2097501
    .line 2097502
    aget-object v6, v6, v4

    .line 2097503
    .line 2097504
    if-eqz v6, :cond_1e

    .line 2097505
    .line 2097506
    add-int/lit8 v5, v5, 0x1

    .line 2097507
    .line 2097508
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 2097509
    .line 2097510
    .line 2097511
    move-result v6

    .line 2097512
    add-int/2addr v1, v6

    .line 2097513
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 2097514
    .line 2097515
    goto :goto_7

    .line 2097516
    :cond_1f
    add-int/2addr v0, v1

    .line 2097517
    mul-int/lit8 v5, v5, 0x2

    .line 2097518
    .line 2097519
    add-int/2addr v0, v5

    .line 2097520
    :cond_20
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->frameDuration:I

    .line 2097521
    .line 2097522
    if-eqz v1, :cond_21

    .line 2097523
    .line 2097524
    const/16 v3, 0x12

    .line 2097525
    .line 2097526
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097527
    .line 2097528
    .line 2097529
    move-result v1

    .line 2097530
    add-int/2addr v0, v1

    .line 2097531
    :cond_21
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->background:Ljava/lang/String;

    .line 2097532
    .line 2097533
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097534
    .line 2097535
    .line 2097536
    move-result v1

    .line 2097537
    if-nez v1, :cond_22

    .line 2097538
    .line 2097539
    const/16 v1, 0x13

    .line 2097540
    .line 2097541
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->background:Ljava/lang/String;

    .line 2097542
    .line 2097543
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097544
    .line 2097545
    .line 2097546
    move-result v1

    .line 2097547
    add-int/2addr v0, v1

    .line 2097548
    :cond_22
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->crop:Ljava/lang/String;

    .line 2097549
    .line 2097550
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097551
    .line 2097552
    .line 2097553
    move-result v1

    .line 2097554
    if-nez v1, :cond_23

    .line 2097555
    .line 2097556
    const/16 v1, 0x14

    .line 2097557
    .line 2097558
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->crop:Ljava/lang/String;

    .line 2097559
    .line 2097560
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097561
    .line 2097562
    .line 2097563
    move-result v1

    .line 2097564
    add-int/2addr v0, v1

    .line 2097565
    :cond_23
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->trim:Ljava/lang/String;

    .line 2097566
    .line 2097567
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097568
    .line 2097569
    .line 2097570
    move-result v1

    .line 2097571
    if-nez v1, :cond_24

    .line 2097572
    .line 2097573
    const/16 v1, 0x15

    .line 2097574
    .line 2097575
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->trim:Ljava/lang/String;

    .line 2097576
    .line 2097577
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097578
    .line 2097579
    .line 2097580
    move-result v1

    .line 2097581
    add-int/2addr v0, v1

    .line 2097582
    :cond_24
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;
    .locals 5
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
    const/4 v1, 0x0

    .line 21495813
    sparse-switch v0, :sswitch_data_0

    .line 21495814
    .line 21495815
    .line 21495816
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495817
    .line 21495818
    .line 21495819
    move-result v0

    .line 21495820
    if-nez v0, :cond_0

    .line 21495821
    .line 21495822
    return-object p0

    .line 21495823
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495824
    .line 21495825
    .line 21495826
    move-result-object v0

    .line 21495827
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->trim:Ljava/lang/String;

    .line 21495828
    .line 21495829
    goto :goto_0

    .line 21495830
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495831
    .line 21495832
    .line 21495833
    move-result-object v0

    .line 21495834
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->crop:Ljava/lang/String;

    .line 21495835
    .line 21495836
    goto :goto_0

    .line 21495837
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495838
    .line 21495839
    .line 21495840
    move-result-object v0

    .line 21495841
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->background:Ljava/lang/String;

    .line 21495842
    .line 21495843
    goto :goto_0

    .line 21495844
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495845
    .line 21495846
    .line 21495847
    move-result v0

    .line 21495848
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->frameDuration:I

    .line 21495849
    .line 21495850
    goto :goto_0

    .line 21495851
    :sswitch_4
    const/16 v0, 0x8a

    .line 21495852
    .line 21495853
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21495854
    .line 21495855
    .line 21495856
    move-result v0

    .line 21495857
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->mosaic:[Ljava/lang/String;

    .line 21495858
    .line 21495859
    if-nez v2, :cond_1

    .line 21495860
    .line 21495861
    const/4 v3, 0x0

    .line 21495862
    goto :goto_1

    .line 21495863
    :cond_1
    array-length v3, v2

    .line 21495864
    :goto_1
    add-int/2addr v0, v3

    .line 21495865
    new-array v4, v0, [Ljava/lang/String;

    .line 21495866
    .line 21495867
    if-eqz v3, :cond_2

    .line 21495868
    .line 21495869
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21495870
    .line 21495871
    .line 21495872
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 21495873
    .line 21495874
    if-ge v3, v1, :cond_3

    .line 21495875
    .line 21495876
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495877
    .line 21495878
    .line 21495879
    move-result-object v1

    .line 21495880
    aput-object v1, v4, v3

    .line 21495881
    .line 21495882
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495883
    .line 21495884
    .line 21495885
    add-int/lit8 v3, v3, 0x1

    .line 21495886
    .line 21495887
    goto :goto_2

    .line 21495888
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495889
    .line 21495890
    .line 21495891
    move-result-object v0

    .line 21495892
    aput-object v0, v4, v3

    .line 21495893
    .line 21495894
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->mosaic:[Ljava/lang/String;

    .line 21495895
    .line 21495896
    goto :goto_0

    .line 21495897
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495898
    .line 21495899
    .line 21495900
    move-result-object v0

    .line 21495901
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->cover:Ljava/lang/String;

    .line 21495902
    .line 21495903
    goto :goto_0

    .line 21495904
    :sswitch_6
    const/16 v0, 0x7a

    .line 21495905
    .line 21495906
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21495907
    .line 21495908
    .line 21495909
    move-result v0

    .line 21495910
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magicFinger:[Ljava/lang/String;

    .line 21495911
    .line 21495912
    if-nez v2, :cond_4

    .line 21495913
    .line 21495914
    const/4 v3, 0x0

    .line 21495915
    goto :goto_3

    .line 21495916
    :cond_4
    array-length v3, v2

    .line 21495917
    :goto_3
    add-int/2addr v0, v3

    .line 21495918
    new-array v4, v0, [Ljava/lang/String;

    .line 21495919
    .line 21495920
    if-eqz v3, :cond_5

    .line 21495921
    .line 21495922
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21495923
    .line 21495924
    .line 21495925
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 21495926
    .line 21495927
    if-ge v3, v1, :cond_6

    .line 21495928
    .line 21495929
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495930
    .line 21495931
    .line 21495932
    move-result-object v1

    .line 21495933
    aput-object v1, v4, v3

    .line 21495934
    .line 21495935
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495936
    .line 21495937
    .line 21495938
    add-int/lit8 v3, v3, 0x1

    .line 21495939
    .line 21495940
    goto :goto_4

    .line 21495941
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495942
    .line 21495943
    .line 21495944
    move-result-object v0

    .line 21495945
    aput-object v0, v4, v3

    .line 21495946
    .line 21495947
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magicFinger:[Ljava/lang/String;

    .line 21495948
    .line 21495949
    goto/16 :goto_0

    .line 21495950
    .line 21495951
    :sswitch_7
    const/16 v0, 0x72

    .line 21495952
    .line 21495953
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21495954
    .line 21495955
    .line 21495956
    move-result v0

    .line 21495957
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->transition:[Ljava/lang/String;

    .line 21495958
    .line 21495959
    if-nez v2, :cond_7

    .line 21495960
    .line 21495961
    const/4 v3, 0x0

    .line 21495962
    goto :goto_5

    .line 21495963
    :cond_7
    array-length v3, v2

    .line 21495964
    :goto_5
    add-int/2addr v0, v3

    .line 21495965
    new-array v4, v0, [Ljava/lang/String;

    .line 21495966
    .line 21495967
    if-eqz v3, :cond_8

    .line 21495968
    .line 21495969
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21495970
    .line 21495971
    .line 21495972
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 21495973
    .line 21495974
    if-ge v3, v1, :cond_9

    .line 21495975
    .line 21495976
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495977
    .line 21495978
    .line 21495979
    move-result-object v1

    .line 21495980
    aput-object v1, v4, v3

    .line 21495981
    .line 21495982
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495983
    .line 21495984
    .line 21495985
    add-int/lit8 v3, v3, 0x1

    .line 21495986
    .line 21495987
    goto :goto_6

    .line 21495988
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495989
    .line 21495990
    .line 21495991
    move-result-object v0

    .line 21495992
    aput-object v0, v4, v3

    .line 21495993
    .line 21495994
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->transition:[Ljava/lang/String;

    .line 21495995
    .line 21495996
    goto/16 :goto_0

    .line 21495997
    .line 21495998
    :sswitch_8
    const/16 v0, 0x6a

    .line 21495999
    .line 21496000
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496001
    .line 21496002
    .line 21496003
    move-result v0

    .line 21496004
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->sticker:[Ljava/lang/String;

    .line 21496005
    .line 21496006
    if-nez v2, :cond_a

    .line 21496007
    .line 21496008
    const/4 v3, 0x0

    .line 21496009
    goto :goto_7

    .line 21496010
    :cond_a
    array-length v3, v2

    .line 21496011
    :goto_7
    add-int/2addr v0, v3

    .line 21496012
    new-array v4, v0, [Ljava/lang/String;

    .line 21496013
    .line 21496014
    if-eqz v3, :cond_b

    .line 21496015
    .line 21496016
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496017
    .line 21496018
    .line 21496019
    :cond_b
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 21496020
    .line 21496021
    if-ge v3, v1, :cond_c

    .line 21496022
    .line 21496023
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496024
    .line 21496025
    .line 21496026
    move-result-object v1

    .line 21496027
    aput-object v1, v4, v3

    .line 21496028
    .line 21496029
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496030
    .line 21496031
    .line 21496032
    add-int/lit8 v3, v3, 0x1

    .line 21496033
    .line 21496034
    goto :goto_8

    .line 21496035
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496036
    .line 21496037
    .line 21496038
    move-result-object v0

    .line 21496039
    aput-object v0, v4, v3

    .line 21496040
    .line 21496041
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->sticker:[Ljava/lang/String;

    .line 21496042
    .line 21496043
    goto/16 :goto_0

    .line 21496044
    .line 21496045
    :sswitch_9
    const/16 v0, 0x62

    .line 21496046
    .line 21496047
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496048
    .line 21496049
    .line 21496050
    move-result v0

    .line 21496051
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magic:[Ljava/lang/String;

    .line 21496052
    .line 21496053
    if-nez v2, :cond_d

    .line 21496054
    .line 21496055
    const/4 v3, 0x0

    .line 21496056
    goto :goto_9

    .line 21496057
    :cond_d
    array-length v3, v2

    .line 21496058
    :goto_9
    add-int/2addr v0, v3

    .line 21496059
    new-array v4, v0, [Ljava/lang/String;

    .line 21496060
    .line 21496061
    if-eqz v3, :cond_e

    .line 21496062
    .line 21496063
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496064
    .line 21496065
    .line 21496066
    :cond_e
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 21496067
    .line 21496068
    if-ge v3, v1, :cond_f

    .line 21496069
    .line 21496070
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496071
    .line 21496072
    .line 21496073
    move-result-object v1

    .line 21496074
    aput-object v1, v4, v3

    .line 21496075
    .line 21496076
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496077
    .line 21496078
    .line 21496079
    add-int/lit8 v3, v3, 0x1

    .line 21496080
    .line 21496081
    goto :goto_a

    .line 21496082
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496083
    .line 21496084
    .line 21496085
    move-result-object v0

    .line 21496086
    aput-object v0, v4, v3

    .line 21496087
    .line 21496088
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magic:[Ljava/lang/String;

    .line 21496089
    .line 21496090
    goto/16 :goto_0

    .line 21496091
    .line 21496092
    :sswitch_a
    const/16 v0, 0x5a

    .line 21496093
    .line 21496094
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496095
    .line 21496096
    .line 21496097
    move-result v0

    .line 21496098
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->effect:[Ljava/lang/String;

    .line 21496099
    .line 21496100
    if-nez v2, :cond_10

    .line 21496101
    .line 21496102
    const/4 v3, 0x0

    .line 21496103
    goto :goto_b

    .line 21496104
    :cond_10
    array-length v3, v2

    .line 21496105
    :goto_b
    add-int/2addr v0, v3

    .line 21496106
    new-array v4, v0, [Ljava/lang/String;

    .line 21496107
    .line 21496108
    if-eqz v3, :cond_11

    .line 21496109
    .line 21496110
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496111
    .line 21496112
    .line 21496113
    :cond_11
    :goto_c
    add-int/lit8 v1, v0, -0x1

    .line 21496114
    .line 21496115
    if-ge v3, v1, :cond_12

    .line 21496116
    .line 21496117
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496118
    .line 21496119
    .line 21496120
    move-result-object v1

    .line 21496121
    aput-object v1, v4, v3

    .line 21496122
    .line 21496123
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496124
    .line 21496125
    .line 21496126
    add-int/lit8 v3, v3, 0x1

    .line 21496127
    .line 21496128
    goto :goto_c

    .line 21496129
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496130
    .line 21496131
    .line 21496132
    move-result-object v0

    .line 21496133
    aput-object v0, v4, v3

    .line 21496134
    .line 21496135
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->effect:[Ljava/lang/String;

    .line 21496136
    .line 21496137
    goto/16 :goto_0

    .line 21496138
    .line 21496139
    :sswitch_b
    const/16 v0, 0x52

    .line 21496140
    .line 21496141
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496142
    .line 21496143
    .line 21496144
    move-result v0

    .line 21496145
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->music:[Ljava/lang/String;

    .line 21496146
    .line 21496147
    if-nez v2, :cond_13

    .line 21496148
    .line 21496149
    const/4 v3, 0x0

    .line 21496150
    goto :goto_d

    .line 21496151
    :cond_13
    array-length v3, v2

    .line 21496152
    :goto_d
    add-int/2addr v0, v3

    .line 21496153
    new-array v4, v0, [Ljava/lang/String;

    .line 21496154
    .line 21496155
    if-eqz v3, :cond_14

    .line 21496156
    .line 21496157
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496158
    .line 21496159
    .line 21496160
    :cond_14
    :goto_e
    add-int/lit8 v1, v0, -0x1

    .line 21496161
    .line 21496162
    if-ge v3, v1, :cond_15

    .line 21496163
    .line 21496164
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496165
    .line 21496166
    .line 21496167
    move-result-object v1

    .line 21496168
    aput-object v1, v4, v3

    .line 21496169
    .line 21496170
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496171
    .line 21496172
    .line 21496173
    add-int/lit8 v3, v3, 0x1

    .line 21496174
    .line 21496175
    goto :goto_e

    .line 21496176
    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496177
    .line 21496178
    .line 21496179
    move-result-object v0

    .line 21496180
    aput-object v0, v4, v3

    .line 21496181
    .line 21496182
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->music:[Ljava/lang/String;

    .line 21496183
    .line 21496184
    goto/16 :goto_0

    .line 21496185
    .line 21496186
    :sswitch_c
    const/16 v0, 0x4a

    .line 21496187
    .line 21496188
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496189
    .line 21496190
    .line 21496191
    move-result v0

    .line 21496192
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->filter:[Ljava/lang/String;

    .line 21496193
    .line 21496194
    if-nez v2, :cond_16

    .line 21496195
    .line 21496196
    const/4 v3, 0x0

    .line 21496197
    goto :goto_f

    .line 21496198
    :cond_16
    array-length v3, v2

    .line 21496199
    :goto_f
    add-int/2addr v0, v3

    .line 21496200
    new-array v4, v0, [Ljava/lang/String;

    .line 21496201
    .line 21496202
    if-eqz v3, :cond_17

    .line 21496203
    .line 21496204
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496205
    .line 21496206
    .line 21496207
    :cond_17
    :goto_10
    add-int/lit8 v1, v0, -0x1

    .line 21496208
    .line 21496209
    if-ge v3, v1, :cond_18

    .line 21496210
    .line 21496211
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496212
    .line 21496213
    .line 21496214
    move-result-object v1

    .line 21496215
    aput-object v1, v4, v3

    .line 21496216
    .line 21496217
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496218
    .line 21496219
    .line 21496220
    add-int/lit8 v3, v3, 0x1

    .line 21496221
    .line 21496222
    goto :goto_10

    .line 21496223
    :cond_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496224
    .line 21496225
    .line 21496226
    move-result-object v0

    .line 21496227
    aput-object v0, v4, v3

    .line 21496228
    .line 21496229
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->filter:[Ljava/lang/String;

    .line 21496230
    .line 21496231
    goto/16 :goto_0

    .line 21496232
    .line 21496233
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496234
    .line 21496235
    .line 21496236
    move-result v0

    .line 21496237
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->transitionIndex:I

    .line 21496238
    .line 21496239
    goto/16 :goto_0

    .line 21496240
    .line 21496241
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496242
    .line 21496243
    .line 21496244
    move-result v0

    .line 21496245
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->stickerIndex:I

    .line 21496246
    .line 21496247
    goto/16 :goto_0

    .line 21496248
    .line 21496249
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496250
    .line 21496251
    .line 21496252
    move-result v0

    .line 21496253
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->subtitle:Z

    .line 21496254
    .line 21496255
    goto/16 :goto_0

    .line 21496256
    .line 21496257
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496258
    .line 21496259
    .line 21496260
    move-result v0

    .line 21496261
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magicIndex:I

    .line 21496262
    .line 21496263
    goto/16 :goto_0

    .line 21496264
    .line 21496265
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496266
    .line 21496267
    .line 21496268
    move-result v0

    .line 21496269
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->effectIndex:I

    .line 21496270
    .line 21496271
    goto/16 :goto_0

    .line 21496272
    .line 21496273
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496274
    .line 21496275
    .line 21496276
    move-result v0

    .line 21496277
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->musicIndex:I

    .line 21496278
    .line 21496279
    goto/16 :goto_0

    .line 21496280
    .line 21496281
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496282
    .line 21496283
    .line 21496284
    move-result v0

    .line 21496285
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->filterIndex:I

    .line 21496286
    .line 21496287
    goto/16 :goto_0

    .line 21496288
    .line 21496289
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496290
    .line 21496291
    .line 21496292
    move-result v0

    .line 21496293
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->cut:Z

    .line 21496294
    .line 21496295
    goto/16 :goto_0

    .line 21496296
    .line 21496297
    :sswitch_15
    return-object p0

    .line 21496298
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_15
        0x8 -> :sswitch_14
        0x10 -> :sswitch_13
        0x18 -> :sswitch_12
        0x20 -> :sswitch_11
        0x28 -> :sswitch_10
        0x30 -> :sswitch_f
        0x38 -> :sswitch_e
        0x40 -> :sswitch_d
        0x4a -> :sswitch_c
        0x52 -> :sswitch_b
        0x5a -> :sswitch_a
        0x62 -> :sswitch_9
        0x6a -> :sswitch_8
        0x72 -> :sswitch_7
        0x7a -> :sswitch_6
        0x82 -> :sswitch_5
        0x8a -> :sswitch_4
        0x90 -> :sswitch_3
        0x9a -> :sswitch_2
        0xa2 -> :sswitch_1
        0xaa -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->cut:Z

    .line 19136513
    .line 19136514
    if-eqz v0, :cond_0

    .line 19136515
    .line 19136516
    const/4 v1, 0x1

    .line 19136517
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136518
    .line 19136519
    .line 19136520
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->filterIndex:I

    .line 19136521
    .line 19136522
    if-eqz v0, :cond_1

    .line 19136523
    .line 19136524
    const/4 v1, 0x2

    .line 19136525
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19136526
    .line 19136527
    .line 19136528
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->musicIndex:I

    .line 19136529
    .line 19136530
    if-eqz v0, :cond_2

    .line 19136531
    .line 19136532
    const/4 v1, 0x3

    .line 19136533
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19136534
    .line 19136535
    .line 19136536
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->effectIndex:I

    .line 19136537
    .line 19136538
    if-eqz v0, :cond_3

    .line 19136539
    .line 19136540
    const/4 v1, 0x4

    .line 19136541
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19136542
    .line 19136543
    .line 19136544
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magicIndex:I

    .line 19136545
    .line 19136546
    if-eqz v0, :cond_4

    .line 19136547
    .line 19136548
    const/4 v1, 0x5

    .line 19136549
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19136550
    .line 19136551
    .line 19136552
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->subtitle:Z

    .line 19136553
    .line 19136554
    if-eqz v0, :cond_5

    .line 19136555
    .line 19136556
    const/4 v1, 0x6

    .line 19136557
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136558
    .line 19136559
    .line 19136560
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->stickerIndex:I

    .line 19136561
    .line 19136562
    if-eqz v0, :cond_6

    .line 19136563
    .line 19136564
    const/4 v1, 0x7

    .line 19136565
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19136566
    .line 19136567
    .line 19136568
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->transitionIndex:I

    .line 19136569
    .line 19136570
    if-eqz v0, :cond_7

    .line 19136571
    .line 19136572
    const/16 v1, 0x8

    .line 19136573
    .line 19136574
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19136575
    .line 19136576
    .line 19136577
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->filter:[Ljava/lang/String;

    .line 19136578
    .line 19136579
    const/4 v1, 0x0

    .line 19136580
    if-eqz v0, :cond_9

    .line 19136581
    .line 19136582
    array-length v0, v0

    .line 19136583
    if-lez v0, :cond_9

    .line 19136584
    .line 19136585
    const/4 v0, 0x0

    .line 19136586
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->filter:[Ljava/lang/String;

    .line 19136587
    .line 19136588
    array-length v3, v2

    .line 19136589
    if-ge v0, v3, :cond_9

    .line 19136590
    .line 19136591
    aget-object v2, v2, v0

    .line 19136592
    .line 19136593
    if-eqz v2, :cond_8

    .line 19136594
    .line 19136595
    const/16 v3, 0x9

    .line 19136596
    .line 19136597
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136598
    .line 19136599
    .line 19136600
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 19136601
    .line 19136602
    goto :goto_0

    .line 19136603
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->music:[Ljava/lang/String;

    .line 19136604
    .line 19136605
    if-eqz v0, :cond_b

    .line 19136606
    .line 19136607
    array-length v0, v0

    .line 19136608
    if-lez v0, :cond_b

    .line 19136609
    .line 19136610
    const/4 v0, 0x0

    .line 19136611
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->music:[Ljava/lang/String;

    .line 19136612
    .line 19136613
    array-length v3, v2

    .line 19136614
    if-ge v0, v3, :cond_b

    .line 19136615
    .line 19136616
    aget-object v2, v2, v0

    .line 19136617
    .line 19136618
    if-eqz v2, :cond_a

    .line 19136619
    .line 19136620
    const/16 v3, 0xa

    .line 19136621
    .line 19136622
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136623
    .line 19136624
    .line 19136625
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 19136626
    .line 19136627
    goto :goto_1

    .line 19136628
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->effect:[Ljava/lang/String;

    .line 19136629
    .line 19136630
    if-eqz v0, :cond_d

    .line 19136631
    .line 19136632
    array-length v0, v0

    .line 19136633
    if-lez v0, :cond_d

    .line 19136634
    .line 19136635
    const/4 v0, 0x0

    .line 19136636
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->effect:[Ljava/lang/String;

    .line 19136637
    .line 19136638
    array-length v3, v2

    .line 19136639
    if-ge v0, v3, :cond_d

    .line 19136640
    .line 19136641
    aget-object v2, v2, v0

    .line 19136642
    .line 19136643
    if-eqz v2, :cond_c

    .line 19136644
    .line 19136645
    const/16 v3, 0xb

    .line 19136646
    .line 19136647
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136648
    .line 19136649
    .line 19136650
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 19136651
    .line 19136652
    goto :goto_2

    .line 19136653
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magic:[Ljava/lang/String;

    .line 19136654
    .line 19136655
    if-eqz v0, :cond_f

    .line 19136656
    .line 19136657
    array-length v0, v0

    .line 19136658
    if-lez v0, :cond_f

    .line 19136659
    .line 19136660
    const/4 v0, 0x0

    .line 19136661
    :goto_3
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magic:[Ljava/lang/String;

    .line 19136662
    .line 19136663
    array-length v3, v2

    .line 19136664
    if-ge v0, v3, :cond_f

    .line 19136665
    .line 19136666
    aget-object v2, v2, v0

    .line 19136667
    .line 19136668
    if-eqz v2, :cond_e

    .line 19136669
    .line 19136670
    const/16 v3, 0xc

    .line 19136671
    .line 19136672
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136673
    .line 19136674
    .line 19136675
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 19136676
    .line 19136677
    goto :goto_3

    .line 19136678
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->sticker:[Ljava/lang/String;

    .line 19136679
    .line 19136680
    if-eqz v0, :cond_11

    .line 19136681
    .line 19136682
    array-length v0, v0

    .line 19136683
    if-lez v0, :cond_11

    .line 19136684
    .line 19136685
    const/4 v0, 0x0

    .line 19136686
    :goto_4
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->sticker:[Ljava/lang/String;

    .line 19136687
    .line 19136688
    array-length v3, v2

    .line 19136689
    if-ge v0, v3, :cond_11

    .line 19136690
    .line 19136691
    aget-object v2, v2, v0

    .line 19136692
    .line 19136693
    if-eqz v2, :cond_10

    .line 19136694
    .line 19136695
    const/16 v3, 0xd

    .line 19136696
    .line 19136697
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136698
    .line 19136699
    .line 19136700
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 19136701
    .line 19136702
    goto :goto_4

    .line 19136703
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->transition:[Ljava/lang/String;

    .line 19136704
    .line 19136705
    if-eqz v0, :cond_13

    .line 19136706
    .line 19136707
    array-length v0, v0

    .line 19136708
    if-lez v0, :cond_13

    .line 19136709
    .line 19136710
    const/4 v0, 0x0

    .line 19136711
    :goto_5
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->transition:[Ljava/lang/String;

    .line 19136712
    .line 19136713
    array-length v3, v2

    .line 19136714
    if-ge v0, v3, :cond_13

    .line 19136715
    .line 19136716
    aget-object v2, v2, v0

    .line 19136717
    .line 19136718
    if-eqz v2, :cond_12

    .line 19136719
    .line 19136720
    const/16 v3, 0xe

    .line 19136721
    .line 19136722
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136723
    .line 19136724
    .line 19136725
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 19136726
    .line 19136727
    goto :goto_5

    .line 19136728
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magicFinger:[Ljava/lang/String;

    .line 19136729
    .line 19136730
    if-eqz v0, :cond_15

    .line 19136731
    .line 19136732
    array-length v0, v0

    .line 19136733
    if-lez v0, :cond_15

    .line 19136734
    .line 19136735
    const/4 v0, 0x0

    .line 19136736
    :goto_6
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->magicFinger:[Ljava/lang/String;

    .line 19136737
    .line 19136738
    array-length v3, v2

    .line 19136739
    if-ge v0, v3, :cond_15

    .line 19136740
    .line 19136741
    aget-object v2, v2, v0

    .line 19136742
    .line 19136743
    if-eqz v2, :cond_14

    .line 19136744
    .line 19136745
    const/16 v3, 0xf

    .line 19136746
    .line 19136747
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136748
    .line 19136749
    .line 19136750
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 19136751
    .line 19136752
    goto :goto_6

    .line 19136753
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->cover:Ljava/lang/String;

    .line 19136754
    .line 19136755
    const-string v2, ""

    .line 19136756
    .line 19136757
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136758
    .line 19136759
    .line 19136760
    move-result v0

    .line 19136761
    if-nez v0, :cond_16

    .line 19136762
    .line 19136763
    const/16 v0, 0x10

    .line 19136764
    .line 19136765
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->cover:Ljava/lang/String;

    .line 19136766
    .line 19136767
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136768
    .line 19136769
    .line 19136770
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->mosaic:[Ljava/lang/String;

    .line 19136771
    .line 19136772
    if-eqz v0, :cond_18

    .line 19136773
    .line 19136774
    array-length v0, v0

    .line 19136775
    if-lez v0, :cond_18

    .line 19136776
    .line 19136777
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->mosaic:[Ljava/lang/String;

    .line 19136778
    .line 19136779
    array-length v3, v0

    .line 19136780
    if-ge v1, v3, :cond_18

    .line 19136781
    .line 19136782
    aget-object v0, v0, v1

    .line 19136783
    .line 19136784
    if-eqz v0, :cond_17

    .line 19136785
    .line 19136786
    const/16 v3, 0x11

    .line 19136787
    .line 19136788
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136789
    .line 19136790
    .line 19136791
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 19136792
    .line 19136793
    goto :goto_7

    .line 19136794
    :cond_18
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->frameDuration:I

    .line 19136795
    .line 19136796
    if-eqz v0, :cond_19

    .line 19136797
    .line 19136798
    const/16 v1, 0x12

    .line 19136799
    .line 19136800
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19136801
    .line 19136802
    .line 19136803
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->background:Ljava/lang/String;

    .line 19136804
    .line 19136805
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136806
    .line 19136807
    .line 19136808
    move-result v0

    .line 19136809
    if-nez v0, :cond_1a

    .line 19136810
    .line 19136811
    const/16 v0, 0x13

    .line 19136812
    .line 19136813
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->background:Ljava/lang/String;

    .line 19136814
    .line 19136815
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136816
    .line 19136817
    .line 19136818
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->crop:Ljava/lang/String;

    .line 19136819
    .line 19136820
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136821
    .line 19136822
    .line 19136823
    move-result v0

    .line 19136824
    if-nez v0, :cond_1b

    .line 19136825
    .line 19136826
    const/16 v0, 0x14

    .line 19136827
    .line 19136828
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->crop:Ljava/lang/String;

    .line 19136829
    .line 19136830
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136831
    .line 19136832
    .line 19136833
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->trim:Ljava/lang/String;

    .line 19136834
    .line 19136835
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136836
    .line 19136837
    .line 19136838
    move-result v0

    .line 19136839
    if-nez v0, :cond_1c

    .line 19136840
    .line 19136841
    const/16 v0, 0x15

    .line 19136842
    .line 19136843
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoEditFeaturesStatusPackage;->trim:Ljava/lang/String;

    .line 19136844
    .line 19136845
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136846
    .line 19136847
    .line 19136848
    :cond_1c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 19136849
    .line 19136850
    .line 19136851
    return-void
.end method
