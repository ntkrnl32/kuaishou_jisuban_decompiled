.class public final synthetic Lb6d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6d/d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    iget-object v1, v0, Lb6d/d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 17498115
    .line 17498116
    move-object/from16 v2, p1

    .line 17498117
    .line 17498118
    check-cast v2, Lorg/json/JSONObject;

    .line 17498119
    .line 17498120
    const-class v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 17498121
    .line 17498122
    const-string v4, "21"

    .line 17498123
    .line 17498124
    const/4 v5, 0x0

    .line 17498125
    invoke-static {v1, v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object v6

    .line 17498129
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17498130
    .line 17498131
    if-eq v6, v7, :cond_0

    .line 17498132
    .line 17498133
    check-cast v6, Ltek/q1;

    .line 17498134
    .line 17498135
    goto/16 :goto_2

    .line 17498136
    .line 17498137
    :cond_0
    const-string v6, "this$0"

    .line 17498138
    .line 17498139
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498140
    .line 17498141
    .line 17498142
    const-string v6, "it"

    .line 17498143
    .line 17498144
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498145
    .line 17498146
    .line 17498147
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498148
    .line 17498149
    .line 17498150
    const-string v6, "9"

    .line 17498151
    .line 17498152
    invoke-static {v2, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v6

    .line 17498156
    if-eqz v6, :cond_1

    .line 17498157
    .line 17498158
    goto/16 :goto_1

    .line 17498159
    .line 17498160
    :cond_1
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498161
    .line 17498162
    const-string v7, "mPhoto"

    .line 17498163
    .line 17498164
    if-nez v6, :cond_2

    .line 17498165
    .line 17498166
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498167
    .line 17498168
    .line 17498169
    move-object v6, v5

    .line 17498170
    :cond_2
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v6

    .line 17498174
    const/4 v9, 0x1

    .line 17498175
    if-eqz v6, :cond_3

    .line 17498176
    .line 17498177
    iget-boolean v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasSubmitSurvey:Z

    .line 17498178
    .line 17498179
    if-ne v6, v9, :cond_3

    .line 17498180
    .line 17498181
    const/4 v6, 0x1

    .line 17498182
    goto :goto_0

    .line 17498183
    :cond_3
    const/4 v6, 0x0

    .line 17498184
    :goto_0
    if-eqz v6, :cond_4

    .line 17498185
    .line 17498186
    goto/16 :goto_1

    .line 17498187
    .line 17498188
    :cond_4
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498189
    .line 17498190
    if-nez v6, :cond_5

    .line 17498191
    .line 17498192
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498193
    .line 17498194
    .line 17498195
    move-object v6, v5

    .line 17498196
    :cond_5
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v6

    .line 17498200
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17498201
    .line 17498202
    .line 17498203
    iput-boolean v9, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasSubmitSurvey:Z

    .line 17498204
    .line 17498205
    const-string v6, "surveyId"

    .line 17498206
    .line 17498207
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object v9

    .line 17498211
    const-string v10, "optionId"

    .line 17498212
    .line 17498213
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object v11

    .line 17498217
    const-string v12, "optionScore"

    .line 17498218
    .line 17498219
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498220
    .line 17498221
    .line 17498222
    move-result-object v2

    .line 17498223
    sget-object v13, Ljz8/a;->a:Ljava/lang/String;

    .line 17498224
    .line 17498225
    sget-object v14, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17498226
    .line 17498227
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object v14

    .line 17498231
    const-string v15, "ME.id"

    .line 17498232
    .line 17498233
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498234
    .line 17498235
    .line 17498236
    iget-object v15, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498237
    .line 17498238
    if-nez v15, :cond_6

    .line 17498239
    .line 17498240
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498241
    .line 17498242
    .line 17498243
    move-object v15, v5

    .line 17498244
    :cond_6
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498245
    .line 17498246
    .line 17498247
    move-result-object v15

    .line 17498248
    new-instance v5, Ljava/util/HashMap;

    .line 17498249
    .line 17498250
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17498251
    .line 17498252
    .line 17498253
    const-string v8, "userId"

    .line 17498254
    .line 17498255
    invoke-virtual {v5, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498256
    .line 17498257
    .line 17498258
    const-string v8, "deviceId"

    .line 17498259
    .line 17498260
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498261
    .line 17498262
    .line 17498263
    invoke-virtual {v5, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498264
    .line 17498265
    .line 17498266
    const-string v8, "photoId"

    .line 17498267
    .line 17498268
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498269
    .line 17498270
    .line 17498271
    invoke-virtual {v5, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498272
    .line 17498273
    .line 17498274
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498275
    .line 17498276
    .line 17498277
    invoke-virtual {v5, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498278
    .line 17498279
    .line 17498280
    new-instance v6, Ljava/util/ArrayList;

    .line 17498281
    .line 17498282
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17498283
    .line 17498284
    .line 17498285
    new-instance v8, Ljava/util/HashMap;

    .line 17498286
    .line 17498287
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 17498288
    .line 17498289
    .line 17498290
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498291
    .line 17498292
    .line 17498293
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498294
    .line 17498295
    .line 17498296
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498297
    .line 17498298
    .line 17498299
    invoke-virtual {v8, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498300
    .line 17498301
    .line 17498302
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498303
    .line 17498304
    .line 17498305
    const-string v2, "options"

    .line 17498306
    .line 17498307
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498308
    .line 17498309
    .line 17498310
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17498311
    .line 17498312
    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17498313
    .line 17498314
    .line 17498315
    move-result-object v2

    .line 17498316
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498317
    .line 17498318
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498319
    .line 17498320
    .line 17498321
    const-string v6, "submitSurvey: params string "

    .line 17498322
    .line 17498323
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498324
    .line 17498325
    .line 17498326
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498327
    .line 17498328
    .line 17498329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498330
    .line 17498331
    .line 17498332
    move-result-object v5

    .line 17498333
    const/4 v6, 0x0

    .line 17498334
    new-array v6, v6, [Ljava/lang/Object;

    .line 17498335
    .line 17498336
    const-string v8, "TachikomaSurvey"

    .line 17498337
    .line 17498338
    invoke-static {v8, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498339
    .line 17498340
    .line 17498341
    const v5, 0x3a268c29

    .line 17498342
    .line 17498343
    .line 17498344
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17498345
    .line 17498346
    .line 17498347
    move-result-object v5

    .line 17498348
    check-cast v5, Lced/g;

    .line 17498349
    .line 17498350
    invoke-interface {v5, v2}, Lced/g;->P6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17498351
    .line 17498352
    .line 17498353
    move-result-object v2

    .line 17498354
    sget-object v5, Lb6d/f;->b:Lb6d/f;

    .line 17498355
    .line 17498356
    sget-object v6, Lb6d/g;->b:Lb6d/g;

    .line 17498357
    .line 17498358
    invoke-virtual {v2, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17498359
    .line 17498360
    .line 17498361
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 17498362
    .line 17498363
    .line 17498364
    move-result-object v2

    .line 17498365
    const/16 v5, 0x8d

    .line 17498366
    .line 17498367
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498368
    .line 17498369
    if-nez v1, :cond_7

    .line 17498370
    .line 17498371
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498372
    .line 17498373
    .line 17498374
    const/4 v1, 0x0

    .line 17498375
    :cond_7
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498376
    .line 17498377
    invoke-interface {v2, v5, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17498378
    .line 17498379
    .line 17498380
    move-result-object v1

    .line 17498381
    new-instance v2, Lb6d/h;

    .line 17498382
    .line 17498383
    invoke-direct {v2, v9, v11}, Lb6d/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498384
    .line 17498385
    .line 17498386
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17498387
    .line 17498388
    .line 17498389
    move-result-object v1

    .line 17498390
    invoke-interface {v1}, Lsyh/a1;->a()V

    .line 17498391
    .line 17498392
    .line 17498393
    :goto_1
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17498394
    .line 17498395
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17498396
    .line 17498397
    .line 17498398
    :goto_2
    return-object v6
.end method
