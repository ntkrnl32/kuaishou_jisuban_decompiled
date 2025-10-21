.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage$CommentTag;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage$RecallType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;


# instance fields
.field public atUserCnt:I

.field public authorHeadInfo:Ljava/lang/String;

.field public authorId:Ljava/lang/String;

.field public childComment:Z

.field public childCommentCount:I

.field public clickPosition:Ljava/lang/String;

.field public commentMark:Ljava/lang/String;

.field public commentPhotoId:Ljava/lang/String;

.field public commentPhotoSource:Ljava/lang/String;

.field public commentTab:Ljava/lang/String;

.field public commentTag:I

.field public commentType:Ljava/lang/String;

.field public commentUserLabel:Ljava/lang/String;

.field public downComment:Z

.field public editStatus:I

.field public emotionBizType:Ljava/lang/String;

.field public emotionId:Ljava/lang/String;

.field public god:Z

.field public hiddenComment:Z

.field public hot:Z

.field public identity:Ljava/lang/String;

.field public ifHaveReplyButton:Z

.field public ifProductReviewComment:Z

.field public imageNum:Ljava/lang/String;

.field public imageTypeNum:Ljava/lang/String;

.field public index:I

.field public isEdited:Z

.field public isFirstShow:Z

.field public isHeadPendant:Z

.field public isPictureSlide:Z

.field public pasted:Z

.field public pictureBizType:Ljava/lang/String;

.field public pictureId:Ljava/lang/String;

.field public recallType:I

.field public recallTypeNew:Ljava/lang/String;

.field public recoCmtInfo:Ljava/lang/String;

.field public replyAuthorId:Ljava/lang/String;

.field public replyIdentity:Ljava/lang/String;

.field public severParams:Ljava/lang/String;

.field public showLength:J

