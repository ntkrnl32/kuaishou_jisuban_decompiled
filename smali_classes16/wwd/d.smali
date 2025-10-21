.class public Lwwd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;
    .locals 10

    .line 37289984
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37289985
    .line 37289986
    const-class v1, Lwwd/d;

    .line 37289987
    .line 37289988
    const/4 v2, 0x0

    .line 37289989
    const-string v3, "13"

    .line 37289990
    .line 37289991
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37289992
    .line 37289993
    .line 37289994
    move-result-object v3

    .line 37289995
    if-eq v3, v0, :cond_0

    .line 37289996
    .line 37289997
    check-cast v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 37289998
    .line 37289999
    return-object v3

    .line 37290000
    :cond_0
    if-nez p1, :cond_1

    .line 37290001
    .line 37290002
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 37290003
    .line 37290004
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 37290005
    .line 37290006
    .line 37290007
    return-object p0

    .line 37290008
    :cond_1
    iget-wide v3, p1, Lcom/kuaishou/android/model/mix/QComment;->mShowedTimeMs:J

    .line 37290009
    .line 37290010
    iget-wide v5, p1, Lcom/kuaishou/android/model/mix/QComment;->mLastVisibleTimeStamp:J

    .line 37290011
    .line 37290012
    const-wide/16 v7, 0x0

    .line 37290013
    .line 37290014
    cmp-long v9, v5, v7

    .line 37290015
    .line 37290016
    if-lez v9, :cond_2

    .line 37290017
    .line 37290018
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37290019
    .line 37290020
    .line 37290021
    move-result-wide v5

    .line 37290022
    iget-wide v7, p1, Lcom/kuaishou/android/model/mix/QComment;->mLastVisibleTimeStamp:J

    .line 37290023
    .line 37290024
    sub-long/2addr v5, v7

    .line 37290025
    add-long/2addr v3, v5

    .line 37290026
    :cond_2
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 37290027
    .line 37290028
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 37290029
    .line 37290030
    .line 37290031
    iput-wide v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->showLength:J

    .line 37290032
    .line 37290033
    iget-boolean v3, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsShowedByDefault:Z

    .line 37290034
    .line 37290035
    iput-boolean v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isFirstShow:Z

    .line 37290036
    .line 37290037
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 37290038
    .line 37290039
    .line 37290040
    move-result-object v3

    .line 37290041
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 37290042
    .line 37290043
    .line 37290044
    move-result-object v3

    .line 37290045
    iput-object v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 37290046
    .line 37290047
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserId:Ljava/lang/String;

    .line 37290048
    .line 37290049
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 37290050
    .line 37290051
    .line 37290052
    move-result-object v3

    .line 37290053
    iput-object v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyAuthorId:Ljava/lang/String;

    .line 37290054
    .line 37290055
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/QComment;->mReplyToCommentId:Ljava/lang/String;

    .line 37290056
    .line 37290057
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 37290058
    .line 37290059
    .line 37290060
    move-result-object v3

    .line 37290061
    iput-object v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->replyIdentity:Ljava/lang/String;

    .line 37290062
    .line 37290063
    const/4 v3, 0x0

    .line 37290064
    iput-boolean v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pasted:Z

    .line 37290065
    .line 37290066
    invoke-static {p1, v3}, Lwwd/d;->b(Lcom/kuaishou/android/model/mix/QComment;Z)Lsvi/j5;

    .line 37290067
    .line 37290068
    .line 37290069
    move-result-object v4

    .line 37290070
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37290071
    .line 37290072
    .line 37290073
    move-result-object v4

    .line 37290074
    iput-object v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentType:Ljava/lang/String;

    .line 37290075
    .line 37290076
    const-string v4, "14"

    .line 37290077
    .line 37290078
    invoke-static {p0, p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290079
    .line 37290080
    .line 37290081
    move-result-object v4

    .line 37290082
    const/4 v6, -0x1

    .line 37290083
    if-eq v4, v0, :cond_3

    .line 37290084
    .line 37290085
    check-cast v4, Ljava/lang/String;

    .line 37290086
    .line 37290087
    goto :goto_1

    .line 37290088
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37290089
    .line 37290090
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290091
    .line 37290092
    .line 37290093
    iget-object v7, p1, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 37290094
    .line 37290095
    const/16 v8, 0x2c

    .line 37290096
    .line 37290097
    if-eqz v7, :cond_5

    .line 37290098
    .line 37290099
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 37290100
    .line 37290101
    .line 37290102
    move-result v7

    .line 37290103
    if-lez v7, :cond_5

    .line 37290104
    .line 37290105
    iget-object v7, p1, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 37290106
    .line 37290107
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37290108
    .line 37290109
    .line 37290110
    move-result-object v7

    .line 37290111
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37290112
    .line 37290113
    .line 37290114
    move-result v9

    .line 37290115
    if-eqz v9, :cond_4

    .line 37290116
    .line 37290117
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290118
    .line 37290119
    .line 37290120
    move-result-object v9

    .line 37290121
    check-cast v9, Lcom/kuaishou/android/model/mix/QComment$Label;

    .line 37290122
    .line 37290123
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/QComment$Label;->mLabelType:Ljava/lang/Integer;

    .line 37290124
    .line 37290125
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290126
    .line 37290127
    .line 37290128
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37290129
    .line 37290130
    .line 37290131
    goto :goto_0

    .line 37290132
    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 37290133
    .line 37290134
    .line 37290135
    move-result v7

    .line 37290136
    add-int/2addr v7, v6

    .line 37290137
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 37290138
    .line 37290139
    .line 37290140
    :cond_5
    if-eqz p0, :cond_7

    .line 37290141
    .line 37290142
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 37290143
    .line 37290144
    .line 37290145
    move-result-object v7

    .line 37290146
    if-eqz v7, :cond_7

    .line 37290147
    .line 37290148
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 37290149
    .line 37290150
    .line 37290151
    move-result-object v7

    .line 37290152
    if-eqz v7, :cond_7

    .line 37290153
    .line 37290154
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 37290155
    .line 37290156
    .line 37290157
    move-result-object v7

    .line 37290158
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 37290159
    .line 37290160
    .line 37290161
    move-result-object v7

    .line 37290162
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 37290163
    .line 37290164
    .line 37290165
    move-result-object v9

    .line 37290166
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 37290167
    .line 37290168
    .line 37290169
    move-result-object v9

    .line 37290170
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290171
    .line 37290172
    .line 37290173
    move-result v7

    .line 37290174
    if-eqz v7, :cond_7

    .line 37290175
    .line 37290176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 37290177
    .line 37290178
    .line 37290179
    move-result v7

    .line 37290180
    if-eqz v7, :cond_6

    .line 37290181
    .line 37290182
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37290183
    .line 37290184
    .line 37290185
    :cond_6
    const/16 v7, 0x63

    .line 37290186
    .line 37290187
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290188
    .line 37290189
    .line 37290190
    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290191
    .line 37290192
    .line 37290193
    move-result-object v4

    .line 37290194
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 37290195
    .line 37290196
    .line 37290197
    move-result-object v4

    .line 37290198
    iput-object v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->tagType:Ljava/lang/String;

    .line 37290199
    .line 37290200
    iget-boolean v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mAvatarPendantShow:Z

    .line 37290201
    .line 37290202
    iput-boolean v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isHeadPendant:Z

    .line 37290203
    .line 37290204
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 37290205
    .line 37290206
    .line 37290207
    move-result-object v4

    .line 37290208
    const/4 v7, 0x1

    .line 37290209
    if-eqz v4, :cond_e

    .line 37290210
    .line 37290211
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 37290212
    .line 37290213
    .line 37290214
    move-result-object v8

    .line 37290215
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 37290216
    .line 37290217
    .line 37290218
    move-result-object v8

    .line 37290219
    iput-object v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 37290220
    .line 37290221
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 37290222
    .line 37290223
    if-nez v4, :cond_8

    .line 37290224
    .line 37290225
    :goto_2
    move-object v4, v2

    .line 37290226
    goto :goto_3

    .line 37290227
    :cond_8
    iget v4, v4, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 37290228
    .line 37290229
    if-eq v4, v7, :cond_d

    .line 37290230
    .line 37290231
    const/4 v8, 0x2

    .line 37290232
    if-eq v4, v8, :cond_c

    .line 37290233
    .line 37290234
    const/4 v8, 0x3

    .line 37290235
    if-eq v4, v8, :cond_b

    .line 37290236
    .line 37290237
    const/4 v8, 0x4

    .line 37290238
    if-eq v4, v8, :cond_a

    .line 37290239
    .line 37290240
    const/4 v8, 0x5

    .line 37290241
    if-eq v4, v8, :cond_9

    .line 37290242
    .line 37290243
    goto :goto_2

    .line 37290244
    :cond_9
    const-string v4, "news"

    .line 37290245
    .line 37290246
    goto :goto_3

    .line 37290247
    :cond_a
    const-string v4, "company"

    .line 37290248
    .line 37290249
    goto :goto_3

    .line 37290250
    :cond_b
    const-string v4, "music"

    .line 37290251
    .line 37290252
    goto :goto_3

    .line 37290253
    :cond_c
    const-string v4, "bule_v"

    .line 37290254
    .line 37290255
    goto :goto_3

    .line 37290256
    :cond_d
    const-string v4, "orange_v"

    .line 37290257
    .line 37290258
    :goto_3
    if-eqz v4, :cond_e

    .line 37290259
    .line 37290260
    iput-object v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorHeadInfo:Ljava/lang/String;

    .line 37290261
    .line 37290262
    :cond_e
    iget-boolean v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsHot:Z

    .line 37290263
    .line 37290264
    iput-boolean v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->hot:Z

    .line 37290265
    .line 37290266
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 37290267
    .line 37290268
    .line 37290269
    move-result v4

    .line 37290270
    iput-boolean v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childComment:Z

    .line 37290271
    .line 37290272
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 37290273
    .line 37290274
    .line 37290275
    move-result v4

    .line 37290276
    if-eqz v4, :cond_f

    .line 37290277
    .line 37290278
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 37290279
    .line 37290280
    iget v4, v4, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentPosition:I

    .line 37290281
    .line 37290282
    add-int/2addr v4, v7

    .line 37290283
    iput v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->index:I

    .line 37290284
    .line 37290285
    goto :goto_4

    .line 37290286
    :cond_f
    iget v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentCount:I

    .line 37290287
    .line 37290288
    iput v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childCommentCount:I

    .line 37290289
    .line 37290290
    iget v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentPosition:I

    .line 37290291
    .line 37290292
    add-int/2addr v4, v7

    .line 37290293
    iput v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->index:I

    .line 37290294
    .line 37290295
    :goto_4
    iget v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 37290296
    .line 37290297
    if-eq v4, v6, :cond_10

    .line 37290298
    .line 37290299
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37290300
    .line 37290301
    .line 37290302
    move-result-object v4

    .line 37290303
    iput-object v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallTypeNew:Ljava/lang/String;

    .line 37290304
    .line 37290305
    :cond_10
    invoke-static {p1}, Lwwd/e;->a(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 37290306
    .line 37290307
    .line 37290308
    move-result-object v4

    .line 37290309
    iput-object v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recoCmtInfo:Ljava/lang/String;

    .line 37290310
    .line 37290311
    iget-boolean v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsGodComment:Z

    .line 37290312
    .line 37290313
    iput-boolean v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->god:Z

    .line 37290314
    .line 37290315
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 37290316
    .line 37290317
    invoke-static {v4}, Lcom/yxcorp/plugin/utils/p;->v(Ljava/util/List;)Z

    .line 37290318
    .line 37290319
    .line 37290320
    move-result v4

    .line 37290321
    const-string v6, ""

    .line 37290322
    .line 37290323
    if-eqz v4, :cond_11

    .line 37290324
    .line 37290325
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 37290326
    .line 37290327
    invoke-static {v4}, Lcom/yxcorp/plugin/utils/p;->l(Ljava/util/List;)Landroid/util/Pair;

    .line 37290328
    .line 37290329
    .line 37290330
    move-result-object v4

    .line 37290331
    iget-object v8, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37290332
    .line 37290333
    check-cast v8, Ljava/lang/String;

    .line 37290334
    .line 37290335
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 37290336
    .line 37290337
    .line 37290338
    move-result v8

    .line 37290339
    if-nez v8, :cond_15

    .line 37290340
    .line 37290341
    iget-object v8, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37290342
    .line 37290343
    check-cast v8, Ljava/lang/String;

    .line 37290344
    .line 37290345
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 37290346
    .line 37290347
    .line 37290348
    move-result v8

    .line 37290349
    if-nez v8, :cond_15

    .line 37290350
    .line 37290351
    iget-boolean v8, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsPictureSlide:Z

    .line 37290352
    .line 37290353
    iput-boolean v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isPictureSlide:Z

    .line 37290354
    .line 37290355
    iget-object v8, p1, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 37290356
    .line 37290357
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 37290358
    .line 37290359
    .line 37290360
    move-result v8

    .line 37290361
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37290362
    .line 37290363
    .line 37290364
    move-result-object v8

    .line 37290365
    iput-object v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageNum:Ljava/lang/String;

    .line 37290366
    .line 37290367
    iget-object v8, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37290368
    .line 37290369
    check-cast v8, Ljava/lang/String;

    .line 37290370
    .line 37290371
    iput-object v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->imageTypeNum:Ljava/lang/String;

    .line 37290372
    .line 37290373
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37290374
    .line 37290375
    check-cast v4, Ljava/lang/String;

    .line 37290376
    .line 37290377
    iput-object v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureId:Ljava/lang/String;

    .line 37290378
    .line 37290379
    goto :goto_6

    .line 37290380
    :cond_11
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 37290381
    .line 37290382
    if-eqz v4, :cond_13

    .line 37290383
    .line 37290384
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 37290385
    .line 37290386
    .line 37290387
    move-result v4

    .line 37290388
    if-nez v4, :cond_13

    .line 37290389
    .line 37290390
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 37290391
    .line 37290392
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37290393
    .line 37290394
    .line 37290395
    move-result-object v4

    .line 37290396
    if-eqz v4, :cond_13

    .line 37290397
    .line 37290398
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 37290399
    .line 37290400
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37290401
    .line 37290402
    .line 37290403
    move-result-object v4

    .line 37290404
    check-cast v4, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 37290405
    .line 37290406
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isImage()Z

    .line 37290407
    .line 37290408
    .line 37290409
    move-result v4

    .line 37290410
    if-eqz v4, :cond_13

    .line 37290411
    .line 37290412
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 37290413
    .line 37290414
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37290415
    .line 37290416
    .line 37290417
    move-result-object v4

    .line 37290418
    check-cast v4, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 37290419
    .line 37290420
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getId()Ljava/lang/String;

    .line 37290421
    .line 37290422
    .line 37290423
    move-result-object v4

    .line 37290424
    if-nez v4, :cond_12

    .line 37290425
    .line 37290426
    move-object v4, v6

    .line 37290427
    goto :goto_5

    .line 37290428
    :cond_12
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 37290429
    .line 37290430
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37290431
    .line 37290432
    .line 37290433
    move-result-object v4

    .line 37290434
    check-cast v4, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 37290435
    .line 37290436
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getId()Ljava/lang/String;

    .line 37290437
    .line 37290438
    .line 37290439
    move-result-object v4

    .line 37290440
    :goto_5
    iput-object v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->pictureId:Ljava/lang/String;

    .line 37290441
    .line 37290442
    iget-boolean v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsPictureSlide:Z

    .line 37290443
    .line 37290444
    iput-boolean v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->isPictureSlide:Z

    .line 37290445
    .line 37290446
    goto :goto_6

    .line 37290447
    :cond_13
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 37290448
    .line 37290449
    if-eqz v4, :cond_15

    .line 37290450
    .line 37290451
    iget-object v8, v4, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 37290452
    .line 37290453
    if-nez v8, :cond_14

    .line 37290454
    .line 37290455
    move-object v8, v6

    .line 37290456
    :cond_14
    iput-object v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionId:Ljava/lang/String;

    .line 37290457
    .line 37290458
    iget v4, v4, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 37290459
    .line 37290460
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37290461
    .line 37290462
    .line 37290463
    move-result-object v4

    .line 37290464
    iput-object v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->emotionBizType:Ljava/lang/String;

    .line 37290465
    .line 37290466
    :cond_15
    :goto_6
    iget-boolean v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsGodComment:Z

    .line 37290467
    .line 37290468
    iput-boolean v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->god:Z

    .line 37290469
    .line 37290470
    if-nez v4, :cond_16

    .line 37290471
    .line 37290472
    iget-boolean v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsHighQualityComment:Z

    .line 37290473
    .line 37290474
    if-eqz v4, :cond_16

    .line 37290475
    .line 37290476
    const-string v4, "HIGH_QUALITY"

    .line 37290477
    .line 37290478
    goto :goto_7

    .line 37290479
    :cond_16
    move-object v4, v6

    .line 37290480
    :goto_7
    iput-object v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentMark:Ljava/lang/String;

    .line 37290481
    .line 37290482
    const-string v4, "15"

    .line 37290483
    .line 37290484
    invoke-static {p0, p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290485
    .line 37290486
    .line 37290487
    move-result-object v4

    .line 37290488
    if-eq v4, v0, :cond_17

    .line 37290489
    .line 37290490
    check-cast v4, Ljava/lang/String;

    .line 37290491
    .line 37290492
    goto :goto_9

    .line 37290493
    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    .line 37290494
    .line 37290495
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37290496
    .line 37290497
    .line 37290498
    iget-object v8, p1, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 37290499
    .line 37290500
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37290501
    .line 37290502
    .line 37290503
    move-result v8

    .line 37290504
    if-nez v8, :cond_18

    .line 37290505
    .line 37290506
    iget-object v8, p1, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 37290507
    .line 37290508
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37290509
    .line 37290510
    .line 37290511
    move-result-object v8

    .line 37290512
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 37290513
    .line 37290514
    .line 37290515
    move-result v9

    .line 37290516
    if-eqz v9, :cond_18

    .line 37290517
    .line 37290518
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290519
    .line 37290520
    .line 37290521
    move-result-object v9

    .line 37290522
    check-cast v9, Lcom/kuaishou/android/model/mix/QComment$Label;

    .line 37290523
    .line 37290524
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/QComment$Label;->mLabelName:Ljava/lang/String;

    .line 37290525
    .line 37290526
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290527
    .line 37290528
    .line 37290529
    goto :goto_8

    .line 37290530
    :cond_18
    if-eqz p0, :cond_19

    .line 37290531
    .line 37290532
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 37290533
    .line 37290534
    .line 37290535
    move-result-object v8

    .line 37290536
    if-eqz v8, :cond_19

    .line 37290537
    .line 37290538
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 37290539
    .line 37290540
    .line 37290541
    move-result-object v8

    .line 37290542
    if-eqz v8, :cond_19

    .line 37290543
    .line 37290544
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 37290545
    .line 37290546
    .line 37290547
    move-result-object v8

    .line 37290548
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 37290549
    .line 37290550
    .line 37290551
    move-result-object v8

    .line 37290552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 37290553
    .line 37290554
    .line 37290555
    move-result-object p0

    .line 37290556
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 37290557
    .line 37290558
    .line 37290559
    move-result-object p0

    .line 37290560
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290561
    .line 37290562
    .line 37290563
    move-result p0

    .line 37290564
    if-eqz p0, :cond_19

    .line 37290565
    .line 37290566
    const-string p0, "\u4f5c\u8005"

    .line 37290567
    .line 37290568
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290569
    .line 37290570
    .line 37290571
    :cond_19
    const-string p0, "&"

    .line 37290572
    .line 37290573
    invoke-static {p0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 37290574
    .line 37290575
    .line 37290576
    move-result-object v4

    .line 37290577
    :goto_9
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 37290578
    .line 37290579
    .line 37290580
    move-result-object p0

    .line 37290581
    iput-object p0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentUserLabel:Ljava/lang/String;

    .line 37290582
    .line 37290583
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getEntity()Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 37290584
    .line 37290585
    .line 37290586
    move-result-object p0

    .line 37290587
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;->mIsSinkedComment:Z

    .line 37290588
    .line 37290589
    iput-boolean p0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->downComment:Z

    .line 37290590
    .line 37290591
    iput-boolean v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->ifHaveReplyButton:Z

    .line 37290592
    .line 37290593
    iget-boolean p0, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsKwaiShopItemComment:Z

    .line 37290594
    .line 37290595
    iput-boolean p0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->ifProductReviewComment:Z

    .line 37290596
    .line 37290597
    const-string p0, "16"

    .line 37290598
    .line 37290599
    invoke-static {v5, p1, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290600
    .line 37290601
    .line 37290602
    move-result p0

    .line 37290603
    if-eqz p0, :cond_1a

    .line 37290604
    .line 37290605
    goto/16 :goto_10

    .line 37290606
    .line 37290607
    :cond_1a
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37290608
    .line 37290609
    .line 37290610
    move-result-object p0

    .line 37290611
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 37290612
    .line 37290613
    if-nez v4, :cond_1b

    .line 37290614
    .line 37290615
    goto :goto_a

    .line 37290616
    :cond_1b
    iget-object v6, v4, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 37290617
    .line 37290618
    :goto_a
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290619
    .line 37290620
    .line 37290621
    move-result v4

    .line 37290622
    if-nez v4, :cond_1c

    .line 37290623
    .line 37290624
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 37290625
    .line 37290626
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 37290627
    .line 37290628
    const-string v6, "father_comment_id"

    .line 37290629
    .line 37290630
    invoke-virtual {p0, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37290631
    .line 37290632
    .line 37290633
    :cond_1c
    const-string v4, "show_position"

    .line 37290634
    .line 37290635
    const-string v6, "COMMENT_PANEL"

    .line 37290636
    .line 37290637
    invoke-virtual {p0, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37290638
    .line 37290639
    .line 37290640
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37290641
    .line 37290642
    const-string v6, "is_dialogue_button"

    .line 37290643
    .line 37290644
    invoke-virtual {p0, v6, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 37290645
    .line 37290646
    .line 37290647
    const-string v4, "17"

    .line 37290648
    .line 37290649
    invoke-static {p1, p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290650
    .line 37290651
    .line 37290652
    move-result v4

    .line 37290653
    if-eqz v4, :cond_1d

    .line 37290654
    .line 37290655
    goto :goto_b

    .line 37290656
    :cond_1d
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentBottomTags:Ljava/util/List;

    .line 37290657
    .line 37290658
    if-eqz v4, :cond_1e

    .line 37290659
    .line 37290660
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 37290661
    .line 37290662
    .line 37290663
    move-result v4

    .line 37290664
    if-nez v4, :cond_1e

    .line 37290665
    .line 37290666
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentBottomTags:Ljava/util/List;

    .line 37290667
    .line 37290668
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37290669
    .line 37290670
    .line 37290671
    move-result-object v4

    .line 37290672
    if-eqz v4, :cond_1e

    .line 37290673
    .line 37290674
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentBottomTags:Ljava/util/List;

    .line 37290675
    .line 37290676
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37290677
    .line 37290678
    .line 37290679
    move-result-object v4

    .line 37290680
    check-cast v4, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;

    .line 37290681
    .line 37290682
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;->mExtra:Ljava/lang/String;

    .line 37290683
    .line 37290684
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290685
    .line 37290686
    .line 37290687
    move-result v4

    .line 37290688
    if-nez v4, :cond_1e

    .line 37290689
    .line 37290690
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentBottomTags:Ljava/util/List;

    .line 37290691
    .line 37290692
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37290693
    .line 37290694
    .line 37290695
    move-result-object v3

    .line 37290696
    check-cast v3, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;

    .line 37290697
    .line 37290698
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;->mExtra:Ljava/lang/String;

    .line 37290699
    .line 37290700
    const-string v4, "comment_bottom_tag"

    .line 37290701
    .line 37290702
    invoke-virtual {p0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37290703
    .line 37290704
    .line 37290705
    :cond_1e
    :goto_b
    const-string v3, "18"

    .line 37290706
    .line 37290707
    invoke-static {p1, p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290708
    .line 37290709
    .line 37290710
    move-result v3

    .line 37290711
    if-eqz v3, :cond_1f

    .line 37290712
    .line 37290713
    goto :goto_f

    .line 37290714
    :cond_1f
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/QComment;->mCashTags:Ljava/util/Map;

    .line 37290715
    .line 37290716
    if-eqz v3, :cond_23

    .line 37290717
    .line 37290718
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 37290719
    .line 37290720
    .line 37290721
    move-result v3

    .line 37290722
    if-nez v3, :cond_23

    .line 37290723
    .line 37290724
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/QComment;->mCashTags:Ljava/util/Map;

    .line 37290725
    .line 37290726
    const-string v4, "19"

    .line 37290727
    .line 37290728
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290729
    .line 37290730
    .line 37290731
    move-result-object v1

    .line 37290732
    if-eq v1, v0, :cond_20

    .line 37290733
    .line 37290734
    check-cast v1, Ljava/lang/String;

    .line 37290735
    .line 37290736
    goto :goto_e

    .line 37290737
    :cond_20
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 37290738
    .line 37290739
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 37290740
    .line 37290741
    .line 37290742
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37290743
    .line 37290744
    .line 37290745
    move-result-object v1

    .line 37290746
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37290747
    .line 37290748
    .line 37290749
    move-result-object v1

    .line 37290750
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37290751
    .line 37290752
    .line 37290753
    move-result v2

    .line 37290754
    if-eqz v2, :cond_22

    .line 37290755
    .line 37290756
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290757
    .line 37290758
    .line 37290759
    move-result-object v2

    .line 37290760
    check-cast v2, Lcom/kuaishou/android/model/mix/CashTag;

    .line 37290761
    .line 37290762
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 37290763
    .line 37290764
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37290765
    .line 37290766
    .line 37290767
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/CashTag;->mId:Ljava/lang/String;

    .line 37290768
    .line 37290769
    const-string v6, "tag_id"

    .line 37290770
    .line 37290771
    invoke-virtual {v3, v6, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290772
    .line 37290773
    .line 37290774
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/CashTag;->tack:Ljava/util/Map;

    .line 37290775
    .line 37290776
    if-eqz v4, :cond_21

    .line 37290777
    .line 37290778
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37290779
    .line 37290780
    .line 37290781
    move-result-object v4

    .line 37290782
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37290783
    .line 37290784
    .line 37290785
    move-result-object v4

    .line 37290786
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37290787
    .line 37290788
    .line 37290789
    move-result v6

    .line 37290790
    if-eqz v6, :cond_21

    .line 37290791
    .line 37290792
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290793
    .line 37290794
    .line 37290795
    move-result-object v6

    .line 37290796
    check-cast v6, Ljava/lang/String;

    .line 37290797
    .line 37290798
    iget-object v7, v2, Lcom/kuaishou/android/model/mix/CashTag;->tack:Ljava/util/Map;

    .line 37290799
    .line 37290800
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290801
    .line 37290802
    .line 37290803
    move-result-object v7

    .line 37290804
    check-cast v7, Ljava/lang/String;

    .line 37290805
    .line 37290806
    invoke-virtual {v3, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290807
    .line 37290808
    .line 37290809
    goto :goto_d

    .line 37290810
    :cond_21
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 37290811
    .line 37290812
    .line 37290813
    goto :goto_c

    .line 37290814
    :cond_22
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37290815
    .line 37290816
    .line 37290817
    move-result-object v1

    .line 37290818
    :goto_e
    const-string v0, "tag_list"

    .line 37290819
    .line 37290820
    invoke-virtual {p0, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37290821
    .line 37290822
    .line 37290823
    :cond_23
    :goto_f
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37290824
    .line 37290825
    .line 37290826
    move-result-object p0

    .line 37290827
    iput-object p0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->severParams:Ljava/lang/String;

    .line 37290828
    .line 37290829
    :goto_10
    invoke-static {p1}, Ljxd/n0;->b(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 37290830
    .line 37290831
    .line 37290832
    move-result p0

    .line 37290833
    if-eqz p0, :cond_24

    .line 37290834
    .line 37290835
    invoke-static {p1, v5}, Ljxd/n0;->a(Lcom/kuaishou/android/model/mix/QComment;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;)V

    .line 37290836
    .line 37290837
    .line 37290838
    :cond_24
    return-object v5
.end method

.method public static b(Lcom/kuaishou/android/model/mix/QComment;Z)Lsvi/j5;
    .locals 3

    .line 34603008
    const-class v0, Lwwd/d;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Lsvi/j5;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v0

    .line 34603028
    invoke-static {p0, p1}, Lwwd/e;->k(Lcom/kuaishou/android/model/mix/QComment;Z)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v1

    .line 34603032
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v1

    .line 34603036
    const-string v2, "text"

    .line 34603037
    .line 34603038
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-static {p0, p1}, Lwwd/e;->c(Lcom/kuaishou/android/model/mix/QComment;Z)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v1

    .line 34603045
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v1

    .line 34603049
    const-string v2, "mention"

    .line 34603050
    .line 34603051
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-static {p0, p1}, Lwwd/e;->d(Lcom/kuaishou/android/model/mix/QComment;Z)Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result p1

    .line 34603058
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p1

    .line 34603062
    const-string v1, "emoji"

    .line 34603063
    .line 34603064
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-static {p0}, Lwwd/e;->e(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result p1

    .line 34603071
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p1

    .line 34603075
    const-string v1, "gif"

    .line 34603076
    .line 34603077
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-static {p0}, Lwwd/e;->f(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result p1

    .line 34603084
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p1

    .line 34603088
    const-string v1, "image"

    .line 34603089
    .line 34603090
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-static {p0}, Lwwd/e;->b(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result p1

    .line 34603097
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p1

    .line 34603101
    const-string v1, "aigc"

    .line 34603102
    .line 34603103
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-static {p0}, Lwwd/e;->g(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result p1

    .line 34603110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p1

    .line 34603114
    const-string v1, "aigc_image"

    .line 34603115
    .line 34603116
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-static {p0}, Lwwd/e;->i(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 34603120
    .line 34603121
    .line 34603122
    move-result p1

    .line 34603123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p1

    .line 34603127
    const-string v1, "customize_gif"

    .line 34603128
    .line 34603129
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-static {p0}, Lwwd/e;->j(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result p1

    .line 34603136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    const-string v1, "video"

    .line 34603141
    .line 34603142
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-static {p0}, Lwwd/e;->l(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 34603146
    .line 34603147
    .line 34603148
    move-result p1

    .line 34603149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object p1

    .line 34603153
    const-string v1, "aigc_expand"

    .line 34603154
    .line 34603155
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-static {p0}, Lwwd/e;->h(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result p0

    .line 34603162
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p0

    .line 34603166
    const-string p1, "live"

    .line 34603167
    .line 34603168
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603169
    .line 34603170
    .line 34603171
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 3

    .line 22675456
    const-class v0, Lwwd/d;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "11"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22675473
    .line 22675474
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p0

    .line 22675478
    return-object p0
.end method

.method public static d(Lkbg/o0;ILjava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 85524480
    const-class v0, Lwwd/d;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x3

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v3, 0x0

    .line 85524493
    aput-object p0, v1, v3

    .line 85524494
    .line 85524495
    const/4 v3, 0x1

    .line 85524496
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object v4

    .line 85524500
    aput-object v4, v1, v3

    .line 85524501
    .line 85524502
    const/4 v3, 0x2

    .line 85524503
    aput-object p2, v1, v3

    .line 85524504
    .line 85524505
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v3

    .line 85524509
    aput-object v3, v1, v2

    .line 85524510
    .line 85524511
    const/4 v3, 0x4

    .line 85524512
    aput-object p4, v1, v3

    .line 85524513
    .line 85524514
    const/4 v3, 0x0

    .line 85524515
    const-string v4, "30"

    .line 85524516
    .line 85524517
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result v0

    .line 85524521
    if-eqz v0, :cond_0

    .line 85524522
    .line 85524523
    return-void

    .line 85524524
    :cond_0
    if-eqz p2, :cond_3

    .line 85524525
    .line 85524526
    if-nez p4, :cond_1

    .line 85524527
    .line 85524528
    goto :goto_0

    .line 85524529
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85524530
    .line 85524531
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85524532
    .line 85524533
    .line 85524534
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85524535
    .line 85524536
    .line 85524537
    move-result-object v1

    .line 85524538
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524539
    .line 85524540
    .line 85524541
    move-result-object p1

    .line 85524542
    const-string v3, "index"

    .line 85524543
    .line 85524544
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85524545
    .line 85524546
    .line 85524547
    const-string p1, "text"

    .line 85524548
    .line 85524549
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524550
    .line 85524551
    .line 85524552
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524553
    .line 85524554
    .line 85524555
    move-result-object p1

    .line 85524556
    const-string p2, "pos"

    .line 85524557
    .line 85524558
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85524559
    .line 85524560
    .line 85524561
    const-string p1, "COMMENT_AI_RECREATE_WORD"

    .line 85524562
    .line 85524563
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85524564
    .line 85524565
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85524566
    .line 85524567
    .line 85524568
    move-result-object p1

    .line 85524569
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85524570
    .line 85524571
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85524572
    .line 85524573
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 85524574
    .line 85524575
    .line 85524576
    invoke-static {p4}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85524577
    .line 85524578
    .line 85524579
    move-result-object p2

    .line 85524580
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85524581
    .line 85524582
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 85524583
    .line 85524584
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 85524585
    .line 85524586
    .line 85524587
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 85524588
    .line 85524589
    .line 85524590
    move-result-object p2

    .line 85524591
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 85524592
    .line 85524593
    .line 85524594
    move-result-object p2

    .line 85524595
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 85524596
    .line 85524597
    .line 85524598
    move-result-object p1

    .line 85524599
    if-eqz p0, :cond_2

    .line 85524600
    .line 85524601
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 85524602
    .line 85524603
    .line 85524604
    :cond_2
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 85524605
    .line 85524606
    .line 85524607
    :cond_3
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;I)V
    .locals 3

    .line 34340864
    const-class v0, Lwwd/d;

    .line 34340865
    .line 34340866
    const-string v1, "31"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    if-nez p0, :cond_1

    .line 34340877
    .line 34340878
    return-void

    .line 34340879
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34340880
    .line 34340881
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v1

    .line 34340888
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    const-string v2, "scene"

    .line 34340893
    .line 34340894
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34340895
    .line 34340896
    .line 34340897
    const-string p1, "photo_id"

    .line 34340898
    .line 34340899
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34340900
    .line 34340901
    .line 34340902
    const-string p0, "COMMENT_AI_PRESET_INPUT"

    .line 34340903
    .line 34340904
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34340905
    .line 34340906
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p0

    .line 34340910
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34340911
    .line 34340912
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34340913
    .line 34340914
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34340915
    .line 34340916
    .line 34340917
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34340918
    .line 34340919
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34340920
    .line 34340921
    .line 34340922
    const/4 v1, 0x4

    .line 34340923
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object p1

    .line 34340927
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34340928
    .line 34340929
    .line 34340930
    move-result-object p0

    .line 34340931
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34340932
    .line 34340933
    .line 34340934
    move-result-object p0

    .line 34340935
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34340936
    .line 34340937
    .line 34340938
    return-void
.end method

.method public static f(Ljava/lang/String;I)V
    .locals 3

    .line 34340864
    const-class v0, Lwwd/d;

    .line 34340865
    .line 34340866
    const-string v1, "32"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    if-nez p0, :cond_1

    .line 34340877
    .line 34340878
    return-void

    .line 34340879
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34340880
    .line 34340881
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v1

    .line 34340888
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    const-string v2, "scene"

    .line 34340893
    .line 34340894
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34340895
    .line 34340896
    .line 34340897
    const-string p1, "photo_id"

    .line 34340898
    .line 34340899
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34340900
    .line 34340901
    .line 34340902
    const-string p0, "COMMENT_AI_PRESET_INPUT"

    .line 34340903
    .line 34340904
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34340905
    .line 34340906
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p0

    .line 34340910
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34340911
    .line 34340912
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34340913
    .line 34340914
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34340915
    .line 34340916
    .line 34340917
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340918
    .line 34340919
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34340920
    .line 34340921
    .line 34340922
    const/4 v1, 0x3

    .line 34340923
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object p1

    .line 34340927
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340928
    .line 34340929
    .line 34340930
    move-result-object p1

    .line 34340931
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340932
    .line 34340933
    .line 34340934
    move-result-object p0

    .line 34340935
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34340936
    .line 34340937
    .line 34340938
    return-void
.end method

.method public static g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    const-class v4, Lwwd/d;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "33"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    if-eqz p2, :cond_3

    .line 50987024
    .line 50987025
    if-nez p1, :cond_1

    .line 50987026
    .line 50987027
    goto :goto_0

    .line 50987028
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50987029
    .line 50987030
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50987031
    .line 50987032
    .line 50987033
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987034
    .line 50987035
    .line 50987036
    move-result-object v1

    .line 50987037
    const-string v2, "comment_text"

    .line 50987038
    .line 50987039
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987040
    .line 50987041
    .line 50987042
    const-string p2, "COMMENT_AI_RECREATE_INPUT"

    .line 50987043
    .line 50987044
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50987045
    .line 50987046
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object p2

    .line 50987050
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50987051
    .line 50987052
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50987053
    .line 50987054
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50987055
    .line 50987056
    .line 50987057
    invoke-static {p1}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 50987058
    .line 50987059
    .line 50987060
    move-result-object p1

    .line 50987061
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 50987062
    .line 50987063
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 50987064
    .line 50987065
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 50987066
    .line 50987067
    .line 50987068
    const/4 v1, 0x3

    .line 50987069
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 50987070
    .line 50987071
    .line 50987072
    move-result-object p1

    .line 50987073
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p1

    .line 50987077
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object p1

    .line 50987081
    if-eqz p0, :cond_2

    .line 50987082
    .line 50987083
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 50987084
    .line 50987085
    .line 50987086
    :cond_2
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 50987087
    .line 50987088
    .line 50987089
    :cond_3
    :goto_0
    return-void
.end method

.method public static h(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 119668736
    const-class v0, Lwwd/d;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    const/4 v2, 0x1

    .line 119668743
    if-eqz v1, :cond_0

    .line 119668744
    .line 119668745
    const/4 v1, 0x7

    .line 119668746
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    const/4 v3, 0x0

    .line 119668749
    aput-object p0, v1, v3

    .line 119668750
    .line 119668751
    aput-object p1, v1, v2

    .line 119668752
    .line 119668753
    const/4 v3, 0x2

    .line 119668754
    aput-object p2, v1, v3

    .line 119668755
    .line 119668756
    const/4 v3, 0x3

    .line 119668757
    aput-object p3, v1, v3

    .line 119668758
    .line 119668759
    const/4 v3, 0x4

    .line 119668760
    aput-object p4, v1, v3

    .line 119668761
    .line 119668762
    const/4 v3, 0x5

    .line 119668763
    aput-object p5, v1, v3

    .line 119668764
    .line 119668765
    const/4 v3, 0x6

    .line 119668766
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668767
    .line 119668768
    .line 119668769
    move-result-object v4

    .line 119668770
    aput-object v4, v1, v3

    .line 119668771
    .line 119668772
    const/4 v3, 0x0

    .line 119668773
    const-string v4, "7"

    .line 119668774
    .line 119668775
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668776
    .line 119668777
    .line 119668778
    move-result v0

    .line 119668779
    if-eqz v0, :cond_0

    .line 119668780
    .line 119668781
    return-void

    .line 119668782
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119668783
    .line 119668784
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 119668785
    .line 119668786
    .line 119668787
    const-string v1, "COMMENT_DETAIL_OPERATION"

    .line 119668788
    .line 119668789
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 119668790
    .line 119668791
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 119668792
    .line 119668793
    .line 119668794
    move-result-object v1

    .line 119668795
    const-string v3, "click_result"

    .line 119668796
    .line 119668797
    invoke-virtual {v1, v3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119668798
    .line 119668799
    .line 119668800
    const-string p4, "screen_adjust"

    .line 119668801
    .line 119668802
    invoke-virtual {v1, p4, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119668803
    .line 119668804
    .line 119668805
    const-string p4, "comment_detail_type"

    .line 119668806
    .line 119668807
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119668808
    .line 119668809
    .line 119668810
    if-eqz p6, :cond_1

    .line 119668811
    .line 119668812
    const-string p3, "true"

    .line 119668813
    .line 119668814
    goto :goto_0

    .line 119668815
    :cond_1
    const-string p3, "false"

    .line 119668816
    .line 119668817
    :goto_0
    const-string p4, "is_clean_screen"

    .line 119668818
    .line 119668819
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119668820
    .line 119668821
    .line 119668822
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 119668823
    .line 119668824
    .line 119668825
    move-result-object p3

    .line 119668826
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 119668827
    .line 119668828
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 119668829
    .line 119668830
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 119668831
    .line 119668832
    .line 119668833
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 119668834
    .line 119668835
    .line 119668836
    move-result-object p0

    .line 119668837
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 119668838
    .line 119668839
    .line 119668840
    move-result-object p0

    .line 119668841
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 119668842
    .line 119668843
    .line 119668844
    move-result-object p0

    .line 119668845
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 119668846
    .line 119668847
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 119668848
    .line 119668849
    .line 119668850
    if-eqz p1, :cond_2

    .line 119668851
    .line 119668852
    invoke-static {p1}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 119668853
    .line 119668854
    .line 119668855
    move-result-object p4

    .line 119668856
    iput-object p4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 119668857
    .line 119668858
    invoke-static {p1, p2}, Lwwd/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 119668859
    .line 119668860
    .line 119668861
    move-result-object p1

    .line 119668862
    iput-object p1, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 119668863
    .line 119668864
    :cond_2
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 119668865
    .line 119668866
    .line 119668867
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 119668868
    .line 119668869
    .line 119668870
    return-void
.end method

.method public static i(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v4, Lwwd/d;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "23"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50987024
    .line 50987025
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v1, "COMMENT_AREA_COPY_TITLE"

    .line 50987029
    .line 50987030
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50987031
    .line 50987032
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987033
    .line 50987034
    .line 50987035
    move-result-object v1

    .line 50987036
    const-string v2, "photo_title"

    .line 50987037
    .line 50987038
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987039
    .line 50987040
    .line 50987041
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987042
    .line 50987043
    .line 50987044
    move-result-object p0

    .line 50987045
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50987046
    .line 50987047
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50987048
    .line 50987049
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50987050
    .line 50987051
    .line 50987052
    invoke-static {p1}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object p1

    .line 50987056
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 50987057
    .line 50987058
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987059
    .line 50987060
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 50987061
    .line 50987062
    .line 50987063
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object p1

    .line 50987067
    const/4 p2, 0x1

    .line 50987068
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987069
    .line 50987070
    .line 50987071
    move-result-object p1

    .line 50987072
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987073
    .line 50987074
    .line 50987075
    move-result-object p0

    .line 50987076
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987077
    .line 50987078
    .line 50987079
    move-result-object p0

    .line 50987080
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 50987081
    .line 50987082
    .line 50987083
    return-void
.end method

.method public static j(ZLcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v0, Lwwd/d;

    .line 50987009
    .line 50987010
    const-string v1, "27"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move v3, p0

    .line 50987014
    move-object v4, p1

    .line 50987015
    move-object v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50987024
    .line 50987025
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50987026
    .line 50987027
    .line 50987028
    if-eqz p0, :cond_1

    .line 50987029
    .line 50987030
    const-string p0, "ON"

    .line 50987031
    .line 50987032
    goto :goto_0

    .line 50987033
    :cond_1
    const-string p0, "OFF"

    .line 50987034
    .line 50987035
    :goto_0
    const-string v1, "PLAYER_PANEL_FUNCTION_BUTTON"

    .line 50987036
    .line 50987037
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50987038
    .line 50987039
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object v1

    .line 50987043
    const-string v2, "cmt_darkmode_button"

    .line 50987044
    .line 50987045
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987046
    .line 50987047
    .line 50987048
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object p0

    .line 50987052
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50987053
    .line 50987054
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 50987055
    .line 50987056
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 50987057
    .line 50987058
    .line 50987059
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50987060
    .line 50987061
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50987062
    .line 50987063
    .line 50987064
    invoke-static {p1}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p1

    .line 50987068
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 50987069
    .line 50987070
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987071
    .line 50987072
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 50987073
    .line 50987074
    .line 50987075
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987076
    .line 50987077
    .line 50987078
    move-result-object p1

    .line 50987079
    const/4 p2, 0x4

    .line 50987080
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987081
    .line 50987082
    .line 50987083
    move-result-object p1

    .line 50987084
    const/4 p2, 0x0

    .line 50987085
    invoke-virtual {p1, p0, p2, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987086
    .line 50987087
    .line 50987088
    move-result-object p0

    .line 50987089
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987090
    .line 50987091
    .line 50987092
    move-result-object p0

    .line 50987093
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987094
    .line 50987095
    .line 50987096
    move-result-object p0

    .line 50987097
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 50987098
    .line 50987099
    .line 50987100
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Lkbg/o0;ILjava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment;",
            ">;",
            "Lkbg/o0;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 87293952
    move-object/from16 v0, p0

    .line 87293953
    .line 87293954
    move-object/from16 v1, p1

    .line 87293955
    .line 87293956
    move-object/from16 v2, p2

    .line 87293957
    .line 87293958
    move-object/from16 v3, p4

    .line 87293959
    .line 87293960
    const-class v4, Lwwd/d;

    .line 87293961
    .line 87293962
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293963
    .line 87293964
    .line 87293965
    move-result v5

    .line 87293966
    const/4 v6, 0x2

    .line 87293967
    const/4 v7, 0x1

    .line 87293968
    const/4 v8, 0x0

    .line 87293969
    if-eqz v5, :cond_0

    .line 87293970
    .line 87293971
    const/4 v5, 0x5

    .line 87293972
    new-array v5, v5, [Ljava/lang/Object;

    .line 87293973
    .line 87293974
    aput-object v0, v5, v8

    .line 87293975
    .line 87293976
    aput-object v1, v5, v7

    .line 87293977
    .line 87293978
    aput-object v2, v5, v6

    .line 87293979
    .line 87293980
    const/4 v9, 0x3

    .line 87293981
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87293982
    .line 87293983
    .line 87293984
    move-result-object v10

    .line 87293985
    aput-object v10, v5, v9

    .line 87293986
    .line 87293987
    const/4 v9, 0x4

    .line 87293988
    aput-object v3, v5, v9

    .line 87293989
    .line 87293990
    const/4 v9, 0x0

    .line 87293991
    const-string v10, "20"

    .line 87293992
    .line 87293993
    invoke-static {v5, v9, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87293994
    .line 87293995
    .line 87293996
    move-result v4

    .line 87293997
    if-eqz v4, :cond_0

    .line 87293998
    .line 87293999
    return-void

    .line 87294000
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87294001
    .line 87294002
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 87294003
    .line 87294004
    .line 87294005
    const-string v5, "COMMENT_SCREEN_SHOTS"

    .line 87294006
    .line 87294007
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 87294008
    .line 87294009
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 87294010
    .line 87294011
    .line 87294012
    move-result-object v5

    .line 87294013
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294014
    .line 87294015
    .line 87294016
    move-result-object v9

    .line 87294017
    const-string v10, "scenario_type"

    .line 87294018
    .line 87294019
    invoke-virtual {v5, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 87294020
    .line 87294021
    .line 87294022
    const-string v9, "photo_id"

    .line 87294023
    .line 87294024
    invoke-virtual {v5, v9, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87294025
    .line 87294026
    .line 87294027
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87294028
    .line 87294029
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 87294030
    .line 87294031
    .line 87294032
    if-eqz v0, :cond_a

    .line 87294033
    .line 87294034
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 87294035
    .line 87294036
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 87294037
    .line 87294038
    .line 87294039
    invoke-static/range {p0 .. p0}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 87294040
    .line 87294041
    .line 87294042
    move-result-object v10

    .line 87294043
    iput-object v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 87294044
    .line 87294045
    new-instance v10, Ljava/lang/StringBuilder;

    .line 87294046
    .line 87294047
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294048
    .line 87294049
    .line 87294050
    invoke-static/range {p1 .. p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 87294051
    .line 87294052
    .line 87294053
    move-result v11

    .line 87294054
    if-nez v11, :cond_8

    .line 87294055
    .line 87294056
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentShowPackage;

    .line 87294057
    .line 87294058
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentShowPackage;-><init>()V

    .line 87294059
    .line 87294060
    .line 87294061
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 87294062
    .line 87294063
    .line 87294064
    move-result v12

    .line 87294065
    new-array v12, v12, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 87294066
    .line 87294067
    iput-object v12, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentShowPackage;->commentPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 87294068
    .line 87294069
    const/4 v12, 0x0

    .line 87294070
    const/4 v13, 0x0

    .line 87294071
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 87294072
    .line 87294073
    .line 87294074
    move-result v14

    .line 87294075
    if-ge v8, v14, :cond_7

    .line 87294076
    .line 87294077
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87294078
    .line 87294079
    .line 87294080
    move-result-object v14

    .line 87294081
    check-cast v14, Lcom/kuaishou/android/model/mix/QComment;

    .line 87294082
    .line 87294083
    iget v15, v14, Lcom/kuaishou/android/model/mix/QComment;->mType:I

    .line 87294084
    .line 87294085
    const/16 v6, 0xd

    .line 87294086
    .line 87294087
    if-ne v15, v6, :cond_1

    .line 87294088
    .line 87294089
    iget-object v6, v14, Lcom/kuaishou/android/model/mix/QComment;->mCommentVote:Lcom/kuaishou/android/model/mix/CommentVote;

    .line 87294090
    .line 87294091
    iget v6, v6, Lcom/kuaishou/android/model/mix/CommentVote;->source:I

    .line 87294092
    .line 87294093
    move v13, v6

    .line 87294094
    const/4 v12, 0x1

    .line 87294095
    :cond_1
    invoke-virtual {v14}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 87294096
    .line 87294097
    .line 87294098
    move-result-object v6

    .line 87294099
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87294100
    .line 87294101
    .line 87294102
    move-result v6

    .line 87294103
    if-eqz v6, :cond_2

    .line 87294104
    .line 87294105
    move v15, v8

    .line 87294106
    goto :goto_2

    .line 87294107
    :cond_2
    iget-object v6, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentShowPackage;->commentPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 87294108
    .line 87294109
    invoke-static {v0, v14}, Lwwd/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 87294110
    .line 87294111
    .line 87294112
    move-result-object v15

    .line 87294113
    aput-object v15, v6, v8

    .line 87294114
    .line 87294115
    move v15, v8

    .line 87294116
    iget-wide v7, v14, Lcom/kuaishou/android/model/mix/QComment;->mPraiseCommentId:J

    .line 87294117
    .line 87294118
    const-wide/16 v16, 0x0

    .line 87294119
    .line 87294120
    cmp-long v18, v7, v16

    .line 87294121
    .line 87294122
    if-eqz v18, :cond_4

    .line 87294123
    .line 87294124
    iget-object v7, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentShowPackage;->commentPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 87294125
    .line 87294126
    aget-object v7, v7, v15

    .line 87294127
    .line 87294128
    iget-boolean v8, v14, Lcom/kuaishou/android/model/mix/QComment;->mIsPraiseCommentEdited:Z

    .line 87294129
    .line 87294130
    if-eqz v8, :cond_3

    .line 87294131
    .line 87294132
    const/4 v8, 0x2

    .line 87294133
    goto :goto_1

    .line 87294134
    :cond_3
    const/4 v8, 0x1

    .line 87294135
    :goto_1
    iput v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->editStatus:I

    .line 87294136
    .line 87294137
    :cond_4
    invoke-virtual {v14}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 87294138
    .line 87294139
    .line 87294140
    move-result v7

    .line 87294141
    if-nez v7, :cond_6

    .line 87294142
    .line 87294143
    iget-boolean v7, v14, Lcom/kuaishou/android/model/mix/QComment;->mIsFriendComment:Z

    .line 87294144
    .line 87294145
    const-string v8, "_"

    .line 87294146
    .line 87294147
    if-eqz v7, :cond_5

    .line 87294148
    .line 87294149
    const-string v7, "2"

    .line 87294150
    .line 87294151
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294152
    .line 87294153
    .line 87294154
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294155
    .line 87294156
    .line 87294157
    goto :goto_2

    .line 87294158
    :cond_5
    iget-boolean v7, v14, Lcom/kuaishou/android/model/mix/QComment;->mIsNearbyAuthor:Z

    .line 87294159
    .line 87294160
    if-eqz v7, :cond_6

    .line 87294161
    .line 87294162
    const-string v7, "1"

    .line 87294163
    .line 87294164
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294165
    .line 87294166
    .line 87294167
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294168
    .line 87294169
    .line 87294170
    :cond_6
    :goto_2
    add-int/lit8 v8, v15, 0x1

    .line 87294171
    .line 87294172
    const/4 v6, 0x2

    .line 87294173
    const/4 v7, 0x1

    .line 87294174
    goto :goto_0

    .line 87294175
    :cond_7
    iput-object v11, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentShowPackage;

    .line 87294176
    .line 87294177
    move v8, v12

    .line 87294178
    goto :goto_3

    .line 87294179
    :cond_8
    const/4 v13, 0x0

    .line 87294180
    :goto_3
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 87294181
    .line 87294182
    .line 87294183
    move-result v1

    .line 87294184
    if-lez v1, :cond_9

    .line 87294185
    .line 87294186
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 87294187
    .line 87294188
    .line 87294189
    move-result v1

    .line 87294190
    const/4 v6, 0x1

    .line 87294191
    sub-int/2addr v1, v6

    .line 87294192
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 87294193
    .line 87294194
    .line 87294195
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 87294196
    .line 87294197
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;-><init>()V

    .line 87294198
    .line 87294199
    .line 87294200
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294201
    .line 87294202
    .line 87294203
    move-result-object v6

    .line 87294204
    iput-object v6, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->identity:Ljava/lang/String;

    .line 87294205
    .line 87294206
    iput-object v1, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->messagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 87294207
    .line 87294208
    :cond_9
    invoke-virtual {v3, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87294209
    .line 87294210
    .line 87294211
    move-result-object v1

    .line 87294212
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 87294213
    .line 87294214
    .line 87294215
    move-result-object v0

    .line 87294216
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87294217
    .line 87294218
    .line 87294219
    goto :goto_4

    .line 87294220
    :cond_a
    const/4 v13, 0x0

    .line 87294221
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87294222
    .line 87294223
    .line 87294224
    move-result-object v0

    .line 87294225
    const-string v1, "is_cmtvote"

    .line 87294226
    .line 87294227
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 87294228
    .line 87294229
    .line 87294230
    if-eqz v8, :cond_b

    .line 87294231
    .line 87294232
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294233
    .line 87294234
    .line 87294235
    move-result-object v0

    .line 87294236
    const-string v1, "ai_creation_type"

    .line 87294237
    .line 87294238
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 87294239
    .line 87294240
    .line 87294241
    :cond_b
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 87294242
    .line 87294243
    .line 87294244
    move-result-object v0

    .line 87294245
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 87294246
    .line 87294247
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87294248
    .line 87294249
    .line 87294250
    move-result-object v0

    .line 87294251
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87294252
    .line 87294253
    .line 87294254
    invoke-static {v3}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 87294255
    .line 87294256
    .line 87294257
    return-void
.end method

.method public static l(ILjava/lang/String;Lkbg/o0;)V
    .locals 6

    .line 50987008
    const-class v0, Lwwd/d;

    .line 50987009
    .line 50987010
    const-string v1, "25"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move v3, p0

    .line 50987014
    move-object v4, p1

    .line 50987015
    move-object v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50987024
    .line 50987025
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v1, "INTERACT_POPUP"

    .line 50987029
    .line 50987030
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50987031
    .line 50987032
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987033
    .line 50987034
    .line 50987035
    move-result-object v1

    .line 50987036
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987037
    .line 50987038
    .line 50987039
    move-result-object p0

    .line 50987040
    const-string v2, "popup_type"

    .line 50987041
    .line 50987042
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50987043
    .line 50987044
    .line 50987045
    const-string p0, "btn_type"

    .line 50987046
    .line 50987047
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987048
    .line 50987049
    .line 50987050
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object p0

    .line 50987054
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50987055
    .line 50987056
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 50987057
    .line 50987058
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 50987059
    .line 50987060
    .line 50987061
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987062
    .line 50987063
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987067
    .line 50987068
    .line 50987069
    move-result-object p1

    .line 50987070
    const/4 p2, 0x4

    .line 50987071
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object p1

    .line 50987075
    const/4 p2, 0x0

    .line 50987076
    invoke-virtual {p1, p0, p2, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987077
    .line 50987078
    .line 50987079
    move-result-object p0

    .line 50987080
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50987081
    .line 50987082
    .line 50987083
    move-result-object p0

    .line 50987084
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 50987085
    .line 50987086
    .line 50987087
    return-void
.end method

.method public static m(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;IJZ)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85655552
    const-class v0, Lwwd/d;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    const/4 v2, 0x0

    .line 85655559
    const/4 v3, 0x1

    .line 85655560
    if-eqz v1, :cond_0

    .line 85655561
    .line 85655562
    const/4 v1, 0x5

    .line 85655563
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655564
    .line 85655565
    const/4 v4, 0x0

    .line 85655566
    aput-object p0, v1, v4

    .line 85655567
    .line 85655568
    aput-object p1, v1, v3

    .line 85655569
    .line 85655570
    const/4 v4, 0x2

    .line 85655571
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655572
    .line 85655573
    .line 85655574
    move-result-object v5

    .line 85655575
    aput-object v5, v1, v4

    .line 85655576
    .line 85655577
    const/4 v4, 0x3

    .line 85655578
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655579
    .line 85655580
    .line 85655581
    move-result-object v5

    .line 85655582
    aput-object v5, v1, v4

    .line 85655583
    .line 85655584
    const/4 v4, 0x4

    .line 85655585
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655586
    .line 85655587
    .line 85655588
    move-result-object v5

    .line 85655589
    aput-object v5, v1, v4

    .line 85655590
    .line 85655591
    const-string v4, "10"

    .line 85655592
    .line 85655593
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655594
    .line 85655595
    .line 85655596
    move-result v1

    .line 85655597
    if-eqz v1, :cond_0

    .line 85655598
    .line 85655599
    return-void

    .line 85655600
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85655601
    .line 85655602
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85655603
    .line 85655604
    .line 85655605
    const-string v4, "COMMENT_AREA_KEYBOARD_CLOSE"

    .line 85655606
    .line 85655607
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85655608
    .line 85655609
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85655610
    .line 85655611
    .line 85655612
    move-result-object v4

    .line 85655613
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655614
    .line 85655615
    .line 85655616
    move-result-object p2

    .line 85655617
    const-string v5, "type"

    .line 85655618
    .line 85655619
    invoke-virtual {v4, v5, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85655620
    .line 85655621
    .line 85655622
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655623
    .line 85655624
    .line 85655625
    move-result-object p2

    .line 85655626
    const-string p3, "cmt_production_time_length"

    .line 85655627
    .line 85655628
    invoke-virtual {v4, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85655629
    .line 85655630
    .line 85655631
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85655632
    .line 85655633
    .line 85655634
    move-result-object p2

    .line 85655635
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85655636
    .line 85655637
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85655638
    .line 85655639
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 85655640
    .line 85655641
    .line 85655642
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655643
    .line 85655644
    .line 85655645
    move-result-object p3

    .line 85655646
    const-string p4, "12"

    .line 85655647
    .line 85655648
    invoke-static {p0, p3, v2, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655649
    .line 85655650
    .line 85655651
    move-result-object p4

    .line 85655652
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 85655653
    .line 85655654
    if-eq p4, p5, :cond_1

    .line 85655655
    .line 85655656
    check-cast p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85655657
    .line 85655658
    goto :goto_0

    .line 85655659
    :cond_1
    iget-object p4, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85655660
    .line 85655661
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 85655662
    .line 85655663
    .line 85655664
    move-result p5

    .line 85655665
    add-int/2addr p5, v3

    .line 85655666
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85655667
    .line 85655668
    .line 85655669
    move-result p3

    .line 85655670
    invoke-static {p4, p5, p3}, Luy/u4;->h(Lcom/kwai/framework/model/feed/BaseFeed;IZ)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85655671
    .line 85655672
    .line 85655673
    move-result-object p4

    .line 85655674
    :goto_0
    iput-object p4, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85655675
    .line 85655676
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85655677
    .line 85655678
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 85655679
    .line 85655680
    .line 85655681
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85655682
    .line 85655683
    .line 85655684
    move-result-object p1

    .line 85655685
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85655686
    .line 85655687
    .line 85655688
    move-result-object p1

    .line 85655689
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85655690
    .line 85655691
    .line 85655692
    move-result-object p1

    .line 85655693
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85655694
    .line 85655695
    .line 85655696
    move-result-object p1

    .line 85655697
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 85655698
    .line 85655699
    .line 85655700
    move-result-object p0

    .line 85655701
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85655702
    .line 85655703
    .line 85655704
    move-result-object p0

    .line 85655705
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 85655706
    .line 85655707
    .line 85655708
    return-void
.end method

.method public static n(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 34340864
    const-class p0, Lwwd/d;

    .line 34340865
    .line 34340866
    const/4 v0, 0x0

    .line 34340867
    const-string v1, "6"

    .line 34340868
    .line 34340869
    invoke-static {v0, p1, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result p0

    .line 34340873
    if-eqz p0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34340877
    .line 34340878
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string p0, "COMMENT_SNACK_BAR"

    .line 34340882
    .line 34340883
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34340884
    .line 34340885
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34340886
    .line 34340887
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-static {p1}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p0

    .line 34340894
    iput-object p0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34340895
    .line 34340896
    const/4 v2, 0x1

    .line 34340897
    const/4 v5, 0x0

    .line 34340898
    const/4 v1, 0x0

    .line 34340899
    const-string v0, "4825741"

    .line 34340900
    .line 34340901
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34340902
    .line 34340903
    .line 34340904
    return-void
.end method

.method public static o(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 34340864
    const-class p0, Lwwd/d;

    .line 34340865
    .line 34340866
    const/4 v0, 0x0

    .line 34340867
    const-string v1, "2"

    .line 34340868
    .line 34340869
    invoke-static {v0, p1, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result p0

    .line 34340873
    if-eqz p0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34340877
    .line 34340878
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string p0, "COMMENT_SNACK_BAR"

    .line 34340882
    .line 34340883
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34340884
    .line 34340885
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34340886
    .line 34340887
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-static {p1}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p0

    .line 34340894
    iput-object p0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34340895
    .line 34340896
    const/4 v2, 0x3

    .line 34340897
    const/4 v5, 0x0

    .line 34340898
    const/4 v1, 0x0

    .line 34340899
    const-string v0, "4825740"

    .line 34340900
    .line 34340901
    invoke-static/range {v0 .. v5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34340902
    .line 34340903
    .line 34340904
    return-void
.end method

.method public static p(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lwwd/d;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "4"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34340877
    .line 34340878
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string v1, "COMMENT_AREA_PHOTO_LIKE_QUESTIONNAIRE"

    .line 34340882
    .line 34340883
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34340884
    .line 34340885
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34340886
    .line 34340887
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-static {p1}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p1

    .line 34340894
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34340895
    .line 34340896
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340897
    .line 34340898
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p0

    .line 34340905
    const/4 p1, 0x3

    .line 34340906
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p0

    .line 34340910
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p0

    .line 34340914
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p0

    .line 34340918
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34340919
    .line 34340920
    .line 34340921
    return-void
.end method

.method public static q(Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 85131264
    const-class v0, Lwwd/d;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p2, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p3, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p4, v1, v2

    .line 85131289
    .line 85131290
    const/4 v2, 0x0

    .line 85131291
    const-string v3, "21"

    .line 85131292
    .line 85131293
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131294
    .line 85131295
    .line 85131296
    move-result v0

    .line 85131297
    if-eqz v0, :cond_0

    .line 85131298
    .line 85131299
    return-void

    .line 85131300
    :cond_0
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85131301
    .line 85131302
    move-object v1, p0

    .line 85131303
    move-object v2, p1

    .line 85131304
    move-object v3, p2

    .line 85131305
    move-object v4, p3

    .line 85131306
    move-object v5, p4

    .line 85131307
    invoke-static/range {v1 .. v6}, Lwwd/d;->r(Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)V

    .line 85131308
    .line 85131309
    .line 85131310
    return-void
.end method

.method public static r(Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)V
    .locals 7

    .line 104136704
    const-class v0, Lwwd/d;

    .line 104136705
    .line 104136706
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104136707
    .line 104136708
    .line 104136709
    move-result v1

    .line 104136710
    const/4 v2, 0x3

    .line 104136711
    const/4 v3, 0x1

    .line 104136712
    const/4 v4, 0x0

    .line 104136713
    if-eqz v1, :cond_0

    .line 104136714
    .line 104136715
    const/4 v1, 0x6

    .line 104136716
    new-array v1, v1, [Ljava/lang/Object;

    .line 104136717
    .line 104136718
    aput-object p0, v1, v4

    .line 104136719
    .line 104136720
    aput-object p1, v1, v3

    .line 104136721
    .line 104136722
    const/4 v5, 0x2

    .line 104136723
    aput-object p2, v1, v5

    .line 104136724
    .line 104136725
    aput-object p3, v1, v2

    .line 104136726
    .line 104136727
    const/4 v5, 0x4

    .line 104136728
    aput-object p4, v1, v5

    .line 104136729
    .line 104136730
    const/4 v5, 0x5

    .line 104136731
    aput-object p5, v1, v5

    .line 104136732
    .line 104136733
    const/4 v5, 0x0

    .line 104136734
    const-string v6, "22"

    .line 104136735
    .line 104136736
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104136737
    .line 104136738
    .line 104136739
    move-result v0

    .line 104136740
    if-eqz v0, :cond_0

    .line 104136741
    .line 104136742
    return-void

    .line 104136743
    :cond_0
    if-eqz p3, :cond_6

    .line 104136744
    .line 104136745
    if-nez p4, :cond_1

    .line 104136746
    .line 104136747
    goto/16 :goto_2

    .line 104136748
    .line 104136749
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 104136750
    .line 104136751
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 104136752
    .line 104136753
    .line 104136754
    const-string v1, "COMMENT_DETAIL_CONTENT"

    .line 104136755
    .line 104136756
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 104136757
    .line 104136758
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 104136759
    .line 104136760
    .line 104136761
    move-result-object v1

    .line 104136762
    const-string v5, "comment_type"

    .line 104136763
    .line 104136764
    invoke-virtual {v1, v5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104136765
    .line 104136766
    .line 104136767
    const-string p1, "stay_duration"

    .line 104136768
    .line 104136769
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104136770
    .line 104136771
    .line 104136772
    iget-object p1, p3, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 104136773
    .line 104136774
    if-eqz p1, :cond_3

    .line 104136775
    .line 104136776
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 104136777
    .line 104136778
    .line 104136779
    move-result p1

    .line 104136780
    if-nez p1, :cond_3

    .line 104136781
    .line 104136782
    iget-object p1, p3, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 104136783
    .line 104136784
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104136785
    .line 104136786
    .line 104136787
    move-result-object p1

    .line 104136788
    if-eqz p1, :cond_3

    .line 104136789
    .line 104136790
    iget-object p1, p3, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 104136791
    .line 104136792
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104136793
    .line 104136794
    .line 104136795
    move-result-object p1

    .line 104136796
    check-cast p1, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 104136797
    .line 104136798
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isImage()Z

    .line 104136799
    .line 104136800
    .line 104136801
    move-result p2

    .line 104136802
    if-eqz p2, :cond_3

    .line 104136803
    .line 104136804
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getId()Ljava/lang/String;

    .line 104136805
    .line 104136806
    .line 104136807
    move-result-object p2

    .line 104136808
    if-nez p2, :cond_2

    .line 104136809
    .line 104136810
    const-string p1, ""

    .line 104136811
    .line 104136812
    goto :goto_0

    .line 104136813
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getId()Ljava/lang/String;

    .line 104136814
    .line 104136815
    .line 104136816
    move-result-object p1

    .line 104136817
    :goto_0
    const-string p2, "picture_id"

    .line 104136818
    .line 104136819
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104136820
    .line 104136821
    .line 104136822
    :cond_3
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104136823
    .line 104136824
    .line 104136825
    move-result p1

    .line 104136826
    if-eqz p1, :cond_5

    .line 104136827
    .line 104136828
    invoke-virtual {p3}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 104136829
    .line 104136830
    .line 104136831
    move-result p1

    .line 104136832
    if-eqz p1, :cond_4

    .line 104136833
    .line 104136834
    iget-object p1, p3, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 104136835
    .line 104136836
    iget p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentPosition:I

    .line 104136837
    .line 104136838
    goto :goto_1

    .line 104136839
    :cond_4
    iget p1, p3, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentPosition:I

    .line 104136840
    .line 104136841
    :goto_1
    add-int/2addr p1, v3

    .line 104136842
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 104136843
    .line 104136844
    .line 104136845
    move-result-object p2

    .line 104136846
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136847
    .line 104136848
    .line 104136849
    move-result-object p1

    .line 104136850
    const-string p5, "last_imgcmt_index"

    .line 104136851
    .line 104136852
    invoke-virtual {p2, p5, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104136853
    .line 104136854
    .line 104136855
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104136856
    .line 104136857
    .line 104136858
    move-result-object p1

    .line 104136859
    const-string p2, "extra_info"

    .line 104136860
    .line 104136861
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104136862
    .line 104136863
    .line 104136864
    :cond_5
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104136865
    .line 104136866
    .line 104136867
    move-result-object p1

    .line 104136868
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 104136869
    .line 104136870
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 104136871
    .line 104136872
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 104136873
    .line 104136874
    .line 104136875
    invoke-static {p4}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 104136876
    .line 104136877
    .line 104136878
    move-result-object p2

    .line 104136879
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 104136880
    .line 104136881
    invoke-static {p4, p3}, Lwwd/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 104136882
    .line 104136883
    .line 104136884
    move-result-object p2

    .line 104136885
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 104136886
    .line 104136887
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 104136888
    .line 104136889
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 104136890
    .line 104136891
    .line 104136892
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 104136893
    .line 104136894
    .line 104136895
    move-result-object p0

    .line 104136896
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 104136897
    .line 104136898
    .line 104136899
    move-result-object p0

    .line 104136900
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 104136901
    .line 104136902
    .line 104136903
    move-result-object p0

    .line 104136904
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 104136905
    .line 104136906
    .line 104136907
    move-result-object p0

    .line 104136908
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 104136909
    .line 104136910
    .line 104136911
    move-result-object p1

    .line 104136912
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 104136913
    .line 104136914
    .line 104136915
    move-result-object p0

    .line 104136916
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 104136917
    .line 104136918
    .line 104136919
    :cond_6
    :goto_2
    return-void
.end method

.method public static s(Lkbg/o0;ILcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 8
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68812800
    const-class v0, Lwwd/d;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v4

    .line 68812816
    const/4 v5, 0x0

    .line 68812817
    const-class v6, Lwwd/d;

    .line 68812818
    .line 68812819
    const-string v7, "3"

    .line 68812820
    .line 68812821
    move-object v1, p0

    .line 68812822
    move-object v3, p2

    .line 68812823
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812824
    .line 68812825
    .line 68812826
    move-result v0

    .line 68812827
    if-eqz v0, :cond_0

    .line 68812828
    .line 68812829
    return-void

    .line 68812830
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68812831
    .line 68812832
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68812833
    .line 68812834
    .line 68812835
    const-string v1, "CMTVOTE_MODULE"

    .line 68812836
    .line 68812837
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68812838
    .line 68812839
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68812840
    .line 68812841
    .line 68812842
    move-result-object v1

    .line 68812843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812844
    .line 68812845
    .line 68812846
    move-result-object p1

    .line 68812847
    const-string v2, "module_status"

    .line 68812848
    .line 68812849
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68812850
    .line 68812851
    .line 68812852
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812853
    .line 68812854
    .line 68812855
    move-result-object p1

    .line 68812856
    const-string p3, "ai_creation_type"

    .line 68812857
    .line 68812858
    invoke-virtual {v1, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68812859
    .line 68812860
    .line 68812861
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68812862
    .line 68812863
    .line 68812864
    move-result-object p1

    .line 68812865
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68812866
    .line 68812867
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68812868
    .line 68812869
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68812870
    .line 68812871
    .line 68812872
    invoke-static {p2}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68812873
    .line 68812874
    .line 68812875
    move-result-object p2

    .line 68812876
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68812877
    .line 68812878
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68812879
    .line 68812880
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 68812881
    .line 68812882
    .line 68812883
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68812884
    .line 68812885
    .line 68812886
    move-result-object p0

    .line 68812887
    const/4 p2, 0x3

    .line 68812888
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68812889
    .line 68812890
    .line 68812891
    move-result-object p0

    .line 68812892
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68812893
    .line 68812894
    .line 68812895
    move-result-object p0

    .line 68812896
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68812897
    .line 68812898
    .line 68812899
    move-result-object p0

    .line 68812900
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 68812901
    .line 68812902
    .line 68812903
    return-void
.end method

.method public static t(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lwwd/d;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "5"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34340877
    .line 34340878
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string v1, "COMMENT_AREA_PHOTO_LIKE_INPUT_BOX"

    .line 34340882
    .line 34340883
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34340884
    .line 34340885
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34340886
    .line 34340887
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-static {p1}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p1

    .line 34340894
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34340895
    .line 34340896
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340897
    .line 34340898
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p0

    .line 34340905
    const/4 p1, 0x3

    .line 34340906
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p0

    .line 34340910
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p0

    .line 34340914
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p0

    .line 34340918
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34340919
    .line 34340920
    .line 34340921
    return-void
.end method
