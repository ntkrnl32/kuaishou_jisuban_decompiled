.class public final synthetic Lm0f/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lm0f/y;


# direct methods
.method public synthetic constructor <init>(Lm0f/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/x;->b:Lm0f/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    iget-object v2, v1, Lm0f/x;->b:Lm0f/y;

    .line 20054019
    .line 20054020
    move-object/from16 v0, p1

    .line 20054021
    .line 20054022
    check-cast v0, Lkgb/g0;

    .line 20054023
    .line 20054024
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054025
    .line 20054026
    .line 20054027
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20054028
    .line 20054029
    invoke-interface {v0}, Lkgb/g0;->k()Lr88/b;

    .line 20054030
    .line 20054031
    .line 20054032
    move-result-object v4

    .line 20054033
    const-class v0, Lm0f/y;

    .line 20054034
    .line 20054035
    const-string v5, "5"

    .line 20054036
    .line 20054037
    invoke-static {v4, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054038
    .line 20054039
    .line 20054040
    move-result-object v0

    .line 20054041
    const-string v5, "feed_id"

    .line 20054042
    .line 20054043
    const-string v6, "SlideShareEvePreLoader"

    .line 20054044
    .line 20054045
    if-eq v0, v3, :cond_0

    .line 20054046
    .line 20054047
    check-cast v0, Ljava/lang/String;

    .line 20054048
    .line 20054049
    goto :goto_0

    .line 20054050
    :cond_0
    invoke-virtual {v4}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 20054051
    .line 20054052
    .line 20054053
    move-result-object v0

    .line 20054054
    :try_start_0
    instance-of v7, v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 20054055
    .line 20054056
    if-eqz v7, :cond_1

    .line 20054057
    .line 20054058
    check-cast v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 20054059
    .line 20054060
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 20054061
    .line 20054062
    .line 20054063
    move-result-object v0

    .line 20054064
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20054065
    .line 20054066
    .line 20054067
    move-result-object v0

    .line 20054068
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 20054069
    .line 20054070
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20054071
    .line 20054072
    .line 20054073
    move-result-object v0

    .line 20054074
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 20054075
    .line 20054076
    .line 20054077
    move-result-object v0

    .line 20054078
    goto :goto_0

    .line 20054079
    :cond_1
    instance-of v7, v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 20054080
    .line 20054081
    if-eqz v7, :cond_2

    .line 20054082
    .line 20054083
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 20054084
    .line 20054085
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getContentId()Ljava/lang/String;

    .line 20054086
    .line 20054087
    .line 20054088
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20054089
    goto :goto_0

    .line 20054090
    :catch_0
    move-exception v0

    .line 20054091
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054092
    .line 20054093
    .line 20054094
    move-result-object v7

    .line 20054095
    const-string v8, "getEventFeedId error "

    .line 20054096
    .line 20054097
    invoke-virtual {v7, v6, v8, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054098
    .line 20054099
    .line 20054100
    :cond_2
    const-string v0, ""

    .line 20054101
    .line 20054102
    :goto_0
    iget-object v7, v2, Lm0f/y;->h:Landroidx/collection/LruCache;

    .line 20054103
    .line 20054104
    invoke-virtual {v7, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054105
    .line 20054106
    .line 20054107
    move-result-object v0

    .line 20054108
    check-cast v0, Lm0f/y$b;

    .line 20054109
    .line 20054110
    const/4 v7, 0x2

    .line 20054111
    const/4 v8, 0x3

    .line 20054112
    invoke-virtual {v2, v7, v8}, Lm0f/y;->b(II)V

    .line 20054113
    .line 20054114
    .line 20054115
    if-eqz v0, :cond_25

    .line 20054116
    .line 20054117
    iget-boolean v9, v0, Lm0f/y$b;->i:Z

    .line 20054118
    .line 20054119
    if-eqz v9, :cond_25

    .line 20054120
    .line 20054121
    invoke-virtual {v0}, Lm0f/y$b;->c()Z

    .line 20054122
    .line 20054123
    .line 20054124
    move-result v9

    .line 20054125
    if-nez v9, :cond_25

    .line 20054126
    .line 20054127
    const-class v9, Lm0f/y$b;

    .line 20054128
    .line 20054129
    const-string v10, "13"

    .line 20054130
    .line 20054131
    invoke-static {v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054132
    .line 20054133
    .line 20054134
    move-result-object v10

    .line 20054135
    const/4 v11, 0x1

    .line 20054136
    const/4 v12, 0x0

    .line 20054137
    if-eq v10, v3, :cond_3

    .line 20054138
    .line 20054139
    check-cast v10, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 20054140
    .line 20054141
    goto/16 :goto_16

    .line 20054142
    .line 20054143
    :cond_3
    const-string v10, "4"

    .line 20054144
    .line 20054145
    invoke-static {v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054146
    .line 20054147
    .line 20054148
    move-result v10

    .line 20054149
    const-string v13, "has_over_open"

    .line 20054150
    .line 20054151
    if-eqz v10, :cond_4

    .line 20054152
    .line 20054153
    goto/16 :goto_14

    .line 20054154
    .line 20054155
    :cond_4
    iget-object v10, v0, Lm0f/y$b;->b:Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 20054156
    .line 20054157
    if-nez v10, :cond_23

    .line 20054158
    .line 20054159
    iget-object v10, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054160
    .line 20054161
    const-string v14, "6"

    .line 20054162
    .line 20054163
    invoke-static {v10, v0, v9, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054164
    .line 20054165
    .line 20054166
    move-result-object v14

    .line 20054167
    if-eq v14, v3, :cond_5

    .line 20054168
    .line 20054169
    check-cast v14, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 20054170
    .line 20054171
    goto/16 :goto_13

    .line 20054172
    .line 20054173
    :cond_5
    new-instance v14, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 20054174
    .line 20054175
    invoke-direct {v14}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 20054176
    .line 20054177
    .line 20054178
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054179
    .line 20054180
    .line 20054181
    move-result-object v15

    .line 20054182
    invoke-virtual {v14, v5, v15}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054183
    .line 20054184
    .line 20054185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-wide v15

    .line 20054189
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v5

    .line 20054193
    const-string v15, "attach_time_stamp"

    .line 20054194
    .line 20054195
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054196
    .line 20054197
    .line 20054198
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 20054199
    .line 20054200
    .line 20054201
    move-result v5

    .line 20054202
    if-eqz v5, :cond_6

    .line 20054203
    .line 20054204
    const/4 v5, 0x0

    .line 20054205
    goto :goto_1

    .line 20054206
    :cond_6
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 20054207
    .line 20054208
    .line 20054209
    move-result v5

    .line 20054210
    if-eqz v5, :cond_7

    .line 20054211
    .line 20054212
    const/4 v5, 0x1

    .line 20054213
    goto :goto_1

    .line 20054214
    :cond_7
    const/4 v5, 0x2

    .line 20054215
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054216
    .line 20054217
    .line 20054218
    move-result-object v5

    .line 20054219
    const-string v15, "feed_type"

    .line 20054220
    .line 20054221
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054222
    .line 20054223
    .line 20054224
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 20054225
    .line 20054226
    .line 20054227
    move-result v5

    .line 20054228
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v5

    .line 20054232
    const-string v15, "is_like"

    .line 20054233
    .line 20054234
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054235
    .line 20054236
    .line 20054237
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 20054238
    .line 20054239
    .line 20054240
    move-result v5

    .line 20054241
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054242
    .line 20054243
    .line 20054244
    move-result-object v5

    .line 20054245
    const-string v15, "is_collect"

    .line 20054246
    .line 20054247
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054248
    .line 20054249
    .line 20054250
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 20054251
    .line 20054252
    .line 20054253
    move-result v5

    .line 20054254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054255
    .line 20054256
    .line 20054257
    move-result-object v5

    .line 20054258
    const-string v15, "like_count"

    .line 20054259
    .line 20054260
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054261
    .line 20054262
    .line 20054263
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 20054264
    .line 20054265
    .line 20054266
    move-result-wide v15

    .line 20054267
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v5

    .line 20054271
    const-string v15, "collect_count"

    .line 20054272
    .line 20054273
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054274
    .line 20054275
    .line 20054276
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 20054277
    .line 20054278
    .line 20054279
    move-result-object v5

    .line 20054280
    const-string v15, "feed_description"

    .line 20054281
    .line 20054282
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054283
    .line 20054284
    .line 20054285
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 20054286
    .line 20054287
    .line 20054288
    move-result-wide v15

    .line 20054289
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v5

    .line 20054293
    const-string v15, "publish_time"

    .line 20054294
    .line 20054295
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054296
    .line 20054297
    .line 20054298
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 20054299
    .line 20054300
    .line 20054301
    move-result-wide v15

    .line 20054302
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054303
    .line 20054304
    .line 20054305
    move-result-object v5

    .line 20054306
    const-string v15, "total_duration"

    .line 20054307
    .line 20054308
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054309
    .line 20054310
    .line 20054311
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 20054312
    .line 20054313
    .line 20054314
    move-result v5

    .line 20054315
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054316
    .line 20054317
    .line 20054318
    move-result-object v5

    .line 20054319
    const-string v15, "comment_count"

    .line 20054320
    .line 20054321
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054322
    .line 20054323
    .line 20054324
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTags()Ljava/util/List;

    .line 20054325
    .line 20054326
    .line 20054327
    move-result-object v5

    .line 20054328
    if-eqz v5, :cond_8

    .line 20054329
    .line 20054330
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTags()Ljava/util/List;

    .line 20054331
    .line 20054332
    .line 20054333
    move-result-object v5

    .line 20054334
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20054335
    .line 20054336
    .line 20054337
    move-result v5

    .line 20054338
    goto :goto_2

    .line 20054339
    :cond_8
    const/4 v5, 0x0

    .line 20054340
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054341
    .line 20054342
    .line 20054343
    move-result-object v5

    .line 20054344
    const-string v15, "tag_count"

    .line 20054345
    .line 20054346
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054347
    .line 20054348
    .line 20054349
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054350
    .line 20054351
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMagicFaces()Ljava/util/List;

    .line 20054352
    .line 20054353
    .line 20054354
    move-result-object v5

    .line 20054355
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054356
    .line 20054357
    .line 20054358
    move-result v5

    .line 20054359
    xor-int/2addr v5, v11

    .line 20054360
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054361
    .line 20054362
    .line 20054363
    move-result-object v5

    .line 20054364
    const-string v15, "is_magic_face"

    .line 20054365
    .line 20054366
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054367
    .line 20054368
    .line 20054369
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054370
    .line 20054371
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 20054372
    .line 20054373
    .line 20054374
    move-result-object v5

    .line 20054375
    if-eqz v5, :cond_9

    .line 20054376
    .line 20054377
    const/4 v5, 0x0

    .line 20054378
    goto :goto_3

    .line 20054379
    :cond_9
    const/4 v5, 0x1

    .line 20054380
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054381
    .line 20054382
    .line 20054383
    move-result-object v5

    .line 20054384
    const-string v15, "is_music"

    .line 20054385
    .line 20054386
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054387
    .line 20054388
    .line 20054389
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054390
    .line 20054391
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSocailFamilarRelation()Z

    .line 20054392
    .line 20054393
    .line 20054394
    move-result v5

    .line 20054395
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054396
    .line 20054397
    .line 20054398
    move-result-object v5

    .line 20054399
    const-string v15, "socialRelationIsFamiliar"

    .line 20054400
    .line 20054401
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054402
    .line 20054403
    .line 20054404
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054405
    .line 20054406
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 20054407
    .line 20054408
    .line 20054409
    move-result v5

    .line 20054410
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054411
    .line 20054412
    .line 20054413
    move-result-object v5

    .line 20054414
    const-string v15, "realRelationType"

    .line 20054415
    .line 20054416
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054417
    .line 20054418
    .line 20054419
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054420
    .line 20054421
    const-string v15, "12"

    .line 20054422
    .line 20054423
    invoke-static {v5, v0, v9, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054424
    .line 20054425
    .line 20054426
    move-result-object v15

    .line 20054427
    if-eq v15, v3, :cond_a

    .line 20054428
    .line 20054429
    check-cast v15, Ljava/lang/Number;

    .line 20054430
    .line 20054431
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 20054432
    .line 20054433
    .line 20054434
    move-result v5

    .line 20054435
    goto :goto_4

    .line 20054436
    :cond_a
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054437
    .line 20054438
    invoke-static {v5}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v5

    .line 20054442
    if-eqz v5, :cond_b

    .line 20054443
    .line 20054444
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 20054445
    .line 20054446
    if-eqz v5, :cond_b

    .line 20054447
    .line 20054448
    iget v5, v5, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 20054449
    .line 20054450
    goto :goto_4

    .line 20054451
    :cond_b
    const/4 v5, 0x0

    .line 20054452
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054453
    .line 20054454
    .line 20054455
    move-result-object v5

    .line 20054456
    const-string v15, "episode_count"

    .line 20054457
    .line 20054458
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054459
    .line 20054460
    .line 20054461
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054462
    .line 20054463
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20054464
    .line 20054465
    .line 20054466
    move-result-object v5

    .line 20054467
    if-eqz v5, :cond_c

    .line 20054468
    .line 20054469
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054470
    .line 20054471
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20054472
    .line 20054473
    .line 20054474
    move-result-object v5

    .line 20054475
    iget-boolean v5, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mQuickCommentShowing:Z

    .line 20054476
    .line 20054477
    if-eqz v5, :cond_c

    .line 20054478
    .line 20054479
    const/4 v5, 0x1

    .line 20054480
    goto :goto_5

    .line 20054481
    :cond_c
    const/4 v5, 0x0

    .line 20054482
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054483
    .line 20054484
    .line 20054485
    move-result-object v5

    .line 20054486
    const-string v15, "is_quick_comment_show"

    .line 20054487
    .line 20054488
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054489
    .line 20054490
    .line 20054491
    invoke-virtual {v0, v10}, Lm0f/y$b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054492
    .line 20054493
    .line 20054494
    move-result v5

    .line 20054495
    if-eqz v5, :cond_d

    .line 20054496
    .line 20054497
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054498
    .line 20054499
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 20054500
    .line 20054501
    .line 20054502
    move-result-object v5

    .line 20054503
    iget-boolean v5, v5, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 20054504
    .line 20054505
    if-eqz v5, :cond_d

    .line 20054506
    .line 20054507
    const/4 v5, 0x1

    .line 20054508
    goto :goto_6

    .line 20054509
    :cond_d
    const/4 v5, 0x0

    .line 20054510
    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054511
    .line 20054512
    .line 20054513
    move-result-object v5

    .line 20054514
    const-string v15, "is_special_like"

    .line 20054515
    .line 20054516
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054517
    .line 20054518
    .line 20054519
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054520
    .line 20054521
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansGroupInfo()Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 20054522
    .line 20054523
    .line 20054524
    move-result-object v5

    .line 20054525
    if-eqz v5, :cond_e

    .line 20054526
    .line 20054527
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054528
    .line 20054529
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansGroupInfo()Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 20054530
    .line 20054531
    .line 20054532
    move-result-object v5

    .line 20054533
    iget-object v5, v5, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 20054534
    .line 20054535
    if-eqz v5, :cond_e

    .line 20054536
    .line 20054537
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054538
    .line 20054539
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansGroupInfo()Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 20054540
    .line 20054541
    .line 20054542
    move-result-object v5

    .line 20054543
    iget-object v5, v5, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 20054544
    .line 20054545
    iget-boolean v5, v5, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mHasJoined:Z

    .line 20054546
    .line 20054547
    if-eqz v5, :cond_e

    .line 20054548
    .line 20054549
    const/4 v5, 0x1

    .line 20054550
    goto :goto_7

    .line 20054551
    :cond_e
    const/4 v5, 0x0

    .line 20054552
    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054553
    .line 20054554
    .line 20054555
    move-result-object v5

    .line 20054556
    const-string v15, "has_joined_fans_group"

    .line 20054557
    .line 20054558
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054559
    .line 20054560
    .line 20054561
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054562
    .line 20054563
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfReview()I

    .line 20054564
    .line 20054565
    .line 20054566
    move-result v5

    .line 20054567
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054568
    .line 20054569
    .line 20054570
    move-result-object v5

    .line 20054571
    const-string v15, "show_count"

    .line 20054572
    .line 20054573
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054574
    .line 20054575
    .line 20054576
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054577
    .line 20054578
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054579
    .line 20054580
    .line 20054581
    move-result-object v5

    .line 20054582
    const-string v15, "author_name"

    .line 20054583
    .line 20054584
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054585
    .line 20054586
    .line 20054587
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054588
    .line 20054589
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20054590
    .line 20054591
    .line 20054592
    move-result-object v5

    .line 20054593
    if-eqz v5, :cond_f

    .line 20054594
    .line 20054595
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054596
    .line 20054597
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20054598
    .line 20054599
    .line 20054600
    move-result-object v5

    .line 20054601
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 20054602
    .line 20054603
    if-eqz v5, :cond_f

    .line 20054604
    .line 20054605
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054606
    .line 20054607
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20054608
    .line 20054609
    .line 20054610
    move-result-object v5

    .line 20054611
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;

    .line 20054612
    .line 20054613
    iget-boolean v5, v5, Lcom/kuaishou/android/model/mix/InformationShareBtnData;->mShowBtn:Z

    .line 20054614
    .line 20054615
    if-eqz v5, :cond_f

    .line 20054616
    .line 20054617
    const/4 v5, 0x1

    .line 20054618
    goto :goto_8

    .line 20054619
    :cond_f
    const/4 v5, 0x0

    .line 20054620
    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054621
    .line 20054622
    .line 20054623
    move-result-object v5

    .line 20054624
    const-string v15, "quick_interactive_shareBtn"

    .line 20054625
    .line 20054626
    invoke-virtual {v14, v15, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054627
    .line 20054628
    .line 20054629
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054630
    .line 20054631
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserSex()Ljava/lang/String;

    .line 20054632
    .line 20054633
    .line 20054634
    move-result-object v5

    .line 20054635
    const-string v15, "U"

    .line 20054636
    .line 20054637
    invoke-static {v5, v15}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054638
    .line 20054639
    .line 20054640
    move-result v5

    .line 20054641
    const-string v7, "M"

    .line 20054642
    .line 20054643
    if-eqz v5, :cond_10

    .line 20054644
    .line 20054645
    const/4 v5, 0x0

    .line 20054646
    goto :goto_9

    .line 20054647
    :cond_10
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054648
    .line 20054649
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserSex()Ljava/lang/String;

    .line 20054650
    .line 20054651
    .line 20054652
    move-result-object v5

    .line 20054653
    invoke-static {v5, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054654
    .line 20054655
    .line 20054656
    move-result v5

    .line 20054657
    if-eqz v5, :cond_11

    .line 20054658
    .line 20054659
    const/4 v5, 0x1

    .line 20054660
    goto :goto_9

    .line 20054661
    :cond_11
    const/4 v5, 0x2

    .line 20054662
    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054663
    .line 20054664
    .line 20054665
    move-result-object v5

    .line 20054666
    const-string v8, "author_gender"

    .line 20054667
    .line 20054668
    invoke-virtual {v14, v8, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054669
    .line 20054670
    .line 20054671
    invoke-virtual {v0, v10}, Lm0f/y$b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054672
    .line 20054673
    .line 20054674
    move-result v5

    .line 20054675
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054676
    .line 20054677
    .line 20054678
    move-result-object v5

    .line 20054679
    const-string v8, "is_followed"

    .line 20054680
    .line 20054681
    invoke-virtual {v14, v8, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054682
    .line 20054683
    .line 20054684
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054685
    .line 20054686
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 20054687
    .line 20054688
    .line 20054689
    move-result v5

    .line 20054690
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054691
    .line 20054692
    .line 20054693
    move-result-object v5

    .line 20054694
    const-string v8, "is_preload"

    .line 20054695
    .line 20054696
    invoke-virtual {v14, v8, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054697
    .line 20054698
    .line 20054699
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054700
    .line 20054701
    .line 20054702
    move-result-object v5

    .line 20054703
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 20054704
    .line 20054705
    .line 20054706
    move-result-object v5

    .line 20054707
    invoke-static {v5, v15}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054708
    .line 20054709
    .line 20054710
    move-result v5

    .line 20054711
    if-eqz v5, :cond_12

    .line 20054712
    .line 20054713
    const/4 v7, 0x0

    .line 20054714
    goto :goto_a

    .line 20054715
    :cond_12
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054716
    .line 20054717
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserSex()Ljava/lang/String;

    .line 20054718
    .line 20054719
    .line 20054720
    move-result-object v5

    .line 20054721
    invoke-static {v5, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054722
    .line 20054723
    .line 20054724
    move-result v5

    .line 20054725
    if-eqz v5, :cond_13

    .line 20054726
    .line 20054727
    const/4 v7, 0x1

    .line 20054728
    goto :goto_a

    .line 20054729
    :cond_13
    const/4 v7, 0x2

    .line 20054730
    :goto_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054731
    .line 20054732
    .line 20054733
    move-result-object v5

    .line 20054734
    const-string v7, "user_gender"

    .line 20054735
    .line 20054736
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054737
    .line 20054738
    .line 20054739
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054740
    .line 20054741
    .line 20054742
    move-result-object v5

    .line 20054743
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054744
    .line 20054745
    .line 20054746
    move-result v5

    .line 20054747
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054748
    .line 20054749
    .line 20054750
    move-result-object v5

    .line 20054751
    const-string v7, "log_in"

    .line 20054752
    .line 20054753
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054754
    .line 20054755
    .line 20054756
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054757
    .line 20054758
    .line 20054759
    move-result-object v5

    .line 20054760
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getAge()I

    .line 20054761
    .line 20054762
    .line 20054763
    move-result v5

    .line 20054764
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054765
    .line 20054766
    .line 20054767
    move-result-object v5

    .line 20054768
    const-string v7, "user_age"

    .line 20054769
    .line 20054770
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054771
    .line 20054772
    .line 20054773
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054774
    .line 20054775
    .line 20054776
    move-result-object v5

    .line 20054777
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getFollowerCount()I

    .line 20054778
    .line 20054779
    .line 20054780
    move-result v5

    .line 20054781
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054782
    .line 20054783
    .line 20054784
    move-result-object v5

    .line 20054785
    const-string v7, "user_fans"

    .line 20054786
    .line 20054787
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054788
    .line 20054789
    .line 20054790
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054791
    .line 20054792
    .line 20054793
    move-result-object v5

    .line 20054794
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 20054795
    .line 20054796
    .line 20054797
    move-result-object v5

    .line 20054798
    const-string v7, "user_name"

    .line 20054799
    .line 20054800
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054801
    .line 20054802
    .line 20054803
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054804
    .line 20054805
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 20054806
    .line 20054807
    .line 20054808
    move-result-wide v7

    .line 20054809
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054810
    .line 20054811
    .line 20054812
    move-result-object v5

    .line 20054813
    const-string v7, "duration"

    .line 20054814
    .line 20054815
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054816
    .line 20054817
    .line 20054818
    iget-wide v7, v0, Lm0f/y$b;->n:D

    .line 20054819
    .line 20054820
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20054821
    .line 20054822
    .line 20054823
    move-result-object v5

    .line 20054824
    const-string v7, "comment_click_score"

    .line 20054825
    .line 20054826
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054827
    .line 20054828
    .line 20054829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054830
    .line 20054831
    .line 20054832
    move-result-wide v7

    .line 20054833
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->i(J)Ljava/lang/String;

    .line 20054834
    .line 20054835
    .line 20054836
    move-result-object v5

    .line 20054837
    const-string v7, ":"

    .line 20054838
    .line 20054839
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20054840
    .line 20054841
    .line 20054842
    move-result v7

    .line 20054843
    invoke-virtual {v5, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20054844
    .line 20054845
    .line 20054846
    move-result-object v5

    .line 20054847
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20054848
    .line 20054849
    .line 20054850
    move-result v5

    .line 20054851
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054852
    .line 20054853
    .line 20054854
    move-result-object v5

    .line 20054855
    const-string v7, "current_time"

    .line 20054856
    .line 20054857
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054858
    .line 20054859
    .line 20054860
    iget v5, v0, Lm0f/y$b;->p:I

    .line 20054861
    .line 20054862
    if-gez v5, :cond_14

    .line 20054863
    .line 20054864
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 20054865
    .line 20054866
    .line 20054867
    move-result-object v5

    .line 20054868
    const/4 v7, 0x7

    .line 20054869
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    .line 20054870
    .line 20054871
    .line 20054872
    move-result v5

    .line 20054873
    iput v5, v0, Lm0f/y$b;->p:I

    .line 20054874
    .line 20054875
    :cond_14
    iget v5, v0, Lm0f/y$b;->p:I

    .line 20054876
    .line 20054877
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054878
    .line 20054879
    .line 20054880
    move-result-object v5

    .line 20054881
    const-string v7, "current_day_of_week"

    .line 20054882
    .line 20054883
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054884
    .line 20054885
    .line 20054886
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054887
    .line 20054888
    .line 20054889
    move-result-object v5

    .line 20054890
    const/4 v7, 0x0

    .line 20054891
    const-string v8, "11"

    .line 20054892
    .line 20054893
    invoke-static {v5, v7, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054894
    .line 20054895
    .line 20054896
    move-result-object v8

    .line 20054897
    if-eq v8, v3, :cond_15

    .line 20054898
    .line 20054899
    check-cast v8, Ljava/lang/Boolean;

    .line 20054900
    .line 20054901
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054902
    .line 20054903
    .line 20054904
    move-result v5

    .line 20054905
    goto :goto_c

    .line 20054906
    :cond_15
    invoke-static {}, Lic9/c;->a()Z

    .line 20054907
    .line 20054908
    .line 20054909
    move-result v8

    .line 20054910
    if-nez v8, :cond_16

    .line 20054911
    .line 20054912
    goto :goto_b

    .line 20054913
    :cond_16
    const-string v8, "share_preload"

    .line 20054914
    .line 20054915
    invoke-static {v5, v8, v8}, Lf3k/d0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ClipData;

    .line 20054916
    .line 20054917
    .line 20054918
    move-result-object v5

    .line 20054919
    if-eqz v5, :cond_17

    .line 20054920
    .line 20054921
    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    .line 20054922
    .line 20054923
    .line 20054924
    move-result v8

    .line 20054925
    if-lez v8, :cond_17

    .line 20054926
    .line 20054927
    invoke-virtual {v5, v12}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 20054928
    .line 20054929
    .line 20054930
    move-result-object v5

    .line 20054931
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 20054932
    .line 20054933
    .line 20054934
    move-result-object v5

    .line 20054935
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 20054936
    .line 20054937
    .line 20054938
    move-result-object v8

    .line 20054939
    new-instance v15, Ljava/lang/StringBuilder;

    .line 20054940
    .line 20054941
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054942
    .line 20054943
    .line 20054944
    const-string v7, "hasText "

    .line 20054945
    .line 20054946
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054947
    .line 20054948
    .line 20054949
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054950
    .line 20054951
    .line 20054952
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054953
    .line 20054954
    .line 20054955
    move-result-object v7

    .line 20054956
    new-array v15, v12, [Ljava/lang/Object;

    .line 20054957
    .line 20054958
    invoke-virtual {v8, v6, v7, v15}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054959
    .line 20054960
    .line 20054961
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054962
    .line 20054963
    .line 20054964
    move-result v5

    .line 20054965
    xor-int/2addr v5, v11

    .line 20054966
    goto :goto_c

    .line 20054967
    :cond_17
    :goto_b
    const/4 v5, 0x0

    .line 20054968
    :goto_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054969
    .line 20054970
    .line 20054971
    move-result-object v5

    .line 20054972
    const-string v7, "is_pasteboard_has_string"

    .line 20054973
    .line 20054974
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054975
    .line 20054976
    .line 20054977
    sget-object v5, Lha8/o;->a:Lha8/o;

    .line 20054978
    .line 20054979
    invoke-virtual {v5}, Lha8/o;->o()Z

    .line 20054980
    .line 20054981
    .line 20054982
    move-result v5

    .line 20054983
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054984
    .line 20054985
    .line 20054986
    move-result-object v5

    .line 20054987
    const-string v7, "is_danmaku_opened"

    .line 20054988
    .line 20054989
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054990
    .line 20054991
    .line 20054992
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054993
    .line 20054994
    const-string v7, "10"

    .line 20054995
    .line 20054996
    const/4 v8, 0x0

    .line 20054997
    invoke-static {v5, v8, v9, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054998
    .line 20054999
    .line 20055000
    move-result-object v7

    .line 20055001
    if-eq v7, v3, :cond_18

    .line 20055002
    .line 20055003
    check-cast v7, Ljava/lang/Number;

    .line 20055004
    .line 20055005
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 20055006
    .line 20055007
    .line 20055008
    move-result v5

    .line 20055009
    goto :goto_e

    .line 20055010
    :cond_18
    if-eqz v5, :cond_1a

    .line 20055011
    .line 20055012
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20055013
    .line 20055014
    .line 20055015
    move-result-object v7

    .line 20055016
    if-eqz v7, :cond_1a

    .line 20055017
    .line 20055018
    iget-object v7, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20055019
    .line 20055020
    invoke-static {v7}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20055021
    .line 20055022
    .line 20055023
    move-result-object v7

    .line 20055024
    invoke-static {v7}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 20055025
    .line 20055026
    .line 20055027
    move-result-object v7

    .line 20055028
    if-nez v7, :cond_19

    .line 20055029
    .line 20055030
    goto :goto_d

    .line 20055031
    :cond_19
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20055032
    .line 20055033
    invoke-static {v5}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20055034
    .line 20055035
    .line 20055036
    move-result-object v5

    .line 20055037
    invoke-static {v5}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 20055038
    .line 20055039
    .line 20055040
    move-result-object v5

    .line 20055041
    iget v5, v5, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuCount:I

    .line 20055042
    .line 20055043
    goto :goto_e

    .line 20055044
    :cond_1a
    :goto_d
    const/4 v5, 0x0

    .line 20055045
    :goto_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055046
    .line 20055047
    .line 20055048
    move-result-object v5

    .line 20055049
    const-string v7, "danmaku_total_count"

    .line 20055050
    .line 20055051
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055052
    .line 20055053
    .line 20055054
    const-string v5, "9"

    .line 20055055
    .line 20055056
    invoke-static {v0, v9, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055057
    .line 20055058
    .line 20055059
    move-result-object v5

    .line 20055060
    if-eq v5, v3, :cond_1b

    .line 20055061
    .line 20055062
    check-cast v5, Ljava/lang/String;

    .line 20055063
    .line 20055064
    goto :goto_f

    .line 20055065
    :cond_1b
    const v5, 0x4b316083    # 1.1624579E7f

    .line 20055066
    .line 20055067
    .line 20055068
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20055069
    .line 20055070
    .line 20055071
    move-result-object v5

    .line 20055072
    check-cast v5, Lcom/yxcorp/gifshow/log/k;

    .line 20055073
    .line 20055074
    invoke-interface {v5}, Lcom/yxcorp/gifshow/log/k;->e1()Ljava/lang/String;

    .line 20055075
    .line 20055076
    .line 20055077
    move-result-object v5

    .line 20055078
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 20055079
    .line 20055080
    .line 20055081
    move-result-object v5

    .line 20055082
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20055083
    .line 20055084
    .line 20055085
    move-result v7

    .line 20055086
    if-nez v7, :cond_1c

    .line 20055087
    .line 20055088
    goto :goto_f

    .line 20055089
    :cond_1c
    const-string v5, "OTHER"

    .line 20055090
    .line 20055091
    :goto_f
    const-string v7, "feed_page_source"

    .line 20055092
    .line 20055093
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055094
    .line 20055095
    .line 20055096
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20055097
    .line 20055098
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 20055099
    .line 20055100
    .line 20055101
    move-result-object v5

    .line 20055102
    if-eqz v5, :cond_1d

    .line 20055103
    .line 20055104
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20055105
    .line 20055106
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 20055107
    .line 20055108
    .line 20055109
    move-result-object v5

    .line 20055110
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->isVerified()Z

    .line 20055111
    .line 20055112
    .line 20055113
    move-result v5

    .line 20055114
    if-eqz v5, :cond_1d

    .line 20055115
    .line 20055116
    const/4 v5, 0x1

    .line 20055117
    goto :goto_10

    .line 20055118
    :cond_1d
    const/4 v5, 0x0

    .line 20055119
    :goto_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055120
    .line 20055121
    .line 20055122
    move-result-object v5

    .line 20055123
    const-string v7, "verified"

    .line 20055124
    .line 20055125
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055126
    .line 20055127
    .line 20055128
    const-string v5, "8"

    .line 20055129
    .line 20055130
    invoke-static {v0, v9, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055131
    .line 20055132
    .line 20055133
    move-result-object v5

    .line 20055134
    if-eq v5, v3, :cond_1e

    .line 20055135
    .line 20055136
    check-cast v5, Ljava/lang/Number;

    .line 20055137
    .line 20055138
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 20055139
    .line 20055140
    .line 20055141
    move-result v5

    .line 20055142
    goto :goto_11

    .line 20055143
    :cond_1e
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20055144
    .line 20055145
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 20055146
    .line 20055147
    .line 20055148
    move-result-object v5

    .line 20055149
    if-eqz v5, :cond_1f

    .line 20055150
    .line 20055151
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20055152
    .line 20055153
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 20055154
    .line 20055155
    .line 20055156
    move-result-object v5

    .line 20055157
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 20055158
    .line 20055159
    if-eqz v5, :cond_1f

    .line 20055160
    .line 20055161
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20055162
    .line 20055163
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 20055164
    .line 20055165
    .line 20055166
    move-result-object v5

    .line 20055167
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 20055168
    .line 20055169
    iget v5, v5, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 20055170
    .line 20055171
    goto :goto_11

    .line 20055172
    :cond_1f
    const/4 v5, 0x0

    .line 20055173
    :goto_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055174
    .line 20055175
    .line 20055176
    move-result-object v5

    .line 20055177
    const-string v7, "verified_type"

    .line 20055178
    .line 20055179
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055180
    .line 20055181
    .line 20055182
    iget-object v5, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20055183
    .line 20055184
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 20055185
    .line 20055186
    .line 20055187
    move-result v5

    .line 20055188
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055189
    .line 20055190
    .line 20055191
    move-result-object v5

    .line 20055192
    const-string v7, "plc_type"

    .line 20055193
    .line 20055194
    invoke-virtual {v14, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055195
    .line 20055196
    .line 20055197
    const-string v5, "7"

    .line 20055198
    .line 20055199
    invoke-static {v0, v9, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055200
    .line 20055201
    .line 20055202
    move-result-object v5

    .line 20055203
    if-eq v5, v3, :cond_20

    .line 20055204
    .line 20055205
    check-cast v5, Ljava/lang/Number;

    .line 20055206
    .line 20055207
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 20055208
    .line 20055209
    .line 20055210
    move-result v3

    .line 20055211
    goto :goto_12

    .line 20055212
    :cond_20
    iget-object v3, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20055213
    .line 20055214
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 20055215
    .line 20055216
    .line 20055217
    move-result-object v3

    .line 20055218
    if-eqz v3, :cond_21

    .line 20055219
    .line 20055220
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 20055221
    .line 20055222
    if-eqz v3, :cond_21

    .line 20055223
    .line 20055224
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 20055225
    .line 20055226
    .line 20055227
    move-result v3

    .line 20055228
    goto :goto_12

    .line 20055229
    :cond_21
    const/4 v3, 0x0

    .line 20055230
    :goto_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055231
    .line 20055232
    .line 20055233
    move-result-object v3

    .line 20055234
    const-string v5, "ad_type"

    .line 20055235
    .line 20055236
    invoke-virtual {v14, v5, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055237
    .line 20055238
    .line 20055239
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20055240
    .line 20055241
    .line 20055242
    move-result-object v3

    .line 20055243
    if-eqz v3, :cond_22

    .line 20055244
    .line 20055245
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20055246
    .line 20055247
    .line 20055248
    move-result-object v3

    .line 20055249
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFrameStyle:I

    .line 20055250
    .line 20055251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055252
    .line 20055253
    .line 20055254
    move-result-object v3

    .line 20055255
    const-string v5, "photo_frame_style"

    .line 20055256
    .line 20055257
    invoke-virtual {v14, v5, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055258
    .line 20055259
    .line 20055260
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20055261
    .line 20055262
    .line 20055263
    move-result-object v3

    .line 20055264
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareCount:I

    .line 20055265
    .line 20055266
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055267
    .line 20055268
    .line 20055269
    move-result-object v3

    .line 20055270
    const-string v5, "share_count"

    .line 20055271
    .line 20055272
    invoke-virtual {v14, v5, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055273
    .line 20055274
    .line 20055275
    :cond_22
    iget-object v3, v0, Lm0f/y$b;->e:Lm0f/y;

    .line 20055276
    .line 20055277
    iget-boolean v3, v3, Lm0f/y;->e:Z

    .line 20055278
    .line 20055279
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20055280
    .line 20055281
    .line 20055282
    move-result-object v3

    .line 20055283
    const-string v5, "enable_log_data"

    .line 20055284
    .line 20055285
    invoke-virtual {v14, v5, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055286
    .line 20055287
    .line 20055288
    iget-object v3, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20055289
    .line 20055290
    sget v5, Lm0f/y;->o:I

    .line 20055291
    .line 20055292
    invoke-virtual {v0, v3, v5}, Lm0f/y$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)F

    .line 20055293
    .line 20055294
    .line 20055295
    move-result v3

    .line 20055296
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20055297
    .line 20055298
    .line 20055299
    move-result-object v3

    .line 20055300
    const-string v5, "share_click_score"

    .line 20055301
    .line 20055302
    invoke-virtual {v14, v5, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055303
    .line 20055304
    .line 20055305
    iget-object v3, v0, Lm0f/y$b;->e:Lm0f/y;

    .line 20055306
    .line 20055307
    iget-boolean v3, v3, Lm0f/y;->n:Z

    .line 20055308
    .line 20055309
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20055310
    .line 20055311
    .line 20055312
    move-result-object v3

    .line 20055313
    invoke-virtual {v14, v13, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055314
    .line 20055315
    .line 20055316
    invoke-static {}, Lkpi/r0;->b()D

    .line 20055317
    .line 20055318
    .line 20055319
    move-result-wide v7

    .line 20055320
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20055321
    .line 20055322
    .line 20055323
    move-result-object v3

    .line 20055324
    const-string v5, "share_click_min_score"

    .line 20055325
    .line 20055326
    invoke-virtual {v14, v5, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055327
    .line 20055328
    .line 20055329
    :goto_13
    iput-object v14, v0, Lm0f/y$b;->b:Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 20055330
    .line 20055331
    :cond_23
    :goto_14
    iget-object v10, v0, Lm0f/y$b;->b:Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 20055332
    .line 20055333
    iget-object v3, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20055334
    .line 20055335
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 20055336
    .line 20055337
    .line 20055338
    move-result-wide v7

    .line 20055339
    const-wide/16 v14, 0x0

    .line 20055340
    .line 20055341
    const-string v3, "play_progress"

    .line 20055342
    .line 20055343
    cmp-long v5, v7, v14

    .line 20055344
    .line 20055345
    if-lez v5, :cond_24

    .line 20055346
    .line 20055347
    iget-wide v7, v0, Lm0f/y$b;->c:J

    .line 20055348
    .line 20055349
    long-to-float v5, v7

    .line 20055350
    iget-object v7, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20055351
    .line 20055352
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 20055353
    .line 20055354
    .line 20055355
    move-result-wide v7

    .line 20055356
    long-to-float v7, v7

    .line 20055357
    div-float/2addr v5, v7

    .line 20055358
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20055359
    .line 20055360
    .line 20055361
    move-result-object v5

    .line 20055362
    invoke-virtual {v10, v3, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055363
    .line 20055364
    .line 20055365
    goto :goto_15

    .line 20055366
    :cond_24
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055367
    .line 20055368
    .line 20055369
    move-result-object v5

    .line 20055370
    invoke-virtual {v10, v3, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055371
    .line 20055372
    .line 20055373
    :goto_15
    iget-wide v7, v0, Lm0f/y$b;->c:J

    .line 20055374
    .line 20055375
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20055376
    .line 20055377
    .line 20055378
    move-result-object v3

    .line 20055379
    const-string v5, "play_total_time"

    .line 20055380
    .line 20055381
    invoke-virtual {v10, v5, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055382
    .line 20055383
    .line 20055384
    invoke-virtual {v0}, Lm0f/y$b;->d()Z

    .line 20055385
    .line 20055386
    .line 20055387
    move-result v3

    .line 20055388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055389
    .line 20055390
    .line 20055391
    move-result-object v3

    .line 20055392
    const-string v5, "has_prefetched"

    .line 20055393
    .line 20055394
    invoke-virtual {v10, v5, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055395
    .line 20055396
    .line 20055397
    iget-boolean v0, v0, Lm0f/y$b;->f:Z

    .line 20055398
    .line 20055399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055400
    .line 20055401
    .line 20055402
    move-result-object v0

    .line 20055403
    const-string v3, "has_open"

    .line 20055404
    .line 20055405
    invoke-virtual {v10, v3, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055406
    .line 20055407
    .line 20055408
    invoke-static {}, Ltfe/d5;->a()Z

    .line 20055409
    .line 20055410
    .line 20055411
    move-result v0

    .line 20055412
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055413
    .line 20055414
    .line 20055415
    move-result-object v0

    .line 20055416
    invoke-virtual {v10, v13, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055417
    .line 20055418
    .line 20055419
    :goto_16
    const/4 v0, 0x4

    .line 20055420
    const/4 v3, 0x3

    .line 20055421
    invoke-virtual {v2, v3, v0}, Lm0f/y;->b(II)V

    .line 20055422
    .line 20055423
    .line 20055424
    invoke-virtual {v4}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 20055425
    .line 20055426
    .line 20055427
    move-result-object v0

    .line 20055428
    const-string v2, "event"

    .line 20055429
    .line 20055430
    invoke-virtual {v10, v2, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055431
    .line 20055432
    .line 20055433
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20055434
    .line 20055435
    .line 20055436
    move-result-object v0

    .line 20055437
    new-array v2, v12, [Ljava/lang/Object;

    .line 20055438
    .line 20055439
    const-string v3, " even start  "

    .line 20055440
    .line 20055441
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20055442
    .line 20055443
    .line 20055444
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20055445
    .line 20055446
    .line 20055447
    move-result-object v0

    .line 20055448
    const-string v2, "transfer"

    .line 20055449
    .line 20055450
    invoke-virtual {v10, v2, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20055451
    .line 20055452
    .line 20055453
    return-object v10

    .line 20055454
    :cond_25
    new-instance v0, Lcom/kwai/sdk/eve/AbortException;

    .line 20055455
    .line 20055456
    const-string v2, " abort  predicate "

    .line 20055457
    .line 20055458
    invoke-direct {v0, v2}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 20055459
    .line 20055460
    .line 20055461
    throw v0
.end method
