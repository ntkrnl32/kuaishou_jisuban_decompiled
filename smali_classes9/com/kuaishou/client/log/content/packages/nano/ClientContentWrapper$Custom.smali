.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Custom"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;


# instance fields
.field public activityId:Ljava/lang/String;

.field public authorId:Ljava/lang/String;

.field public brand:Ljava/lang/String;

.field public btnName:Ljava/lang/String;

.field public buyType:Ljava/lang/String;

.field public chargeType:Ljava/lang/String;

.field public conversionId:Ljava/lang/String;

.field public couponId:Ljava/lang/String;

.field public couponUserId:Ljava/lang/String;

.field public duration:Ljava/lang/String;

.field public failType:Ljava/lang/String;

.field public goodsId:Ljava/lang/String;

.field public identity:Ljava/lang/String;

.field public index:Ljava/lang/String;

.field public isPhoto:Ljava/lang/String;

.field public isRealtime:Z

.field public liveStreamId:Ljava/lang/String;

.field public llsid:J

.field public model:Ljava/lang/String;

.field public orderId:Ljava/lang/String;

.field public orderStatus:Ljava/lang/String;

.field public photoId:Ljava/lang/String;

.field public poiId:Ljava/lang/String;

.field public promotionType:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public splashId:J

.field public splashIdNew:Ljava/lang/String;

.field public spreadType:Ljava/lang/String;

.field public status:Ljava/lang/String;

.field public subBusinessLine:Ljava/lang/String;

.field public subTabName:Ljava/lang/String;

.field public tabName:Ljava/lang/String;