.field public tagType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;
    .locals 4

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 393219
    .line 393220
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyIdentity:Ljava/lang/String;

    .line 393221
    .line 393222
    const/4 v1, 0x0

    .line 393223
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pasted:Z

    .line 393224
    .line 393225
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 393226
    .line 393227
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->hot:Z

    .line 393228
    .line 393229
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childComment:Z

    .line 393230
    .line 393231
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->index:I

    .line 393232
    .line 393233
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childCommentCount:I

    .line 393234
    .line 393235
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallType:I

    .line 393236
    .line 393237
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallTypeNew:Ljava/lang/String;

    .line 393238
    .line 393239
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->tagType:Ljava/lang/String;

    .line 393240
    .line 393241
    const-wide/16 v2, 0x0

    .line 393242
    .line 393243
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->showLength:J

    .line 393244
    .line 393245
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isFirstShow:Z

    .line 393246
    .line 393247
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyAuthorId:Ljava/lang/String;

    .line 393248
    .line 393249
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->atUserCnt:I

    .line 393250
    .line 393251
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isEdited:Z

    .line 393252
    .line 393253
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->editStatus:I

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionId:Ljava/lang/String;

    .line 393256
    .line 393257
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionBizType:Ljava/lang/String;

    .line 393258
    .line 393259
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->god:Z

    .line 393260
    .line 393261
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentMark:Ljava/lang/String;

    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentUserLabel:Ljava/lang/String;

    .line 393264
    .line 393265
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->downComment:Z

    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->severParams:Ljava/lang/String;

    .line 393268
    .line 393269
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->hiddenComment:Z

    .line 393270
    .line 393271
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorHeadInfo:Ljava/lang/String;

    .line 393272
    .line 393273
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentTag:I

    .line 393274
    .line 393275
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->ifHaveReplyButton:Z

    .line 393276
    .line 393277
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->clickPosition:Ljava/lang/String;

    .line 393278
    .line 393279
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentTab:Ljava/lang/String;

    .line 393280
    .line 393281
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isHeadPendant:Z

    .line 393282
    .line 393283
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureId:Ljava/lang/String;

    .line 393284
    .line 393285
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureBizType:Ljava/lang/String;

    .line 393286
    .line 393287
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isPictureSlide:Z

    .line 393288
    .line 393289
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentType:Ljava/lang/String;

    .line 393290
    .line 393291
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoId:Ljava/lang/String;

    .line 393292
    .line 393293
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoSource:Ljava/lang/String;

    .line 393294
    .line 393295
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recoCmtInfo:Ljava/lang/String;

    .line 393296
    .line 393297
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageNum:Ljava/lang/String;

    .line 393298
    .line 393299
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageTypeNum:Ljava/lang/String;

    .line 393300
    .line 393301
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->ifProductReviewComment:Z

    .line 393302
    .line 393303
    const/4 v0, -0x1

    .line 393304
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393305
    .line 393306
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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyIdentity:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyIdentity:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pasted:Z

    .line 2097191
    .line 2097192
    if-eqz v1, :cond_2

    .line 2097193
    .line 2097194
    const/4 v3, 0x3

    .line 2097195
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097196
    .line 2097197
    .line 2097198
    move-result v1

    .line 2097199
    add-int/2addr v0, v1

    .line 2097200
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 2097201
    .line 2097202
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097203
    .line 2097204
    .line 2097205
    move-result v1

    .line 2097206
    if-nez v1, :cond_3

    .line 2097207
    .line 2097208
    const/4 v1, 0x4

    .line 2097209
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 2097210
    .line 2097211
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097212
    .line 2097213
    .line 2097214
    move-result v1

    .line 2097215
    add-int/2addr v0, v1

    .line 2097216
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->hot:Z

    .line 2097217
    .line 2097218
    if-eqz v1, :cond_4

    .line 2097219
    .line 2097220
    const/4 v3, 0x5

    .line 2097221
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097222
    .line 2097223
    .line 2097224
    move-result v1

    .line 2097225
    add-int/2addr v0, v1

    .line 2097226
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childComment:Z

    .line 2097227
    .line 2097228
    if-eqz v1, :cond_5

    .line 2097229
    .line 2097230
    const/4 v3, 0x6

    .line 2097231
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097232
    .line 2097233
    .line 2097234
    move-result v1

    .line 2097235
    add-int/2addr v0, v1

    .line 2097236
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->index:I

    .line 2097237
    .line 2097238
    if-eqz v1, :cond_6

    .line 2097239
    .line 2097240
    const/4 v3, 0x7

    .line 2097241
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097242
    .line 2097243
    .line 2097244
    move-result v1

    .line 2097245
    add-int/2addr v0, v1

    .line 2097246
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childCommentCount:I

    .line 2097247
    .line 2097248
    if-eqz v1, :cond_7

    .line 2097249
    .line 2097250
    const/16 v3, 0x8

    .line 2097251
    .line 2097252
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097253
    .line 2097254
    .line 2097255
    move-result v1

    .line 2097256
    add-int/2addr v0, v1

    .line 2097257
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallType:I

    .line 2097258
    .line 2097259
    if-eqz v1, :cond_8

    .line 2097260
    .line 2097261
    const/16 v3, 0x9

    .line 2097262
    .line 2097263
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097264
    .line 2097265
    .line 2097266
    move-result v1

    .line 2097267
    add-int/2addr v0, v1

    .line 2097268
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallTypeNew:Ljava/lang/String;

    .line 2097269
    .line 2097270
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097271
    .line 2097272
    .line 2097273
    move-result v1

    .line 2097274
    if-nez v1, :cond_9

    .line 2097275
    .line 2097276
    const/16 v1, 0xa

    .line 2097277
    .line 2097278
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallTypeNew:Ljava/lang/String;

    .line 2097279
    .line 2097280
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097281
    .line 2097282
    .line 2097283
    move-result v1

    .line 2097284
    add-int/2addr v0, v1

    .line 2097285
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->tagType:Ljava/lang/String;

    .line 2097286
    .line 2097287
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097288
    .line 2097289
    .line 2097290
    move-result v1

    .line 2097291
    if-nez v1, :cond_a

    .line 2097292
    .line 2097293
    const/16 v1, 0xb

    .line 2097294
    .line 2097295
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->tagType:Ljava/lang/String;

    .line 2097296
    .line 2097297
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097298
    .line 2097299
    .line 2097300
    move-result v1

    .line 2097301
    add-int/2addr v0, v1

    .line 2097302
    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->showLength:J

    .line 2097303
    .line 2097304
    const-wide/16 v5, 0x0

    .line 2097305
    .line 2097306
    cmp-long v1, v3, v5

    .line 2097307
    .line 2097308
    if-eqz v1, :cond_b

    .line 2097309
    .line 2097310
    const/16 v1, 0xc

    .line 2097311
    .line 2097312
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097313
    .line 2097314
    .line 2097315
    move-result v1

    .line 2097316
    add-int/2addr v0, v1

    .line 2097317
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isFirstShow:Z

    .line 2097318
    .line 2097319
    if-eqz v1, :cond_c

    .line 2097320
    .line 2097321
    const/16 v3, 0xd

    .line 2097322
    .line 2097323
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097324
    .line 2097325
    .line 2097326
    move-result v1

    .line 2097327
    add-int/2addr v0, v1

    .line 2097328
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyAuthorId:Ljava/lang/String;

    .line 2097329
    .line 2097330
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097331
    .line 2097332
    .line 2097333
    move-result v1

    .line 2097334
    if-nez v1, :cond_d

    .line 2097335
    .line 2097336
    const/16 v1, 0xe

    .line 2097337
    .line 2097338
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyAuthorId:Ljava/lang/String;

    .line 2097339
    .line 2097340
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097341
    .line 2097342
    .line 2097343
    move-result v1

    .line 2097344
    add-int/2addr v0, v1

    .line 2097345
    :cond_d
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->atUserCnt:I

    .line 2097346
    .line 2097347
    if-eqz v1, :cond_e

    .line 2097348
    .line 2097349
    const/16 v3, 0xf

    .line 2097350
    .line 2097351
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097352
    .line 2097353
    .line 2097354
    move-result v1

    .line 2097355
    add-int/2addr v0, v1

    .line 2097356
    :cond_e
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isEdited:Z

    .line 2097357
    .line 2097358
    if-eqz v1, :cond_f

    .line 2097359
    .line 2097360
    const/16 v3, 0x10

    .line 2097361
    .line 2097362
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097363
    .line 2097364
    .line 2097365
    move-result v1

    .line 2097366
    add-int/2addr v0, v1

    .line 2097367
    :cond_f
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->editStatus:I

    .line 2097368
    .line 2097369
    if-eqz v1, :cond_10

    .line 2097370
    .line 2097371
    const/16 v3, 0x11

    .line 2097372
    .line 2097373
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097374
    .line 2097375
    .line 2097376
    move-result v1

    .line 2097377
    add-int/2addr v0, v1

    .line 2097378
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionId:Ljava/lang/String;

    .line 2097379
    .line 2097380
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097381
    .line 2097382
    .line 2097383
    move-result v1

    .line 2097384
    if-nez v1, :cond_11

    .line 2097385
    .line 2097386
    const/16 v1, 0x13

    .line 2097387
    .line 2097388
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionId:Ljava/lang/String;

    .line 2097389
    .line 2097390
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097391
    .line 2097392
    .line 2097393
    move-result v1

    .line 2097394
    add-int/2addr v0, v1

    .line 2097395
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionBizType:Ljava/lang/String;

    .line 2097396
    .line 2097397
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097398
    .line 2097399
    .line 2097400
    move-result v1

    .line 2097401
    if-nez v1, :cond_12

    .line 2097402
    .line 2097403
    const/16 v1, 0x14

    .line 2097404
    .line 2097405
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionBizType:Ljava/lang/String;

    .line 2097406
    .line 2097407
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097408
    .line 2097409
    .line 2097410
    move-result v1

    .line 2097411
    add-int/2addr v0, v1

    .line 2097412
    :cond_12
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->god:Z

    .line 2097413
    .line 2097414
    if-eqz v1, :cond_13

    .line 2097415
    .line 2097416
    const/16 v3, 0x15

    .line 2097417
    .line 2097418
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097419
    .line 2097420
    .line 2097421
    move-result v1

    .line 2097422
    add-int/2addr v0, v1

    .line 2097423
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentMark:Ljava/lang/String;

    .line 2097424
    .line 2097425
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097426
    .line 2097427
    .line 2097428
    move-result v1

    .line 2097429
    if-nez v1, :cond_14

    .line 2097430
    .line 2097431
    const/16 v1, 0x16

    .line 2097432
    .line 2097433
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentMark:Ljava/lang/String;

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
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentUserLabel:Ljava/lang/String;

    .line 2097441
    .line 2097442
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097443
    .line 2097444
    .line 2097445
    move-result v1

    .line 2097446
    if-nez v1, :cond_15

    .line 2097447
    .line 2097448
    const/16 v1, 0x17

    .line 2097449
    .line 2097450
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentUserLabel:Ljava/lang/String;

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
    :cond_15
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->downComment:Z

    .line 2097458
    .line 2097459
    if-eqz v1, :cond_16

    .line 2097460
    .line 2097461
    const/16 v3, 0x18

    .line 2097462
    .line 2097463
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097464
    .line 2097465
    .line 2097466
    move-result v1

    .line 2097467
    add-int/2addr v0, v1

    .line 2097468
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->severParams:Ljava/lang/String;

    .line 2097469
    .line 2097470
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097471
    .line 2097472
    .line 2097473
    move-result v1

    .line 2097474
    if-nez v1, :cond_17

    .line 2097475
    .line 2097476
    const/16 v1, 0x19

    .line 2097477
    .line 2097478
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->severParams:Ljava/lang/String;

    .line 2097479
    .line 2097480
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097481
    .line 2097482
    .line 2097483
    move-result v1

    .line 2097484
    add-int/2addr v0, v1

    .line 2097485
    :cond_17
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->hiddenComment:Z

    .line 2097486
    .line 2097487
    if-eqz v1, :cond_18

    .line 2097488
    .line 2097489
    const/16 v3, 0x1a

    .line 2097490
    .line 2097491
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097492
    .line 2097493
    .line 2097494
    move-result v1

    .line 2097495
    add-int/2addr v0, v1

    .line 2097496
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorHeadInfo:Ljava/lang/String;

    .line 2097497
    .line 2097498
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097499
    .line 2097500
    .line 2097501
    move-result v1

    .line 2097502
    if-nez v1, :cond_19

    .line 2097503
    .line 2097504
    const/16 v1, 0x1b

    .line 2097505
    .line 2097506
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorHeadInfo:Ljava/lang/String;

    .line 2097507
    .line 2097508
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097509
    .line 2097510
    .line 2097511
    move-result v1

    .line 2097512
    add-int/2addr v0, v1

    .line 2097513
    :cond_19
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentTag:I

    .line 2097514
    .line 2097515
    if-eqz v1, :cond_1a

    .line 2097516
    .line 2097517
    const/16 v3, 0x1c

    .line 2097518
    .line 2097519
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097520
    .line 2097521
    .line 2097522
    move-result v1

    .line 2097523
    add-int/2addr v0, v1

    .line 2097524
    :cond_1a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->ifHaveReplyButton:Z

    .line 2097525
    .line 2097526
    if-eqz v1, :cond_1b

    .line 2097527
    .line 2097528
    const/16 v3, 0x1d

    .line 2097529
    .line 2097530
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097531
    .line 2097532
    .line 2097533
    move-result v1

    .line 2097534
    add-int/2addr v0, v1

    .line 2097535
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->clickPosition:Ljava/lang/String;

    .line 2097536
    .line 2097537
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097538
    .line 2097539
    .line 2097540
    move-result v1

    .line 2097541
    if-nez v1, :cond_1c

    .line 2097542
    .line 2097543
    const/16 v1, 0x1e

    .line 2097544
    .line 2097545
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->clickPosition:Ljava/lang/String;

    .line 2097546
    .line 2097547
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097548
    .line 2097549
    .line 2097550
    move-result v1

    .line 2097551
    add-int/2addr v0, v1

    .line 2097552
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentTab:Ljava/lang/String;

    .line 2097553
    .line 2097554
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097555
    .line 2097556
    .line 2097557
    move-result v1

    .line 2097558
    if-nez v1, :cond_1d

    .line 2097559
    .line 2097560
    const/16 v1, 0x1f

    .line 2097561
    .line 2097562
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentTab:Ljava/lang/String;

    .line 2097563
    .line 2097564
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097565
    .line 2097566
    .line 2097567
    move-result v1

    .line 2097568
    add-int/2addr v0, v1

    .line 2097569
    :cond_1d
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isHeadPendant:Z

    .line 2097570
    .line 2097571
    if-eqz v1, :cond_1e

    .line 2097572
    .line 2097573
    const/16 v3, 0x20

    .line 2097574
    .line 2097575
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097576
    .line 2097577
    .line 2097578
    move-result v1

    .line 2097579
    add-int/2addr v0, v1

    .line 2097580
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureId:Ljava/lang/String;

    .line 2097581
    .line 2097582
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097583
    .line 2097584
    .line 2097585
    move-result v1

    .line 2097586
    if-nez v1, :cond_1f

    .line 2097587
    .line 2097588
    const/16 v1, 0x21

    .line 2097589
    .line 2097590
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureId:Ljava/lang/String;

    .line 2097591
    .line 2097592
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097593
    .line 2097594
    .line 2097595
    move-result v1

    .line 2097596
    add-int/2addr v0, v1

    .line 2097597
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureBizType:Ljava/lang/String;

    .line 2097598
    .line 2097599
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097600
    .line 2097601
    .line 2097602
    move-result v1

    .line 2097603
    if-nez v1, :cond_20

    .line 2097604
    .line 2097605
    const/16 v1, 0x22

    .line 2097606
    .line 2097607
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureBizType:Ljava/lang/String;

    .line 2097608
    .line 2097609
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097610
    .line 2097611
    .line 2097612
    move-result v1

    .line 2097613
    add-int/2addr v0, v1

    .line 2097614
    :cond_20
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isPictureSlide:Z

    .line 2097615
    .line 2097616
    if-eqz v1, :cond_21

    .line 2097617
    .line 2097618
    const/16 v3, 0x23

    .line 2097619
    .line 2097620
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097621
    .line 2097622
    .line 2097623
    move-result v1

    .line 2097624
    add-int/2addr v0, v1

    .line 2097625
    :cond_21
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentType:Ljava/lang/String;

    .line 2097626
    .line 2097627
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097628
    .line 2097629
    .line 2097630
    move-result v1

    .line 2097631
    if-nez v1, :cond_22

    .line 2097632
    .line 2097633
    const/16 v1, 0x24

    .line 2097634
    .line 2097635
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentType:Ljava/lang/String;

    .line 2097636
    .line 2097637
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097638
    .line 2097639
    .line 2097640
    move-result v1

    .line 2097641
    add-int/2addr v0, v1

    .line 2097642
    :cond_22
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoId:Ljava/lang/String;

    .line 2097643
    .line 2097644
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097645
    .line 2097646
    .line 2097647
    move-result v1

    .line 2097648
    if-nez v1, :cond_23

    .line 2097649
    .line 2097650
    const/16 v1, 0x25

    .line 2097651
    .line 2097652
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoId:Ljava/lang/String;

    .line 2097653
    .line 2097654
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097655
    .line 2097656
    .line 2097657
    move-result v1

    .line 2097658
    add-int/2addr v0, v1

    .line 2097659
    :cond_23
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoSource:Ljava/lang/String;

    .line 2097660
    .line 2097661
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097662
    .line 2097663
    .line 2097664
    move-result v1

    .line 2097665
    if-nez v1, :cond_24

    .line 2097666
    .line 2097667
    const/16 v1, 0x26

    .line 2097668
    .line 2097669
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoSource:Ljava/lang/String;

    .line 2097670
    .line 2097671
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097672
    .line 2097673
    .line 2097674
    move-result v1

    .line 2097675
    add-int/2addr v0, v1

    .line 2097676
    :cond_24
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recoCmtInfo:Ljava/lang/String;

    .line 2097677
    .line 2097678
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097679
    .line 2097680
    .line 2097681
    move-result v1

    .line 2097682
    if-nez v1, :cond_25

    .line 2097683
    .line 2097684
    const/16 v1, 0x27

    .line 2097685
    .line 2097686
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recoCmtInfo:Ljava/lang/String;

    .line 2097687
    .line 2097688
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097689
    .line 2097690
    .line 2097691
    move-result v1

    .line 2097692
    add-int/2addr v0, v1

    .line 2097693
    :cond_25
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageNum:Ljava/lang/String;

    .line 2097694
    .line 2097695
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097696
    .line 2097697
    .line 2097698
    move-result v1

    .line 2097699
    if-nez v1, :cond_26

    .line 2097700
    .line 2097701
    const/16 v1, 0x28

    .line 2097702
    .line 2097703
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageNum:Ljava/lang/String;

    .line 2097704
    .line 2097705
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097706
    .line 2097707
    .line 2097708
    move-result v1

    .line 2097709
    add-int/2addr v0, v1

    .line 2097710
    :cond_26
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageTypeNum:Ljava/lang/String;

    .line 2097711
    .line 2097712
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097713
    .line 2097714
    .line 2097715
    move-result v1

    .line 2097716
    if-nez v1, :cond_27

    .line 2097717
    .line 2097718
    const/16 v1, 0x29

    .line 2097719
    .line 2097720
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageTypeNum:Ljava/lang/String;

    .line 2097721
    .line 2097722
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097723
    .line 2097724
    .line 2097725
    move-result v1

    .line 2097726
    add-int/2addr v0, v1

    .line 2097727
    :cond_27
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->ifProductReviewComment:Z

    .line 2097728
    .line 2097729
    if-eqz v1, :cond_28

    .line 2097730
    .line 2097731
    const/16 v2, 0x2a

    .line 2097732
    .line 2097733
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097734
    .line 2097735
    .line 2097736
    move-result v1

    .line 2097737
    add-int/2addr v0, v1

    .line 2097738
    :cond_28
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;
    .locals 3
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
    const/4 v1, 0x2

    .line 21495813
    const/4 v2, 0x1

    .line 21495814
    sparse-switch v0, :sswitch_data_0

    .line 21495815
    .line 21495816
    .line 21495817
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495818
    .line 21495819
    .line 21495820
    move-result v0

    .line 21495821
    if-nez v0, :cond_0

    .line 21495822
    .line 21495823
    return-object p0

    .line 21495824
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495825
    .line 21495826
    .line 21495827
    move-result v0

    .line 21495828
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->ifProductReviewComment:Z

    .line 21495829
    .line 21495830
    goto :goto_0

    .line 21495831
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495832
    .line 21495833
    .line 21495834
    move-result-object v0

    .line 21495835
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageTypeNum:Ljava/lang/String;

    .line 21495836
    .line 21495837
    goto :goto_0

    .line 21495838
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495839
    .line 21495840
    .line 21495841
    move-result-object v0

    .line 21495842
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageNum:Ljava/lang/String;

    .line 21495843
    .line 21495844
    goto :goto_0

    .line 21495845
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495846
    .line 21495847
    .line 21495848
    move-result-object v0

    .line 21495849
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recoCmtInfo:Ljava/lang/String;

    .line 21495850
    .line 21495851
    goto :goto_0

    .line 21495852
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495853
    .line 21495854
    .line 21495855
    move-result-object v0

    .line 21495856
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoSource:Ljava/lang/String;

    .line 21495857
    .line 21495858
    goto :goto_0

    .line 21495859
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495860
    .line 21495861
    .line 21495862
    move-result-object v0

    .line 21495863
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoId:Ljava/lang/String;

    .line 21495864
    .line 21495865
    goto :goto_0

    .line 21495866
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495867
    .line 21495868
    .line 21495869
    move-result-object v0

    .line 21495870
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentType:Ljava/lang/String;

    .line 21495871
    .line 21495872
    goto :goto_0

    .line 21495873
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495874
    .line 21495875
    .line 21495876
    move-result v0

    .line 21495877
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isPictureSlide:Z

    .line 21495878
    .line 21495879
    goto :goto_0

    .line 21495880
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495881
    .line 21495882
    .line 21495883
    move-result-object v0

    .line 21495884
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureBizType:Ljava/lang/String;

    .line 21495885
    .line 21495886
    goto :goto_0

    .line 21495887
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495888
    .line 21495889
    .line 21495890
    move-result-object v0

    .line 21495891
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureId:Ljava/lang/String;

    .line 21495892
    .line 21495893
    goto :goto_0

    .line 21495894
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495895
    .line 21495896
    .line 21495897
    move-result v0

    .line 21495898
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isHeadPendant:Z

    .line 21495899
    .line 21495900
    goto :goto_0

    .line 21495901
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495902
    .line 21495903
    .line 21495904
    move-result-object v0

    .line 21495905
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentTab:Ljava/lang/String;

    .line 21495906
    .line 21495907
    goto :goto_0

    .line 21495908
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495909
    .line 21495910
    .line 21495911
    move-result-object v0

    .line 21495912
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->clickPosition:Ljava/lang/String;

    .line 21495913
    .line 21495914
    goto :goto_0

    .line 21495915
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495916
    .line 21495917
    .line 21495918
    move-result v0

    .line 21495919
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->ifHaveReplyButton:Z

    .line 21495920
    .line 21495921
    goto :goto_0

    .line 21495922
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495923
    .line 21495924
    .line 21495925
    move-result v0

    .line 21495926
    if-eqz v0, :cond_1

    .line 21495927
    .line 21495928
    if-eq v0, v2, :cond_1

    .line 21495929
    .line 21495930
    if-eq v0, v1, :cond_1

    .line 21495931
    .line 21495932
    const/4 v1, 0x3

    .line 21495933
    if-eq v0, v1, :cond_1

    .line 21495934
    .line 21495935
    const/4 v1, 0x4

    .line 21495936
    if-eq v0, v1, :cond_1

    .line 21495937
    .line 21495938
    goto/16 :goto_0

    .line 21495939
    .line 21495940
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentTag:I

    .line 21495941
    .line 21495942
    goto/16 :goto_0

    .line 21495943
    .line 21495944
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495945
    .line 21495946
    .line 21495947
    move-result-object v0

    .line 21495948
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorHeadInfo:Ljava/lang/String;

    .line 21495949
    .line 21495950
    goto/16 :goto_0

    .line 21495951
    .line 21495952
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495953
    .line 21495954
    .line 21495955
    move-result v0

    .line 21495956
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->hiddenComment:Z

    .line 21495957
    .line 21495958
    goto/16 :goto_0

    .line 21495959
    .line 21495960
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495961
    .line 21495962
    .line 21495963
    move-result-object v0

    .line 21495964
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->severParams:Ljava/lang/String;

    .line 21495965
    .line 21495966
    goto/16 :goto_0

    .line 21495967
    .line 21495968
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495969
    .line 21495970
    .line 21495971
    move-result v0

    .line 21495972
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->downComment:Z

    .line 21495973
    .line 21495974
    goto/16 :goto_0

    .line 21495975
    .line 21495976
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495977
    .line 21495978
    .line 21495979
    move-result-object v0

    .line 21495980
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentUserLabel:Ljava/lang/String;

    .line 21495981
    .line 21495982
    goto/16 :goto_0

    .line 21495983
    .line 21495984
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495985
    .line 21495986
    .line 21495987
    move-result-object v0

    .line 21495988
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentMark:Ljava/lang/String;

    .line 21495989
    .line 21495990
    goto/16 :goto_0

    .line 21495991
    .line 21495992
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495993
    .line 21495994
    .line 21495995
    move-result v0

    .line 21495996
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->god:Z

    .line 21495997
    .line 21495998
    goto/16 :goto_0

    .line 21495999
    .line 21496000
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496001
    .line 21496002
    .line 21496003
    move-result-object v0

    .line 21496004
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionBizType:Ljava/lang/String;

    .line 21496005
    .line 21496006
    goto/16 :goto_0

    .line 21496007
    .line 21496008
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496009
    .line 21496010
    .line 21496011
    move-result-object v0

    .line 21496012
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionId:Ljava/lang/String;

    .line 21496013
    .line 21496014
    goto/16 :goto_0

    .line 21496015
    .line 21496016
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496017
    .line 21496018
    .line 21496019
    move-result v0

    .line 21496020
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->editStatus:I

    .line 21496021
    .line 21496022
    goto/16 :goto_0

    .line 21496023
    .line 21496024
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496025
    .line 21496026
    .line 21496027
    move-result v0

    .line 21496028
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isEdited:Z

    .line 21496029
    .line 21496030
    goto/16 :goto_0

    .line 21496031
    .line 21496032
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496033
    .line 21496034
    .line 21496035
    move-result v0

    .line 21496036
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->atUserCnt:I

    .line 21496037
    .line 21496038
    goto/16 :goto_0

    .line 21496039
    .line 21496040
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496041
    .line 21496042
    .line 21496043
    move-result-object v0

    .line 21496044
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyAuthorId:Ljava/lang/String;

    .line 21496045
    .line 21496046
    goto/16 :goto_0

    .line 21496047
    .line 21496048
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496049
    .line 21496050
    .line 21496051
    move-result v0

    .line 21496052
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isFirstShow:Z

    .line 21496053
    .line 21496054
    goto/16 :goto_0

    .line 21496055
    .line 21496056
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496057
    .line 21496058
    .line 21496059
    move-result-wide v0

    .line 21496060
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->showLength:J

    .line 21496061
    .line 21496062
    goto/16 :goto_0

    .line 21496063
    .line 21496064
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496065
    .line 21496066
    .line 21496067
    move-result-object v0

    .line 21496068
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->tagType:Ljava/lang/String;

    .line 21496069
    .line 21496070
    goto/16 :goto_0

    .line 21496071
    .line 21496072
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496073
    .line 21496074
    .line 21496075
    move-result-object v0

    .line 21496076
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallTypeNew:Ljava/lang/String;

    .line 21496077
    .line 21496078
    goto/16 :goto_0

    .line 21496079
    .line 21496080
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496081
    .line 21496082
    .line 21496083
    move-result v0

    .line 21496084
    if-eqz v0, :cond_2

    .line 21496085
    .line 21496086
    if-eq v0, v2, :cond_2

    .line 21496087
    .line 21496088
    if-eq v0, v1, :cond_2

    .line 21496089
    .line 21496090
    goto/16 :goto_0

    .line 21496091
    .line 21496092
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallType:I

    .line 21496093
    .line 21496094
    goto/16 :goto_0

    .line 21496095
    .line 21496096
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496097
    .line 21496098
    .line 21496099
    move-result v0

    .line 21496100
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childCommentCount:I

    .line 21496101
    .line 21496102
    goto/16 :goto_0

    .line 21496103
    .line 21496104
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496105
    .line 21496106
    .line 21496107
    move-result v0

    .line 21496108
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->index:I

    .line 21496109
    .line 21496110
    goto/16 :goto_0

    .line 21496111
    .line 21496112
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496113
    .line 21496114
    .line 21496115
    move-result v0

    .line 21496116
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childComment:Z

    .line 21496117
    .line 21496118
    goto/16 :goto_0

    .line 21496119
    .line 21496120
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496121
    .line 21496122
    .line 21496123
    move-result v0

    .line 21496124
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->hot:Z

    .line 21496125
    .line 21496126
    goto/16 :goto_0

    .line 21496127
    .line 21496128
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496129
    .line 21496130
    .line 21496131
    move-result-object v0

    .line 21496132
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 21496133
    .line 21496134
    goto/16 :goto_0

    .line 21496135
    .line 21496136
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496137
    .line 21496138
    .line 21496139
    move-result v0

    .line 21496140
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pasted:Z

    .line 21496141
    .line 21496142
    goto/16 :goto_0

    .line 21496143
    .line 21496144
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496145
    .line 21496146
    .line 21496147
    move-result-object v0

    .line 21496148
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyIdentity:Ljava/lang/String;

    .line 21496149
    .line 21496150
    goto/16 :goto_0

    .line 21496151
    .line 21496152
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496153
    .line 21496154
    .line 21496155
    move-result-object v0

    .line 21496156
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 21496157
    .line 21496158
    goto/16 :goto_0

    .line 21496159
    .line 21496160
    :sswitch_29
    return-object p0

    .line 21496161
    nop

    .line 21496162
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_29
        0xa -> :sswitch_28
        0x12 -> :sswitch_27
        0x18 -> :sswitch_26
        0x22 -> :sswitch_25
        0x28 -> :sswitch_24
        0x30 -> :sswitch_23
        0x38 -> :sswitch_22
        0x40 -> :sswitch_21
        0x48 -> :sswitch_20
        0x52 -> :sswitch_1f
        0x5a -> :sswitch_1e
        0x60 -> :sswitch_1d
        0x68 -> :sswitch_1c
        0x72 -> :sswitch_1b
        0x78 -> :sswitch_1a
        0x80 -> :sswitch_19
        0x88 -> :sswitch_18
        0x9a -> :sswitch_17
        0xa2 -> :sswitch_16
        0xa8 -> :sswitch_15
        0xb2 -> :sswitch_14
        0xba -> :sswitch_13
        0xc0 -> :sswitch_12
        0xca -> :sswitch_11
        0xd0 -> :sswitch_10
        0xda -> :sswitch_f
        0xe0 -> :sswitch_e
        0xe8 -> :sswitch_d
        0xf2 -> :sswitch_c
        0xfa -> :sswitch_b
        0x100 -> :sswitch_a
        0x10a -> :sswitch_9
        0x112 -> :sswitch_8
        0x118 -> :sswitch_7
        0x122 -> :sswitch_6
        0x12a -> :sswitch_5
        0x132 -> :sswitch_4
        0x13a -> :sswitch_3
        0x142 -> :sswitch_2
        0x14a -> :sswitch_1
        0x150 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 21495809
    .line 21495810
    const-string v1, ""

    .line 21495811
    .line 21495812
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495813
    .line 21495814
    .line 21495815
    move-result v0

    .line 21495816
    if-nez v0, :cond_0

    .line 21495817
    .line 21495818
    const/4 v0, 0x1

    .line 21495819
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 21495820
    .line 21495821
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495822
    .line 21495823
    .line 21495824
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyIdentity:Ljava/lang/String;

    .line 21495825
    .line 21495826
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495827
    .line 21495828
    .line 21495829
    move-result v0

    .line 21495830
    if-nez v0, :cond_1

    .line 21495831
    .line 21495832
    const/4 v0, 0x2

    .line 21495833
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyIdentity:Ljava/lang/String;

    .line 21495834
    .line 21495835
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495836
    .line 21495837
    .line 21495838
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pasted:Z

    .line 21495839
    .line 21495840
    if-eqz v0, :cond_2

    .line 21495841
    .line 21495842
    const/4 v2, 0x3

    .line 21495843
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21495844
    .line 21495845
    .line 21495846
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 21495847
    .line 21495848
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495849
    .line 21495850
    .line 21495851
    move-result v0

    .line 21495852
    if-nez v0, :cond_3

    .line 21495853
    .line 21495854
    const/4 v0, 0x4

    .line 21495855
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 21495856
    .line 21495857
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495858
    .line 21495859
    .line 21495860
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->hot:Z

    .line 21495861
    .line 21495862
    if-eqz v0, :cond_4

    .line 21495863
    .line 21495864
    const/4 v2, 0x5

    .line 21495865
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21495866
    .line 21495867
    .line 21495868
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childComment:Z

    .line 21495869
    .line 21495870
    if-eqz v0, :cond_5

    .line 21495871
    .line 21495872
    const/4 v2, 0x6

    .line 21495873
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21495874
    .line 21495875
    .line 21495876
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->index:I

    .line 21495877
    .line 21495878
    if-eqz v0, :cond_6

    .line 21495879
    .line 21495880
    const/4 v2, 0x7

    .line 21495881
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495882
    .line 21495883
    .line 21495884
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childCommentCount:I

    .line 21495885
    .line 21495886
    if-eqz v0, :cond_7

    .line 21495887
    .line 21495888
    const/16 v2, 0x8

    .line 21495889
    .line 21495890
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495891
    .line 21495892
    .line 21495893
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallType:I

    .line 21495894
    .line 21495895
    if-eqz v0, :cond_8

    .line 21495896
    .line 21495897
    const/16 v2, 0x9

    .line 21495898
    .line 21495899
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495900
    .line 21495901
    .line 21495902
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallTypeNew:Ljava/lang/String;

    .line 21495903
    .line 21495904
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495905
    .line 21495906
    .line 21495907
    move-result v0

    .line 21495908
    if-nez v0, :cond_9

    .line 21495909
    .line 21495910
    const/16 v0, 0xa

    .line 21495911
    .line 21495912
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallTypeNew:Ljava/lang/String;

    .line 21495913
    .line 21495914
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495915
    .line 21495916
    .line 21495917
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->tagType:Ljava/lang/String;

    .line 21495918
    .line 21495919
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495920
    .line 21495921
    .line 21495922
    move-result v0

    .line 21495923
    if-nez v0, :cond_a

    .line 21495924
    .line 21495925
    const/16 v0, 0xb

    .line 21495926
    .line 21495927
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->tagType:Ljava/lang/String;

    .line 21495928
    .line 21495929
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495930
    .line 21495931
    .line 21495932
    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->showLength:J

    .line 21495933
    .line 21495934
    const-wide/16 v4, 0x0

    .line 21495935
    .line 21495936
    cmp-long v0, v2, v4

    .line 21495937
    .line 21495938
    if-eqz v0, :cond_b

    .line 21495939
    .line 21495940
    const/16 v0, 0xc

    .line 21495941
    .line 21495942
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495943
    .line 21495944
    .line 21495945
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isFirstShow:Z

    .line 21495946
    .line 21495947
    if-eqz v0, :cond_c

    .line 21495948
    .line 21495949
    const/16 v2, 0xd

    .line 21495950
    .line 21495951
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21495952
    .line 21495953
    .line 21495954
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyAuthorId:Ljava/lang/String;

    .line 21495955
    .line 21495956
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495957
    .line 21495958
    .line 21495959
    move-result v0

    .line 21495960
    if-nez v0, :cond_d

    .line 21495961
    .line 21495962
    const/16 v0, 0xe

    .line 21495963
    .line 21495964
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyAuthorId:Ljava/lang/String;

    .line 21495965
    .line 21495966
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495967
    .line 21495968
    .line 21495969
    :cond_d
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->atUserCnt:I

    .line 21495970
    .line 21495971
    if-eqz v0, :cond_e

    .line 21495972
    .line 21495973
    const/16 v2, 0xf

    .line 21495974
    .line 21495975
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495976
    .line 21495977
    .line 21495978
    :cond_e
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isEdited:Z

    .line 21495979
    .line 21495980
    if-eqz v0, :cond_f

    .line 21495981
    .line 21495982
    const/16 v2, 0x10

    .line 21495983
    .line 21495984
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21495985
    .line 21495986
    .line 21495987
    :cond_f
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->editStatus:I

    .line 21495988
    .line 21495989
    if-eqz v0, :cond_10

    .line 21495990
    .line 21495991
    const/16 v2, 0x11

    .line 21495992
    .line 21495993
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495994
    .line 21495995
    .line 21495996
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionId:Ljava/lang/String;

    .line 21495997
    .line 21495998
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495999
    .line 21496000
    .line 21496001
    move-result v0

    .line 21496002
    if-nez v0, :cond_11

    .line 21496003
    .line 21496004
    const/16 v0, 0x13

    .line 21496005
    .line 21496006
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionId:Ljava/lang/String;

    .line 21496007
    .line 21496008
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496009
    .line 21496010
    .line 21496011
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionBizType:Ljava/lang/String;

    .line 21496012
    .line 21496013
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496014
    .line 21496015
    .line 21496016
    move-result v0

    .line 21496017
    if-nez v0, :cond_12

    .line 21496018
    .line 21496019
    const/16 v0, 0x14

    .line 21496020
    .line 21496021
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionBizType:Ljava/lang/String;

    .line 21496022
    .line 21496023
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496024
    .line 21496025
    .line 21496026
    :cond_12
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->god:Z

    .line 21496027
    .line 21496028
    if-eqz v0, :cond_13

    .line 21496029
    .line 21496030
    const/16 v2, 0x15

    .line 21496031
    .line 21496032
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496033
    .line 21496034
    .line 21496035
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentMark:Ljava/lang/String;

    .line 21496036
    .line 21496037
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496038
    .line 21496039
    .line 21496040
    move-result v0

    .line 21496041
    if-nez v0, :cond_14

    .line 21496042
    .line 21496043
    const/16 v0, 0x16

    .line 21496044
    .line 21496045
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentMark:Ljava/lang/String;

    .line 21496046
    .line 21496047
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496048
    .line 21496049
    .line 21496050
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentUserLabel:Ljava/lang/String;

    .line 21496051
    .line 21496052
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496053
    .line 21496054
    .line 21496055
    move-result v0

    .line 21496056
    if-nez v0, :cond_15

    .line 21496057
    .line 21496058
    const/16 v0, 0x17

    .line 21496059
    .line 21496060
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentUserLabel:Ljava/lang/String;

    .line 21496061
    .line 21496062
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496063
    .line 21496064
    .line 21496065
    :cond_15
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->downComment:Z

    .line 21496066
    .line 21496067
    if-eqz v0, :cond_16

    .line 21496068
    .line 21496069
    const/16 v2, 0x18

    .line 21496070
    .line 21496071
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496072
    .line 21496073
    .line 21496074
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->severParams:Ljava/lang/String;

    .line 21496075
    .line 21496076
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496077
    .line 21496078
    .line 21496079
    move-result v0

    .line 21496080
    if-nez v0, :cond_17

    .line 21496081
    .line 21496082
    const/16 v0, 0x19

    .line 21496083
    .line 21496084
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->severParams:Ljava/lang/String;

    .line 21496085
    .line 21496086
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496087
    .line 21496088
    .line 21496089
    :cond_17
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->hiddenComment:Z

    .line 21496090
    .line 21496091
    if-eqz v0, :cond_18

    .line 21496092
    .line 21496093
    const/16 v2, 0x1a

    .line 21496094
    .line 21496095
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496096
    .line 21496097
    .line 21496098
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorHeadInfo:Ljava/lang/String;

    .line 21496099
    .line 21496100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496101
    .line 21496102
    .line 21496103
    move-result v0

    .line 21496104
    if-nez v0, :cond_19

    .line 21496105
    .line 21496106
    const/16 v0, 0x1b

    .line 21496107
    .line 21496108
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorHeadInfo:Ljava/lang/String;

    .line 21496109
    .line 21496110
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496111
    .line 21496112
    .line 21496113
    :cond_19
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentTag:I

    .line 21496114
    .line 21496115
    if-eqz v0, :cond_1a

    .line 21496116
    .line 21496117
    const/16 v2, 0x1c

    .line 21496118
    .line 21496119
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496120
    .line 21496121
    .line 21496122
    :cond_1a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->ifHaveReplyButton:Z

    .line 21496123
    .line 21496124
    if-eqz v0, :cond_1b

    .line 21496125
    .line 21496126
    const/16 v2, 0x1d

    .line 21496127
    .line 21496128
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496129
    .line 21496130
    .line 21496131
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->clickPosition:Ljava/lang/String;

    .line 21496132
    .line 21496133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496134
    .line 21496135
    .line 21496136
    move-result v0

    .line 21496137
    if-nez v0, :cond_1c

    .line 21496138
    .line 21496139
    const/16 v0, 0x1e

    .line 21496140
    .line 21496141
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->clickPosition:Ljava/lang/String;

    .line 21496142
    .line 21496143
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496144
    .line 21496145
    .line 21496146
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentTab:Ljava/lang/String;

    .line 21496147
    .line 21496148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496149
    .line 21496150
    .line 21496151
    move-result v0

    .line 21496152
    if-nez v0, :cond_1d

    .line 21496153
    .line 21496154
    const/16 v0, 0x1f

    .line 21496155
    .line 21496156
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentTab:Ljava/lang/String;

    .line 21496157
    .line 21496158
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496159
    .line 21496160
    .line 21496161
    :cond_1d
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isHeadPendant:Z

    .line 21496162
    .line 21496163
    if-eqz v0, :cond_1e

    .line 21496164
    .line 21496165
    const/16 v2, 0x20

    .line 21496166
    .line 21496167
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496168
    .line 21496169
    .line 21496170
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureId:Ljava/lang/String;

    .line 21496171
    .line 21496172
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496173
    .line 21496174
    .line 21496175
    move-result v0

    .line 21496176
    if-nez v0, :cond_1f

    .line 21496177
    .line 21496178
    const/16 v0, 0x21

    .line 21496179
    .line 21496180
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureId:Ljava/lang/String;

    .line 21496181
    .line 21496182
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496183
    .line 21496184
    .line 21496185
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureBizType:Ljava/lang/String;

    .line 21496186
    .line 21496187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496188
    .line 21496189
    .line 21496190
    move-result v0

    .line 21496191
    if-nez v0, :cond_20

    .line 21496192
    .line 21496193
    const/16 v0, 0x22

    .line 21496194
    .line 21496195
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureBizType:Ljava/lang/String;

    .line 21496196
    .line 21496197
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496198
    .line 21496199
    .line 21496200
    :cond_20
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isPictureSlide:Z

    .line 21496201
    .line 21496202
    if-eqz v0, :cond_21

    .line 21496203
    .line 21496204
    const/16 v2, 0x23

    .line 21496205
    .line 21496206
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496207
    .line 21496208
    .line 21496209
    :cond_21
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentType:Ljava/lang/String;

    .line 21496210
    .line 21496211
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496212
    .line 21496213
    .line 21496214
    move-result v0

    .line 21496215
    if-nez v0, :cond_22

    .line 21496216
    .line 21496217
    const/16 v0, 0x24

    .line 21496218
    .line 21496219
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentType:Ljava/lang/String;

    .line 21496220
    .line 21496221
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496222
    .line 21496223
    .line 21496224
    :cond_22
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoId:Ljava/lang/String;

    .line 21496225
    .line 21496226
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496227
    .line 21496228
    .line 21496229
    move-result v0

    .line 21496230
    if-nez v0, :cond_23

    .line 21496231
    .line 21496232
    const/16 v0, 0x25

    .line 21496233
    .line 21496234
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoId:Ljava/lang/String;

    .line 21496235
    .line 21496236
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496237
    .line 21496238
    .line 21496239
    :cond_23
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoSource:Ljava/lang/String;

    .line 21496240
    .line 21496241
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496242
    .line 21496243
    .line 21496244
    move-result v0

    .line 21496245
    if-nez v0, :cond_24

    .line 21496246
    .line 21496247
    const/16 v0, 0x26

    .line 21496248
    .line 21496249
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoSource:Ljava/lang/String;

    .line 21496250
    .line 21496251
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496252
    .line 21496253
    .line 21496254
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recoCmtInfo:Ljava/lang/String;

    .line 21496255
    .line 21496256
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496257
    .line 21496258
    .line 21496259
    move-result v0

    .line 21496260
    if-nez v0, :cond_25

    .line 21496261
    .line 21496262
    const/16 v0, 0x27

    .line 21496263
    .line 21496264
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recoCmtInfo:Ljava/lang/String;

    .line 21496265
    .line 21496266
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496267
    .line 21496268
    .line 21496269
    :cond_25
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageNum:Ljava/lang/String;

    .line 21496270
    .line 21496271
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496272
    .line 21496273
    .line 21496274
    move-result v0

    .line 21496275
    if-nez v0, :cond_26

    .line 21496276
    .line 21496277
    const/16 v0, 0x28

    .line 21496278
    .line 21496279
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageNum:Ljava/lang/String;

    .line 21496280
    .line 21496281
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496282
    .line 21496283
    .line 21496284
    :cond_26
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageTypeNum:Ljava/lang/String;

    .line 21496285
    .line 21496286
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496287
    .line 21496288
    .line 21496289
    move-result v0

    .line 21496290
    if-nez v0, :cond_27

    .line 21496291
    .line 21496292
    const/16 v0, 0x29

    .line 21496293
    .line 21496294
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageTypeNum:Ljava/lang/String;

    .line 21496295
    .line 21496296
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496297
    .line 21496298
    .line 21496299
    :cond_27
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->ifProductReviewComment:Z

    .line 21496300
    .line 21496301
    if-eqz v0, :cond_28

    .line 21496302
    .line 21496303
    const/16 v1, 0x2a

    .line 21496304
    .line 21496305
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496306
    .line 21496307
    .line 21496308
    :cond_28
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 21496309
    .line 21496310
    .line 21496311
    return-void
.end method