.field public tagetPhotoType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;
    .locals 4

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->btnName:Ljava/lang/String;

    .line 393219
    .line 393220
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->index:Ljava/lang/String;

    .line 393221
    .line 393222
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->conversionId:Ljava/lang/String;

    .line 393223
    .line 393224
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->status:Ljava/lang/String;

    .line 393225
    .line 393226
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->source:Ljava/lang/String;

    .line 393227
    .line 393228
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->activityId:Ljava/lang/String;

    .line 393229
    .line 393230
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->spreadType:Ljava/lang/String;

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->orderStatus:Ljava/lang/String;

    .line 393233
    .line 393234
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->orderId:Ljava/lang/String;

    .line 393235
    .line 393236
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->couponId:Ljava/lang/String;

    .line 393237
    .line 393238
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->identity:Ljava/lang/String;

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->subBusinessLine:Ljava/lang/String;

    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->buyType:Ljava/lang/String;

    .line 393243
    .line 393244
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->tagetPhotoType:Ljava/lang/String;

    .line 393245
    .line 393246
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->promotionType:Ljava/lang/String;

    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->chargeType:Ljava/lang/String;

    .line 393249
    .line 393250
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->isPhoto:Ljava/lang/String;

    .line 393251
    .line 393252
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->couponUserId:Ljava/lang/String;

    .line 393253
    .line 393254
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->brand:Ljava/lang/String;

    .line 393255
    .line 393256
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->model:Ljava/lang/String;

    .line 393257
    .line 393258
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->tabName:Ljava/lang/String;

    .line 393259
    .line 393260
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->subTabName:Ljava/lang/String;

    .line 393261
    .line 393262
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->duration:Ljava/lang/String;

    .line 393263
    .line 393264
    const-wide/16 v1, 0x0

    .line 393265
    .line 393266
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->llsid:J

    .line 393267
    .line 393268
    const/4 v3, 0x0

    .line 393269
    iput-boolean v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->isRealtime:Z

    .line 393270
    .line 393271
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->failType:Ljava/lang/String;

    .line 393272
    .line 393273
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->splashId:J

    .line 393274
    .line 393275
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->splashIdNew:Ljava/lang/String;

    .line 393276
    .line 393277
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->poiId:Ljava/lang/String;

    .line 393278
    .line 393279
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->authorId:Ljava/lang/String;

    .line 393280
    .line 393281
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->photoId:Ljava/lang/String;

    .line 393282
    .line 393283
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->liveStreamId:Ljava/lang/String;

    .line 393284
    .line 393285
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->goodsId:Ljava/lang/String;

    .line 393286
    .line 393287
    const/4 v0, -0x1

    .line 393288
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393289
    .line 393290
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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->btnName:Ljava/lang/String;

    .line 2097157
    .line 2097158
    const-string v2, ""

    .line 2097159
    .line 2097160
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097161
    .line 2097162
    .line 2097163
    move-result v1

    .line 2097164
    if-nez v1, :cond_0

    .line 2097165
    .line 2097166
    const/4 v1, 0x1

    .line 2097167
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->btnName:Ljava/lang/String;

    .line 2097168
    .line 2097169
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097170
    .line 2097171
    .line 2097172
    move-result v1

    .line 2097173
    add-int/2addr v0, v1

    .line 2097174
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->index:Ljava/lang/String;

    .line 2097175
    .line 2097176
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097177
    .line 2097178
    .line 2097179
    move-result v1

    .line 2097180
    if-nez v1, :cond_1

    .line 2097181
    .line 2097182
    const/4 v1, 0x2

    .line 2097183
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->index:Ljava/lang/String;

    .line 2097184
    .line 2097185
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097186
    .line 2097187
    .line 2097188
    move-result v1

    .line 2097189
    add-int/2addr v0, v1

    .line 2097190
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->conversionId:Ljava/lang/String;

    .line 2097191
    .line 2097192
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097193
    .line 2097194
    .line 2097195
    move-result v1

    .line 2097196
    if-nez v1, :cond_2

    .line 2097197
    .line 2097198
    const/4 v1, 0x3

    .line 2097199
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->conversionId:Ljava/lang/String;

    .line 2097200
    .line 2097201
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097202
    .line 2097203
    .line 2097204
    move-result v1

    .line 2097205
    add-int/2addr v0, v1

    .line 2097206
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->status:Ljava/lang/String;

    .line 2097207
    .line 2097208
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097209
    .line 2097210
    .line 2097211
    move-result v1

    .line 2097212
    if-nez v1, :cond_3

    .line 2097213
    .line 2097214
    const/4 v1, 0x4

    .line 2097215
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->status:Ljava/lang/String;

    .line 2097216
    .line 2097217
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097218
    .line 2097219
    .line 2097220
    move-result v1

    .line 2097221
    add-int/2addr v0, v1

    .line 2097222
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->source:Ljava/lang/String;

    .line 2097223
    .line 2097224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097225
    .line 2097226
    .line 2097227
    move-result v1

    .line 2097228
    if-nez v1, :cond_4

    .line 2097229
    .line 2097230
    const/4 v1, 0x5

    .line 2097231
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->source:Ljava/lang/String;

    .line 2097232
    .line 2097233
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097234
    .line 2097235
    .line 2097236
    move-result v1

    .line 2097237
    add-int/2addr v0, v1

    .line 2097238
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->activityId:Ljava/lang/String;

    .line 2097239
    .line 2097240
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097241
    .line 2097242
    .line 2097243
    move-result v1

    .line 2097244
    if-nez v1, :cond_5

    .line 2097245
    .line 2097246
    const/4 v1, 0x6

    .line 2097247
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->activityId:Ljava/lang/String;

    .line 2097248
    .line 2097249
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097250
    .line 2097251
    .line 2097252
    move-result v1

    .line 2097253
    add-int/2addr v0, v1

    .line 2097254
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->spreadType:Ljava/lang/String;

    .line 2097255
    .line 2097256
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097257
    .line 2097258
    .line 2097259
    move-result v1

    .line 2097260
    if-nez v1, :cond_6

    .line 2097261
    .line 2097262
    const/4 v1, 0x7

    .line 2097263
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->spreadType:Ljava/lang/String;

    .line 2097264
    .line 2097265
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097266
    .line 2097267
    .line 2097268
    move-result v1

    .line 2097269
    add-int/2addr v0, v1

    .line 2097270
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->orderStatus:Ljava/lang/String;

    .line 2097271
    .line 2097272
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097273
    .line 2097274
    .line 2097275
    move-result v1

    .line 2097276
    if-nez v1, :cond_7

    .line 2097277
    .line 2097278
    const/16 v1, 0x8

    .line 2097279
    .line 2097280
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->orderStatus:Ljava/lang/String;

    .line 2097281
    .line 2097282
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097283
    .line 2097284
    .line 2097285
    move-result v1

    .line 2097286
    add-int/2addr v0, v1

    .line 2097287
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->orderId:Ljava/lang/String;

    .line 2097288
    .line 2097289
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097290
    .line 2097291
    .line 2097292
    move-result v1

    .line 2097293
    if-nez v1, :cond_8

    .line 2097294
    .line 2097295
    const/16 v1, 0x9

    .line 2097296
    .line 2097297
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->orderId:Ljava/lang/String;

    .line 2097298
    .line 2097299
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097300
    .line 2097301
    .line 2097302
    move-result v1

    .line 2097303
    add-int/2addr v0, v1

    .line 2097304
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->couponId:Ljava/lang/String;

    .line 2097305
    .line 2097306
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097307
    .line 2097308
    .line 2097309
    move-result v1

    .line 2097310
    if-nez v1, :cond_9

    .line 2097311
    .line 2097312
    const/16 v1, 0xa

    .line 2097313
    .line 2097314
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->couponId:Ljava/lang/String;

    .line 2097315
    .line 2097316
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097317
    .line 2097318
    .line 2097319
    move-result v1

    .line 2097320
    add-int/2addr v0, v1

    .line 2097321
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->identity:Ljava/lang/String;

    .line 2097322
    .line 2097323
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097324
    .line 2097325
    .line 2097326
    move-result v1

    .line 2097327
    if-nez v1, :cond_a

    .line 2097328
    .line 2097329
    const/16 v1, 0xb

    .line 2097330
    .line 2097331
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->identity:Ljava/lang/String;

    .line 2097332
    .line 2097333
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097334
    .line 2097335
    .line 2097336
    move-result v1

    .line 2097337
    add-int/2addr v0, v1

    .line 2097338
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->subBusinessLine:Ljava/lang/String;

    .line 2097339
    .line 2097340
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097341
    .line 2097342
    .line 2097343
    move-result v1

    .line 2097344
    if-nez v1, :cond_b

    .line 2097345
    .line 2097346
    const/16 v1, 0xc

    .line 2097347
    .line 2097348
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->subBusinessLine:Ljava/lang/String;

    .line 2097349
    .line 2097350
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097351
    .line 2097352
    .line 2097353
    move-result v1

    .line 2097354
    add-int/2addr v0, v1

    .line 2097355
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->buyType:Ljava/lang/String;

    .line 2097356
    .line 2097357
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097358
    .line 2097359
    .line 2097360
    move-result v1

    .line 2097361
    if-nez v1, :cond_c

    .line 2097362
    .line 2097363
    const/16 v1, 0xd

    .line 2097364
    .line 2097365
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->buyType:Ljava/lang/String;

    .line 2097366
    .line 2097367
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097368
    .line 2097369
    .line 2097370
    move-result v1

    .line 2097371
    add-int/2addr v0, v1

    .line 2097372
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->tagetPhotoType:Ljava/lang/String;

    .line 2097373
    .line 2097374
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097375
    .line 2097376
    .line 2097377
    move-result v1

    .line 2097378
    if-nez v1, :cond_d

    .line 2097379
    .line 2097380
    const/16 v1, 0xe

    .line 2097381
    .line 2097382
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->tagetPhotoType:Ljava/lang/String;

    .line 2097383
    .line 2097384
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097385
    .line 2097386
    .line 2097387
    move-result v1

    .line 2097388
    add-int/2addr v0, v1

    .line 2097389
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->promotionType:Ljava/lang/String;

    .line 2097390
    .line 2097391
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097392
    .line 2097393
    .line 2097394
    move-result v1

    .line 2097395
    if-nez v1, :cond_e

    .line 2097396
    .line 2097397
    const/16 v1, 0xf

    .line 2097398
    .line 2097399
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->promotionType:Ljava/lang/String;

    .line 2097400
    .line 2097401
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097402
    .line 2097403
    .line 2097404
    move-result v1

    .line 2097405
    add-int/2addr v0, v1

    .line 2097406
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->chargeType:Ljava/lang/String;

    .line 2097407
    .line 2097408
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097409
    .line 2097410
    .line 2097411
    move-result v1

    .line 2097412
    if-nez v1, :cond_f

    .line 2097413
    .line 2097414
    const/16 v1, 0x10

    .line 2097415
    .line 2097416
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->chargeType:Ljava/lang/String;

    .line 2097417
    .line 2097418
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097419
    .line 2097420
    .line 2097421
    move-result v1

    .line 2097422
    add-int/2addr v0, v1

    .line 2097423
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->isPhoto:Ljava/lang/String;

    .line 2097424
    .line 2097425
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097426
    .line 2097427
    .line 2097428
    move-result v1

    .line 2097429
    if-nez v1, :cond_10

    .line 2097430
    .line 2097431
    const/16 v1, 0x11

    .line 2097432
    .line 2097433
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->isPhoto:Ljava/lang/String;

    .line 2097434
    .line 2097435
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097436
    .line 2097437
    .line 2097438
    move-result v1

    .line 2097439
    add-int/2addr v0, v1

    .line 2097440
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->couponUserId:Ljava/lang/String;

    .line 2097441
    .line 2097442
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097443
    .line 2097444
    .line 2097445
    move-result v1

    .line 2097446
    if-nez v1, :cond_11

    .line 2097447
    .line 2097448
    const/16 v1, 0x12

    .line 2097449
    .line 2097450
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->couponUserId:Ljava/lang/String;

    .line 2097451
    .line 2097452
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097453
    .line 2097454
    .line 2097455
    move-result v1

    .line 2097456
    add-int/2addr v0, v1

    .line 2097457
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->brand:Ljava/lang/String;

    .line 2097458
    .line 2097459
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097460
    .line 2097461
    .line 2097462
    move-result v1

    .line 2097463
    if-nez v1, :cond_12

    .line 2097464
    .line 2097465
    const/16 v1, 0x13

    .line 2097466
    .line 2097467
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->brand:Ljava/lang/String;

    .line 2097468
    .line 2097469
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097470
    .line 2097471
    .line 2097472
    move-result v1

    .line 2097473
    add-int/2addr v0, v1

    .line 2097474
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->model:Ljava/lang/String;

    .line 2097475
    .line 2097476
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097477
    .line 2097478
    .line 2097479
    move-result v1

    .line 2097480
    if-nez v1, :cond_13

    .line 2097481
    .line 2097482
    const/16 v1, 0x14

    .line 2097483
    .line 2097484
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->model:Ljava/lang/String;

    .line 2097485
    .line 2097486
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097487
    .line 2097488
    .line 2097489
    move-result v1

    .line 2097490
    add-int/2addr v0, v1

    .line 2097491
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->tabName:Ljava/lang/String;

    .line 2097492
    .line 2097493
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097494
    .line 2097495
    .line 2097496
    move-result v1

    .line 2097497
    if-nez v1, :cond_14

    .line 2097498
    .line 2097499
    const/16 v1, 0x15

    .line 2097500
    .line 2097501
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->tabName:Ljava/lang/String;

    .line 2097502
    .line 2097503
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097504
    .line 2097505
    .line 2097506
    move-result v1

    .line 2097507
    add-int/2addr v0, v1

    .line 2097508
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->subTabName:Ljava/lang/String;

    .line 2097509
    .line 2097510
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097511
    .line 2097512
    .line 2097513
    move-result v1

    .line 2097514
    if-nez v1, :cond_15

    .line 2097515
    .line 2097516
    const/16 v1, 0x16

    .line 2097517
    .line 2097518
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->subTabName:Ljava/lang/String;

    .line 2097519
    .line 2097520
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097521
    .line 2097522
    .line 2097523
    move-result v1

    .line 2097524
    add-int/2addr v0, v1

    .line 2097525
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->duration:Ljava/lang/String;

    .line 2097526
    .line 2097527
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097528
    .line 2097529
    .line 2097530
    move-result v1

    .line 2097531
    if-nez v1, :cond_16

    .line 2097532
    .line 2097533
    const/16 v1, 0x17

    .line 2097534
    .line 2097535
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->duration:Ljava/lang/String;

    .line 2097536
    .line 2097537
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097538
    .line 2097539
    .line 2097540
    move-result v1

    .line 2097541
    add-int/2addr v0, v1

    .line 2097542
    :cond_16
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->llsid:J

    .line 2097543
    .line 2097544
    const-wide/16 v5, 0x0

    .line 2097545
    .line 2097546
    cmp-long v1, v3, v5

    .line 2097547
    .line 2097548
    if-eqz v1, :cond_17

    .line 2097549
    .line 2097550
    const/16 v1, 0x18

    .line 2097551
    .line 2097552
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097553
    .line 2097554
    .line 2097555
    move-result v1

    .line 2097556
    add-int/2addr v0, v1

    .line 2097557
    :cond_17
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->isRealtime:Z

    .line 2097558
    .line 2097559
    if-eqz v1, :cond_18

    .line 2097560
    .line 2097561
    const/16 v3, 0x19

    .line 2097562
    .line 2097563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097564
    .line 2097565
    .line 2097566
    move-result v1

    .line 2097567
    add-int/2addr v0, v1

    .line 2097568
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->failType:Ljava/lang/String;

    .line 2097569
    .line 2097570
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097571
    .line 2097572
    .line 2097573
    move-result v1

    .line 2097574
    if-nez v1, :cond_19

    .line 2097575
    .line 2097576
    const/16 v1, 0x1a

    .line 2097577
    .line 2097578
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->failType:Ljava/lang/String;

    .line 2097579
    .line 2097580
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097581
    .line 2097582
    .line 2097583
    move-result v1

    .line 2097584
    add-int/2addr v0, v1

    .line 2097585
    :cond_19
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->splashId:J

    .line 2097586
    .line 2097587
    cmp-long v1, v3, v5

    .line 2097588
    .line 2097589
    if-eqz v1, :cond_1a

    .line 2097590
    .line 2097591
    const/16 v1, 0x1b

    .line 2097592
    .line 2097593
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097594
    .line 2097595
    .line 2097596
    move-result v1

    .line 2097597
    add-int/2addr v0, v1

    .line 2097598
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->splashIdNew:Ljava/lang/String;

    .line 2097599
    .line 2097600
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097601
    .line 2097602
    .line 2097603
    move-result v1

    .line 2097604
    if-nez v1, :cond_1b

    .line 2097605
    .line 2097606
    const/16 v1, 0x1c

    .line 2097607
    .line 2097608
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->splashIdNew:Ljava/lang/String;

    .line 2097609
    .line 2097610
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097611
    .line 2097612
    .line 2097613
    move-result v1

    .line 2097614
    add-int/2addr v0, v1

    .line 2097615
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->poiId:Ljava/lang/String;

    .line 2097616
    .line 2097617
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097618
    .line 2097619
    .line 2097620
    move-result v1

    .line 2097621
    if-nez v1, :cond_1c

    .line 2097622
    .line 2097623
    const/16 v1, 0x1d

    .line 2097624
    .line 2097625
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->poiId:Ljava/lang/String;

    .line 2097626
    .line 2097627
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097628
    .line 2097629
    .line 2097630
    move-result v1

    .line 2097631
    add-int/2addr v0, v1

    .line 2097632
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->authorId:Ljava/lang/String;

    .line 2097633
    .line 2097634
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097635
    .line 2097636
    .line 2097637
    move-result v1

    .line 2097638
    if-nez v1, :cond_1d

    .line 2097639
    .line 2097640
    const/16 v1, 0x1e

    .line 2097641
    .line 2097642
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->authorId:Ljava/lang/String;

    .line 2097643
    .line 2097644
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097645
    .line 2097646
    .line 2097647
    move-result v1

    .line 2097648
    add-int/2addr v0, v1

    .line 2097649
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->photoId:Ljava/lang/String;

    .line 2097650
    .line 2097651
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097652
    .line 2097653
    .line 2097654
    move-result v1

    .line 2097655
    if-nez v1, :cond_1e

    .line 2097656
    .line 2097657
    const/16 v1, 0x1f

    .line 2097658
    .line 2097659
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->photoId:Ljava/lang/String;

    .line 2097660
    .line 2097661
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097662
    .line 2097663
    .line 2097664
    move-result v1

    .line 2097665
    add-int/2addr v0, v1

    .line 2097666
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->liveStreamId:Ljava/lang/String;

    .line 2097667
    .line 2097668
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097669
    .line 2097670
    .line 2097671
    move-result v1

    .line 2097672
    if-nez v1, :cond_1f

    .line 2097673
    .line 2097674
    const/16 v1, 0x20

    .line 2097675
    .line 2097676
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->liveStreamId:Ljava/lang/String;

    .line 2097677
    .line 2097678
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097679
    .line 2097680
    .line 2097681
    move-result v1

    .line 2097682
    add-int/2addr v0, v1

    .line 2097683
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->goodsId:Ljava/lang/String;

    .line 2097684
    .line 2097685
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097686
    .line 2097687
    .line 2097688
    move-result v1

    .line 2097689
    if-nez v1, :cond_20

    .line 2097690
    .line 2097691
    const/16 v1, 0x21

    .line 2097692
    .line 2097693
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->goodsId:Ljava/lang/String;

    .line 2097694
    .line 2097695
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097696
    .line 2097697
    .line 2097698
    move-result v1

    .line 2097699
    add-int/2addr v0, v1

    .line 2097700
    :cond_20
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;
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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->goodsId:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->liveStreamId:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->photoId:Ljava/lang/String;

    .line 19136545
    .line 19136546
    goto :goto_0

    .line 19136547
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136548
    .line 19136549
    .line 19136550
    move-result-object v0

    .line 19136551
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->authorId:Ljava/lang/String;

    .line 19136552
    .line 19136553
    goto :goto_0

    .line 19136554
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136555
    .line 19136556
    .line 19136557
    move-result-object v0

    .line 19136558
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->poiId:Ljava/lang/String;

    .line 19136559
    .line 19136560
    goto :goto_0

    .line 19136561
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136562
    .line 19136563
    .line 19136564
    move-result-object v0

    .line 19136565
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->splashIdNew:Ljava/lang/String;

    .line 19136566
    .line 19136567
    goto :goto_0

    .line 19136568
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136569
    .line 19136570
    .line 19136571
    move-result-wide v0

    .line 19136572
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->splashId:J

    .line 19136573
    .line 19136574
    goto :goto_0

    .line 19136575
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136576
    .line 19136577
    .line 19136578
    move-result-object v0

    .line 19136579
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->failType:Ljava/lang/String;

    .line 19136580
    .line 19136581
    goto :goto_0

    .line 19136582
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136583
    .line 19136584
    .line 19136585
    move-result v0

    .line 19136586
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->isRealtime:Z

    .line 19136587
    .line 19136588
    goto :goto_0

    .line 19136589
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136590
    .line 19136591
    .line 19136592
    move-result-wide v0

    .line 19136593
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->llsid:J

    .line 19136594
    .line 19136595
    goto :goto_0

    .line 19136596
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136597
    .line 19136598
    .line 19136599
    move-result-object v0

    .line 19136600
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->duration:Ljava/lang/String;

    .line 19136601
    .line 19136602
    goto :goto_0

    .line 19136603
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136604
    .line 19136605
    .line 19136606
    move-result-object v0

    .line 19136607
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->subTabName:Ljava/lang/String;

    .line 19136608
    .line 19136609
    goto :goto_0

    .line 19136610
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136611
    .line 19136612
    .line 19136613
    move-result-object v0

    .line 19136614
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->tabName:Ljava/lang/String;

    .line 19136615
    .line 19136616
    goto :goto_0

    .line 19136617
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136618
    .line 19136619
    .line 19136620
    move-result-object v0

    .line 19136621
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->model:Ljava/lang/String;

    .line 19136622
    .line 19136623
    goto :goto_0

    .line 19136624
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136625
    .line 19136626
    .line 19136627
    move-result-object v0

    .line 19136628
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->brand:Ljava/lang/String;

    .line 19136629
    .line 19136630
    goto :goto_0

    .line 19136631
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136632
    .line 19136633
    .line 19136634
    move-result-object v0

    .line 19136635
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->couponUserId:Ljava/lang/String;

    .line 19136636
    .line 19136637
    goto :goto_0

    .line 19136638
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136639
    .line 19136640
    .line 19136641
    move-result-object v0

    .line 19136642
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->isPhoto:Ljava/lang/String;

    .line 19136643
    .line 19136644
    goto/16 :goto_0

    .line 19136645
    .line 19136646
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136647
    .line 19136648
    .line 19136649
    move-result-object v0

    .line 19136650
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->chargeType:Ljava/lang/String;

    .line 19136651
    .line 19136652
    goto/16 :goto_0

    .line 19136653
    .line 19136654
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136655
    .line 19136656
    .line 19136657
    move-result-object v0

    .line 19136658
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->promotionType:Ljava/lang/String;

    .line 19136659
    .line 19136660
    goto/16 :goto_0

    .line 19136661
    .line 19136662
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136663
    .line 19136664
    .line 19136665
    move-result-object v0

    .line 19136666
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->tagetPhotoType:Ljava/lang/String;

    .line 19136667
    .line 19136668
    goto/16 :goto_0

    .line 19136669
    .line 19136670
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136671
    .line 19136672
    .line 19136673
    move-result-object v0

    .line 19136674
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->buyType:Ljava/lang/String;

    .line 19136675
    .line 19136676
    goto/16 :goto_0

    .line 19136677
    .line 19136678
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136679
    .line 19136680
    .line 19136681
    move-result-object v0

    .line 19136682
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->subBusinessLine:Ljava/lang/String;

    .line 19136683
    .line 19136684
    goto/16 :goto_0

    .line 19136685
    .line 19136686
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136687
    .line 19136688
    .line 19136689
    move-result-object v0

    .line 19136690
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->identity:Ljava/lang/String;

    .line 19136691
    .line 19136692
    goto/16 :goto_0

    .line 19136693
    .line 19136694
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136695
    .line 19136696
    .line 19136697
    move-result-object v0

    .line 19136698
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->couponId:Ljava/lang/String;

    .line 19136699
    .line 19136700
    goto/16 :goto_0

    .line 19136701
    .line 19136702
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136703
    .line 19136704
    .line 19136705
    move-result-object v0

    .line 19136706
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->orderId:Ljava/lang/String;

    .line 19136707
    .line 19136708
    goto/16 :goto_0

    .line 19136709
    .line 19136710
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136711
    .line 19136712
    .line 19136713
    move-result-object v0

    .line 19136714
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->orderStatus:Ljava/lang/String;

    .line 19136715
    .line 19136716
    goto/16 :goto_0

    .line 19136717
    .line 19136718
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136719
    .line 19136720
    .line 19136721
    move-result-object v0

    .line 19136722
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->spreadType:Ljava/lang/String;

    .line 19136723
    .line 19136724
    goto/16 :goto_0

    .line 19136725
    .line 19136726
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136727
    .line 19136728
    .line 19136729
    move-result-object v0

    .line 19136730
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->activityId:Ljava/lang/String;

    .line 19136731
    .line 19136732
    goto/16 :goto_0

    .line 19136733
    .line 19136734
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136735
    .line 19136736
    .line 19136737
    move-result-object v0

    .line 19136738
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->source:Ljava/lang/String;

    .line 19136739
    .line 19136740
    goto/16 :goto_0

    .line 19136741
    .line 19136742
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136743
    .line 19136744
    .line 19136745
    move-result-object v0

    .line 19136746
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->status:Ljava/lang/String;

    .line 19136747
    .line 19136748
    goto/16 :goto_0

    .line 19136749
    .line 19136750
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136751
    .line 19136752
    .line 19136753
    move-result-object v0

    .line 19136754
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->conversionId:Ljava/lang/String;

    .line 19136755
    .line 19136756
    goto/16 :goto_0

    .line 19136757
    .line 19136758
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136759
    .line 19136760
    .line 19136761
    move-result-object v0

    .line 19136762
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->index:Ljava/lang/String;

    .line 19136763
    .line 19136764
    goto/16 :goto_0

    .line 19136765
    .line 19136766
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136767
    .line 19136768
    .line 19136769
    move-result-object v0

    .line 19136770
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->btnName:Ljava/lang/String;

    .line 19136771
    .line 19136772
    goto/16 :goto_0

    .line 19136773
    .line 19136774
    :sswitch_21
    return-object p0

    .line 19136775
    nop

    .line 19136776
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_21
        0xa -> :sswitch_20
        0x12 -> :sswitch_1f
        0x1a -> :sswitch_1e
        0x22 -> :sswitch_1d
        0x2a -> :sswitch_1c
        0x32 -> :sswitch_1b
        0x3a -> :sswitch_1a
        0x42 -> :sswitch_19
        0x4a -> :sswitch_18
        0x52 -> :sswitch_17
        0x5a -> :sswitch_16
        0x62 -> :sswitch_15
        0x6a -> :sswitch_14
        0x72 -> :sswitch_13
        0x7a -> :sswitch_12
        0x82 -> :sswitch_11
        0x8a -> :sswitch_10
        0x92 -> :sswitch_f
        0x9a -> :sswitch_e
        0xa2 -> :sswitch_d
        0xaa -> :sswitch_c
        0xb2 -> :sswitch_b
        0xba -> :sswitch_a
        0xc0 -> :sswitch_9
        0xc8 -> :sswitch_8
        0xd2 -> :sswitch_7
        0xd8 -> :sswitch_6
        0xe2 -> :sswitch_5
        0xea -> :sswitch_4
        0xf2 -> :sswitch_3
        0xfa -> :sswitch_2
        0x102 -> :sswitch_1
        0x10a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->btnName:Ljava/lang/String;

    .line 19136513
    .line 19136514
    const-string v1, ""

    .line 19136515
    .line 19136516
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v0

    .line 19136520
    if-nez v0, :cond_0

    .line 19136521
    .line 19136522
    const/4 v0, 0x1

    .line 19136523
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->btnName:Ljava/lang/String;

    .line 19136524
    .line 19136525
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136526
    .line 19136527
    .line 19136528
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->index:Ljava/lang/String;

    .line 19136529
    .line 19136530
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136531
    .line 19136532
    .line 19136533
    move-result v0

    .line 19136534
    if-nez v0, :cond_1

    .line 19136535
    .line 19136536
    const/4 v0, 0x2

    .line 19136537
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->index:Ljava/lang/String;

    .line 19136538
    .line 19136539
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136540
    .line 19136541
    .line 19136542
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->conversionId:Ljava/lang/String;

    .line 19136543
    .line 19136544
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136545
    .line 19136546
    .line 19136547
    move-result v0

    .line 19136548
    if-nez v0, :cond_2

    .line 19136549
    .line 19136550
    const/4 v0, 0x3

    .line 19136551
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->conversionId:Ljava/lang/String;

    .line 19136552
    .line 19136553
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136554
    .line 19136555
    .line 19136556
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->status:Ljava/lang/String;

    .line 19136557
    .line 19136558
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136559
    .line 19136560
    .line 19136561
    move-result v0

    .line 19136562
    if-nez v0, :cond_3

    .line 19136563
    .line 19136564
    const/4 v0, 0x4

    .line 19136565
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->status:Ljava/lang/String;

    .line 19136566
    .line 19136567
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136568
    .line 19136569
    .line 19136570
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->source:Ljava/lang/String;

    .line 19136571
    .line 19136572
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136573
    .line 19136574
    .line 19136575
    move-result v0

    .line 19136576
    if-nez v0, :cond_4

    .line 19136577
    .line 19136578
    const/4 v0, 0x5

    .line 19136579
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->source:Ljava/lang/String;

    .line 19136580
    .line 19136581
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136582
    .line 19136583
    .line 19136584
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->activityId:Ljava/lang/String;

    .line 19136585
    .line 19136586
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136587
    .line 19136588
    .line 19136589
    move-result v0

    .line 19136590
    if-nez v0, :cond_5

    .line 19136591
    .line 19136592
    const/4 v0, 0x6

    .line 19136593
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->activityId:Ljava/lang/String;

    .line 19136594
    .line 19136595
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136596
    .line 19136597
    .line 19136598
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->spreadType:Ljava/lang/String;

    .line 19136599
    .line 19136600
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136601
    .line 19136602
    .line 19136603
    move-result v0

    .line 19136604
    if-nez v0, :cond_6

    .line 19136605
    .line 19136606
    const/4 v0, 0x7

    .line 19136607
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->spreadType:Ljava/lang/String;

    .line 19136608
    .line 19136609
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136610
    .line 19136611
    .line 19136612
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->orderStatus:Ljava/lang/String;

    .line 19136613
    .line 19136614
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136615
    .line 19136616
    .line 19136617
    move-result v0

    .line 19136618
    if-nez v0, :cond_7

    .line 19136619
    .line 19136620
    const/16 v0, 0x8

    .line 19136621
    .line 19136622
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->orderStatus:Ljava/lang/String;

    .line 19136623
    .line 19136624
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136625
    .line 19136626
    .line 19136627
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->orderId:Ljava/lang/String;

    .line 19136628
    .line 19136629
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136630
    .line 19136631
    .line 19136632
    move-result v0

    .line 19136633
    if-nez v0, :cond_8

    .line 19136634
    .line 19136635
    const/16 v0, 0x9

    .line 19136636
    .line 19136637
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->orderId:Ljava/lang/String;

    .line 19136638
    .line 19136639
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136640
    .line 19136641
    .line 19136642
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->couponId:Ljava/lang/String;

    .line 19136643
    .line 19136644
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136645
    .line 19136646
    .line 19136647
    move-result v0

    .line 19136648
    if-nez v0, :cond_9

    .line 19136649
    .line 19136650
    const/16 v0, 0xa

    .line 19136651
    .line 19136652
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->couponId:Ljava/lang/String;

    .line 19136653
    .line 19136654
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136655
    .line 19136656
    .line 19136657
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->identity:Ljava/lang/String;

    .line 19136658
    .line 19136659
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136660
    .line 19136661
    .line 19136662
    move-result v0

    .line 19136663
    if-nez v0, :cond_a

    .line 19136664
    .line 19136665
    const/16 v0, 0xb

    .line 19136666
    .line 19136667
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->identity:Ljava/lang/String;

    .line 19136668
    .line 19136669
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136670
    .line 19136671
    .line 19136672
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->subBusinessLine:Ljava/lang/String;

    .line 19136673
    .line 19136674
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136675
    .line 19136676
    .line 19136677
    move-result v0

    .line 19136678
    if-nez v0, :cond_b

    .line 19136679
    .line 19136680
    const/16 v0, 0xc

    .line 19136681
    .line 19136682
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->subBusinessLine:Ljava/lang/String;

    .line 19136683
    .line 19136684
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136685
    .line 19136686
    .line 19136687
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->buyType:Ljava/lang/String;

    .line 19136688
    .line 19136689
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136690
    .line 19136691
    .line 19136692
    move-result v0

    .line 19136693
    if-nez v0, :cond_c

    .line 19136694
    .line 19136695
    const/16 v0, 0xd

    .line 19136696
    .line 19136697
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->buyType:Ljava/lang/String;

    .line 19136698
    .line 19136699
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136700
    .line 19136701
    .line 19136702
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->tagetPhotoType:Ljava/lang/String;

    .line 19136703
    .line 19136704
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136705
    .line 19136706
    .line 19136707
    move-result v0

    .line 19136708
    if-nez v0, :cond_d

    .line 19136709
    .line 19136710
    const/16 v0, 0xe

    .line 19136711
    .line 19136712
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->tagetPhotoType:Ljava/lang/String;

    .line 19136713
    .line 19136714
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136715
    .line 19136716
    .line 19136717
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->promotionType:Ljava/lang/String;

    .line 19136718
    .line 19136719
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136720
    .line 19136721
    .line 19136722
    move-result v0

    .line 19136723
    if-nez v0, :cond_e

    .line 19136724
    .line 19136725
    const/16 v0, 0xf

    .line 19136726
    .line 19136727
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->promotionType:Ljava/lang/String;

    .line 19136728
    .line 19136729
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136730
    .line 19136731
    .line 19136732
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->chargeType:Ljava/lang/String;

    .line 19136733
    .line 19136734
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136735
    .line 19136736
    .line 19136737
    move-result v0

    .line 19136738
    if-nez v0, :cond_f

    .line 19136739
    .line 19136740
    const/16 v0, 0x10

    .line 19136741
    .line 19136742
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->chargeType:Ljava/lang/String;

    .line 19136743
    .line 19136744
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136745
    .line 19136746
    .line 19136747
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->isPhoto:Ljava/lang/String;

    .line 19136748
    .line 19136749
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136750
    .line 19136751
    .line 19136752
    move-result v0

    .line 19136753
    if-nez v0, :cond_10

    .line 19136754
    .line 19136755
    const/16 v0, 0x11

    .line 19136756
    .line 19136757
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->isPhoto:Ljava/lang/String;

    .line 19136758
    .line 19136759
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136760
    .line 19136761
    .line 19136762
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->couponUserId:Ljava/lang/String;

    .line 19136763
    .line 19136764
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136765
    .line 19136766
    .line 19136767
    move-result v0

    .line 19136768
    if-nez v0, :cond_11

    .line 19136769
    .line 19136770
    const/16 v0, 0x12

    .line 19136771
    .line 19136772
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->couponUserId:Ljava/lang/String;

    .line 19136773
    .line 19136774
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136775
    .line 19136776
    .line 19136777
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->brand:Ljava/lang/String;

    .line 19136778
    .line 19136779
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136780
    .line 19136781
    .line 19136782
    move-result v0

    .line 19136783
    if-nez v0, :cond_12

    .line 19136784
    .line 19136785
    const/16 v0, 0x13

    .line 19136786
    .line 19136787
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->brand:Ljava/lang/String;

    .line 19136788
    .line 19136789
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136790
    .line 19136791
    .line 19136792
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->model:Ljava/lang/String;

    .line 19136793
    .line 19136794
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136795
    .line 19136796
    .line 19136797
    move-result v0

    .line 19136798
    if-nez v0, :cond_13

    .line 19136799
    .line 19136800
    const/16 v0, 0x14

    .line 19136801
    .line 19136802
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->model:Ljava/lang/String;

    .line 19136803
    .line 19136804
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136805
    .line 19136806
    .line 19136807
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->tabName:Ljava/lang/String;

    .line 19136808
    .line 19136809
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136810
    .line 19136811
    .line 19136812
    move-result v0

    .line 19136813
    if-nez v0, :cond_14

    .line 19136814
    .line 19136815
    const/16 v0, 0x15

    .line 19136816
    .line 19136817
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->tabName:Ljava/lang/String;

    .line 19136818
    .line 19136819
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136820
    .line 19136821
    .line 19136822
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->subTabName:Ljava/lang/String;

    .line 19136823
    .line 19136824
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136825
    .line 19136826
    .line 19136827
    move-result v0

    .line 19136828
    if-nez v0, :cond_15

    .line 19136829
    .line 19136830
    const/16 v0, 0x16

    .line 19136831
    .line 19136832
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->subTabName:Ljava/lang/String;

    .line 19136833
    .line 19136834
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136835
    .line 19136836
    .line 19136837
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->duration:Ljava/lang/String;

    .line 19136838
    .line 19136839
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136840
    .line 19136841
    .line 19136842
    move-result v0

    .line 19136843
    if-nez v0, :cond_16

    .line 19136844
    .line 19136845
    const/16 v0, 0x17

    .line 19136846
    .line 19136847
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->duration:Ljava/lang/String;

    .line 19136848
    .line 19136849
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136850
    .line 19136851
    .line 19136852
    :cond_16
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->llsid:J

    .line 19136853
    .line 19136854
    const-wide/16 v4, 0x0

    .line 19136855
    .line 19136856
    cmp-long v0, v2, v4

    .line 19136857
    .line 19136858
    if-eqz v0, :cond_17

    .line 19136859
    .line 19136860
    const/16 v0, 0x18

    .line 19136861
    .line 19136862
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136863
    .line 19136864
    .line 19136865
    :cond_17
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->isRealtime:Z

    .line 19136866
    .line 19136867
    if-eqz v0, :cond_18

    .line 19136868
    .line 19136869
    const/16 v2, 0x19

    .line 19136870
    .line 19136871
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136872
    .line 19136873
    .line 19136874
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->failType:Ljava/lang/String;

    .line 19136875
    .line 19136876
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136877
    .line 19136878
    .line 19136879
    move-result v0

    .line 19136880
    if-nez v0, :cond_19

    .line 19136881
    .line 19136882
    const/16 v0, 0x1a

    .line 19136883
    .line 19136884
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->failType:Ljava/lang/String;

    .line 19136885
    .line 19136886
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136887
    .line 19136888
    .line 19136889
    :cond_19
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->splashId:J

    .line 19136890
    .line 19136891
    cmp-long v0, v2, v4

    .line 19136892
    .line 19136893
    if-eqz v0, :cond_1a

    .line 19136894
    .line 19136895
    const/16 v0, 0x1b

    .line 19136896
    .line 19136897
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136898
    .line 19136899
    .line 19136900
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->splashIdNew:Ljava/lang/String;

    .line 19136901
    .line 19136902
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136903
    .line 19136904
    .line 19136905
    move-result v0

    .line 19136906
    if-nez v0, :cond_1b

    .line 19136907
    .line 19136908
    const/16 v0, 0x1c

    .line 19136909
    .line 19136910
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->splashIdNew:Ljava/lang/String;

    .line 19136911
    .line 19136912
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136913
    .line 19136914
    .line 19136915
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->poiId:Ljava/lang/String;

    .line 19136916
    .line 19136917
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136918
    .line 19136919
    .line 19136920
    move-result v0

    .line 19136921
    if-nez v0, :cond_1c

    .line 19136922
    .line 19136923
    const/16 v0, 0x1d

    .line 19136924
    .line 19136925
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->poiId:Ljava/lang/String;

    .line 19136926
    .line 19136927
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136928
    .line 19136929
    .line 19136930
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->authorId:Ljava/lang/String;

    .line 19136931
    .line 19136932
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136933
    .line 19136934
    .line 19136935
    move-result v0

    .line 19136936
    if-nez v0, :cond_1d

    .line 19136937
    .line 19136938
    const/16 v0, 0x1e

    .line 19136939
    .line 19136940
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->authorId:Ljava/lang/String;

    .line 19136941
    .line 19136942
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136943
    .line 19136944
    .line 19136945
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->photoId:Ljava/lang/String;

    .line 19136946
    .line 19136947
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136948
    .line 19136949
    .line 19136950
    move-result v0

    .line 19136951
    if-nez v0, :cond_1e

    .line 19136952
    .line 19136953
    const/16 v0, 0x1f

    .line 19136954
    .line 19136955
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->photoId:Ljava/lang/String;

    .line 19136956
    .line 19136957
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136958
    .line 19136959
    .line 19136960
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->liveStreamId:Ljava/lang/String;

    .line 19136961
    .line 19136962
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136963
    .line 19136964
    .line 19136965
    move-result v0

    .line 19136966
    if-nez v0, :cond_1f

    .line 19136967
    .line 19136968
    const/16 v0, 0x20

    .line 19136969
    .line 19136970
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->liveStreamId:Ljava/lang/String;

    .line 19136971
    .line 19136972
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136973
    .line 19136974
    .line 19136975
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->goodsId:Ljava/lang/String;

    .line 19136976
    .line 19136977
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136978
    .line 19136979
    .line 19136980
    move-result v0

    .line 19136981
    if-nez v0, :cond_20

    .line 19136982
    .line 19136983
    const/16 v0, 0x21

    .line 19136984
    .line 19136985
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->goodsId:Ljava/lang/String;

    .line 19136986
    .line 19136987
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136988
    .line 19136989
    .line 19136990
    :cond_20
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 19136991
    .line 19136992
    .line 19136993
    return-void
.end method
