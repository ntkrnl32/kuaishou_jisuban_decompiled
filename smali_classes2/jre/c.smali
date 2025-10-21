.class public final Ljre/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)Z
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Ljre/c;

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    const-string v3, "10"

    .line 34996230
    .line 34996231
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v1

    .line 34996235
    if-eq v1, v0, :cond_0

    .line 34996236
    .line 34996237
    check-cast v1, Ljava/lang/Boolean;

    .line 34996238
    .line 34996239
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p0

    .line 34996243
    return p0

    .line 34996244
    :cond_0
    sget-object v1, Lune/a;->a:Leqe/t;

    .line 34996245
    .line 34996246
    const-class v1, Lune/a;

    .line 34996247
    .line 34996248
    const-string v3, "109"

    .line 34996249
    .line 34996250
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object v1

    .line 34996254
    if-eq v1, v0, :cond_1

    .line 34996255
    .line 34996256
    goto :goto_0

    .line 34996257
    :cond_1
    sget-object v0, Lune/a;->C0:Lls/x;

    .line 34996258
    .line 34996259
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object v1

    .line 34996263
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 34996264
    .line 34996265
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v0

    .line 34996269
    const/4 v1, 0x0

    .line 34996270
    if-nez v0, :cond_2

    .line 34996271
    .line 34996272
    return v1

    .line 34996273
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v0

    .line 34996277
    invoke-static {v0}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v0

    .line 34996281
    if-eqz v0, :cond_3

    .line 34996282
    .line 34996283
    const-string v2, "_p"

    .line 34996284
    .line 34996285
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v0

    .line 34996289
    if-eqz v0, :cond_3

    .line 34996290
    .line 34996291
    return v1

    .line 34996292
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v0

    .line 34996296
    if-nez v0, :cond_4

    .line 34996297
    .line 34996298
    return v1

    .line 34996299
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-wide v2

    .line 34996303
    iget-wide v4, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 34996304
    .line 34996305
    sub-long/2addr v2, v4

    .line 34996306
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableTimeStamp()Z

    .line 34996307
    .line 34996308
    .line 34996309
    move-result p0

    .line 34996310
    const-wide/32 v4, 0xa4cb800

    .line 34996311
    .line 34996312
    .line 34996313
    const/4 v0, 0x1

    .line 34996314
    if-eqz p0, :cond_5

    .line 34996315
    .line 34996316
    const-wide/32 v6, 0x240c8400

    .line 34996317
    .line 34996318
    .line 34996319
    cmp-long p0, v2, v6

    .line 34996320
    .line 34996321
    if-ltz p0, :cond_6

    .line 34996322
    .line 34996323
    :cond_5
    cmp-long p0, v2, v4

    .line 34996324
    .line 34996325
    if-gez p0, :cond_7

    .line 34996326
    .line 34996327
    :cond_6
    const/4 p0, 0x1

    .line 34996328
    goto :goto_1

    .line 34996329
    :cond_7
    const/4 p0, 0x0

    .line 34996330
    :goto_1
    cmp-long v6, v2, v4

    .line 34996331
    .line 34996332
    if-gez v6, :cond_8

    .line 34996333
    .line 34996334
    const/4 v1, 0x1

    .line 34996335
    :cond_8
    iget-boolean p1, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 34996336
    .line 34996337
    if-eqz p1, :cond_9

    .line 34996338
    .line 34996339
    xor-int/2addr p0, v0

    .line 34996340
    return p0

    .line 34996341
    :cond_9
    xor-int/lit8 p0, v1, 0x1

    .line 34996342
    .line 34996343
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 17956864
    const-class v0, Ljre/c;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "7"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Number;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v0

    .line 17956888
    if-eqz v0, :cond_2

    .line 17956889
    .line 17956890
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object v0

    .line 17956894
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibleLevel:Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 17956895
    .line 17956896
    if-nez v0, :cond_1

    .line 17956897
    .line 17956898
    goto :goto_0

    .line 17956899
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p0

    .line 17956903
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibleLevel:Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 17956904
    .line 17956905
    iget p0, p0, Lcom/kuaishou/android/model/mix/VisibleLevelInfo;->mPunishLevel:I

    .line 17956906
    .line 17956907
    return p0

    .line 17956908
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 17956909
    return p0
.end method

.method public static c(ILcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 9

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Ljre/c;

    .line 35848195
    .line 35848196
    const-string v2, "6"

    .line 35848197
    .line 35848198
    const/4 v3, 0x0

    .line 35848199
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848200
    .line 35848201
    .line 35848202
    move-result-object v2

    .line 35848203
    if-eq v2, v0, :cond_0

    .line 35848204
    .line 35848205
    check-cast v2, Ljava/lang/Number;

    .line 35848206
    .line 35848207
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35848208
    .line 35848209
    .line 35848210
    move-result p0

    .line 35848211
    return p0

    .line 35848212
    :cond_0
    if-nez p1, :cond_1

    .line 35848213
    .line 35848214
    const/4 p0, -0x1

    .line 35848215
    return p0

    .line 35848216
    :cond_1
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848217
    .line 35848218
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35848219
    .line 35848220
    .line 35848221
    move-result-object v2

    .line 35848222
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848223
    .line 35848224
    .line 35848225
    move-result-object v4

    .line 35848226
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848227
    .line 35848228
    .line 35848229
    move-result v2

    .line 35848230
    const/4 v4, 0x1

    .line 35848231
    if-eqz v2, :cond_2

    .line 35848232
    .line 35848233
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 35848234
    .line 35848235
    .line 35848236
    move-result-object v2

    .line 35848237
    if-eqz v2, :cond_2

    .line 35848238
    .line 35848239
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 35848240
    .line 35848241
    .line 35848242
    move-result-object v2

    .line 35848243
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->shouldShowFansTopOwnnerStyle()Z

    .line 35848244
    .line 35848245
    .line 35848246
    move-result v2

    .line 35848247
    if-eqz v2, :cond_2

    .line 35848248
    .line 35848249
    return v4

    .line 35848250
    :cond_2
    const/4 v2, 0x2

    .line 35848251
    if-eqz p0, :cond_3

    .line 35848252
    .line 35848253
    const v5, -0x21fa67b7

    .line 35848254
    .line 35848255
    .line 35848256
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848257
    .line 35848258
    .line 35848259
    move-result-object v5

    .line 35848260
    check-cast v5, Lry/b;

    .line 35848261
    .line 35848262
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848263
    .line 35848264
    .line 35848265
    move-result-object v6

    .line 35848266
    invoke-interface {v5, v6}, Lry/b;->m(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Z

    .line 35848267
    .line 35848268
    .line 35848269
    move-result v5

    .line 35848270
    if-eqz v5, :cond_3

    .line 35848271
    .line 35848272
    return v2

    .line 35848273
    :cond_3
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848274
    .line 35848275
    .line 35848276
    move-result-object v5

    .line 35848277
    const/4 v6, 0x3

    .line 35848278
    if-eqz v5, :cond_4

    .line 35848279
    .line 35848280
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v5

    .line 35848284
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 35848285
    .line 35848286
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848287
    .line 35848288
    .line 35848289
    move-result v5

    .line 35848290
    if-nez v5, :cond_4

    .line 35848291
    .line 35848292
    return v6

    .line 35848293
    :cond_4
    invoke-static {p1}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848294
    .line 35848295
    .line 35848296
    move-result v5

    .line 35848297
    if-eqz v5, :cond_5

    .line 35848298
    .line 35848299
    const/16 p0, 0xa

    .line 35848300
    .line 35848301
    return p0

    .line 35848302
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 35848303
    .line 35848304
    .line 35848305
    move-result v5

    .line 35848306
    if-eqz v5, :cond_21

    .line 35848307
    .line 35848308
    invoke-static {p1}, Ljre/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35848309
    .line 35848310
    .line 35848311
    move-result v5

    .line 35848312
    if-ne v5, v4, :cond_6

    .line 35848313
    .line 35848314
    goto/16 :goto_a

    .line 35848315
    .line 35848316
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMessageGroupId()Ljava/lang/String;

    .line 35848317
    .line 35848318
    .line 35848319
    move-result-object v5

    .line 35848320
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848321
    .line 35848322
    .line 35848323
    move-result v5

    .line 35848324
    if-nez v5, :cond_7

    .line 35848325
    .line 35848326
    const/4 p0, 0x6

    .line 35848327
    return p0

    .line 35848328
    :cond_7
    invoke-static {p1}, Ljre/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35848329
    .line 35848330
    .line 35848331
    move-result v5

    .line 35848332
    const/16 v7, 0x9

    .line 35848333
    .line 35848334
    if-eq v5, v2, :cond_20

    .line 35848335
    .line 35848336
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFriendsVisibility()Z

    .line 35848337
    .line 35848338
    .line 35848339
    move-result v2

    .line 35848340
    if-eqz v2, :cond_8

    .line 35848341
    .line 35848342
    goto/16 :goto_9

    .line 35848343
    .line 35848344
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSpecialUsersInvisibility()Z

    .line 35848345
    .line 35848346
    .line 35848347
    move-result v2

    .line 35848348
    if-nez v2, :cond_1f

    .line 35848349
    .line 35848350
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSpecialUsersVisibility()Z

    .line 35848351
    .line 35848352
    .line 35848353
    move-result v2

    .line 35848354
    if-eqz v2, :cond_9

    .line 35848355
    .line 35848356
    goto/16 :goto_8

    .line 35848357
    .line 35848358
    :cond_9
    invoke-static {p1}, Ljre/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35848359
    .line 35848360
    .line 35848361
    move-result v2

    .line 35848362
    if-eq v2, v6, :cond_1e

    .line 35848363
    .line 35848364
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848365
    .line 35848366
    .line 35848367
    move-result-object v2

    .line 35848368
    if-eqz v2, :cond_a

    .line 35848369
    .line 35848370
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848371
    .line 35848372
    .line 35848373
    move-result-object v2

    .line 35848374
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 35848375
    .line 35848376
    .line 35848377
    move-result v2

    .line 35848378
    if-eqz v2, :cond_a

    .line 35848379
    .line 35848380
    goto/16 :goto_7

    .line 35848381
    .line 35848382
    :cond_a
    const-string v2, "2"

    .line 35848383
    .line 35848384
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848385
    .line 35848386
    .line 35848387
    move-result-object v2

    .line 35848388
    const/4 v5, 0x0

    .line 35848389
    if-eq v2, v0, :cond_b

    .line 35848390
    .line 35848391
    check-cast v2, Ljava/lang/Boolean;

    .line 35848392
    .line 35848393
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848394
    .line 35848395
    .line 35848396
    move-result v2

    .line 35848397
    goto :goto_2

    .line 35848398
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848399
    .line 35848400
    .line 35848401
    move-result-object v2

    .line 35848402
    if-nez v2, :cond_c

    .line 35848403
    .line 35848404
    goto :goto_1

    .line 35848405
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848406
    .line 35848407
    .line 35848408
    move-result-object v2

    .line 35848409
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAcquaintanceDetailRelationText:Ljava/lang/String;

    .line 35848410
    .line 35848411
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848412
    .line 35848413
    .line 35848414
    move-result v2

    .line 35848415
    if-nez v2, :cond_d

    .line 35848416
    .line 35848417
    goto :goto_0

    .line 35848418
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848419
    .line 35848420
    .line 35848421
    move-result-object v2

    .line 35848422
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoRelationEntrance:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 35848423
    .line 35848424
    if-eqz v2, :cond_e

    .line 35848425
    .line 35848426
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object v2

    .line 35848430
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoRelationEntrance:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 35848431
    .line 35848432
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;->mExtParams:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;

    .line 35848433
    .line 35848434
    if-eqz v2, :cond_e

    .line 35848435
    .line 35848436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848437
    .line 35848438
    .line 35848439
    move-result-object v2

    .line 35848440
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoRelationEntrance:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 35848441
    .line 35848442
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;->mExtParams:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;

    .line 35848443
    .line 35848444
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;->mPhotoRelationEntranceSource:I

    .line 35848445
    .line 35848446
    if-ne v2, v4, :cond_e

    .line 35848447
    .line 35848448
    :goto_0
    const/4 v2, 0x1

    .line 35848449
    goto :goto_2

    .line 35848450
    :cond_e
    :goto_1
    const/4 v2, 0x0

    .line 35848451
    :goto_2
    if-eqz v2, :cond_f

    .line 35848452
    .line 35848453
    const/16 p0, 0x11

    .line 35848454
    .line 35848455
    return p0

    .line 35848456
    :cond_f
    const-string v2, "3"

    .line 35848457
    .line 35848458
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848459
    .line 35848460
    .line 35848461
    move-result-object v2

    .line 35848462
    if-eq v2, v0, :cond_10

    .line 35848463
    .line 35848464
    check-cast v2, Ljava/lang/Boolean;

    .line 35848465
    .line 35848466
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848467
    .line 35848468
    .line 35848469
    move-result v2

    .line 35848470
    goto :goto_3

    .line 35848471
    :cond_10
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object v2

    .line 35848475
    if-eqz v2, :cond_11

    .line 35848476
    .line 35848477
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848478
    .line 35848479
    .line 35848480
    move-result-object v2

    .line 35848481
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoRelationEntrance:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 35848482
    .line 35848483
    if-eqz v2, :cond_11

    .line 35848484
    .line 35848485
    const/4 v2, 0x1

    .line 35848486
    goto :goto_3

    .line 35848487
    :cond_11
    const/4 v2, 0x0

    .line 35848488
    :goto_3
    if-eqz v2, :cond_12

    .line 35848489
    .line 35848490
    const/16 p0, 0x12

    .line 35848491
    .line 35848492
    return p0

    .line 35848493
    :cond_12
    const v2, 0x681d4627

    .line 35848494
    .line 35848495
    .line 35848496
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848497
    .line 35848498
    .line 35848499
    move-result-object v6

    .line 35848500
    check-cast v6, Lpsi/j;

    .line 35848501
    .line 35848502
    invoke-interface {v6, p1}, Lpsi/j;->W5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848503
    .line 35848504
    .line 35848505
    move-result v6

    .line 35848506
    if-eqz v6, :cond_13

    .line 35848507
    .line 35848508
    const/16 p0, 0xc

    .line 35848509
    .line 35848510
    return p0

    .line 35848511
    :cond_13
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExtEntryModel()Lcom/kuaishou/android/model/mix/ExtEntryModel;

    .line 35848512
    .line 35848513
    .line 35848514
    move-result-object v6

    .line 35848515
    const-string v8, "1"

    .line 35848516
    .line 35848517
    invoke-static {v6, v3, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848518
    .line 35848519
    .line 35848520
    move-result-object v8

    .line 35848521
    if-eq v8, v0, :cond_14

    .line 35848522
    .line 35848523
    check-cast v8, Ljava/lang/Boolean;

    .line 35848524
    .line 35848525
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848526
    .line 35848527
    .line 35848528
    move-result v6

    .line 35848529
    goto :goto_4

    .line 35848530
    :cond_14
    if-eqz v6, :cond_15

    .line 35848531
    .line 35848532
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/ExtEntryModel;->mName:Ljava/lang/String;

    .line 35848533
    .line 35848534
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848535
    .line 35848536
    .line 35848537
    move-result v6

    .line 35848538
    if-nez v6, :cond_15

    .line 35848539
    .line 35848540
    const/4 v6, 0x1

    .line 35848541
    goto :goto_4

    .line 35848542
    :cond_15
    const/4 v6, 0x0

    .line 35848543
    :goto_4
    if-eqz v6, :cond_16

    .line 35848544
    .line 35848545
    const/16 p0, 0x8

    .line 35848546
    .line 35848547
    return p0

    .line 35848548
    :cond_16
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848549
    .line 35848550
    .line 35848551
    move-result-object v2

    .line 35848552
    check-cast v2, Lpsi/j;

    .line 35848553
    .line 35848554
    invoke-interface {v2, p1}, Lpsi/j;->y3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848555
    .line 35848556
    .line 35848557
    move-result v2

    .line 35848558
    if-eqz v2, :cond_17

    .line 35848559
    .line 35848560
    const/16 p0, 0xb

    .line 35848561
    .line 35848562
    return p0

    .line 35848563
    :cond_17
    if-ne p0, v7, :cond_1b

    .line 35848564
    .line 35848565
    const-string p0, "8"

    .line 35848566
    .line 35848567
    invoke-static {p1, v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848568
    .line 35848569
    .line 35848570
    move-result-object p0

    .line 35848571
    if-eq p0, v0, :cond_18

    .line 35848572
    .line 35848573
    check-cast p0, Ljava/lang/Boolean;

    .line 35848574
    .line 35848575
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848576
    .line 35848577
    .line 35848578
    move-result p0

    .line 35848579
    goto :goto_6

    .line 35848580
    :cond_18
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35848581
    .line 35848582
    .line 35848583
    move-result-object p0

    .line 35848584
    if-nez p0, :cond_19

    .line 35848585
    .line 35848586
    const/4 p0, 0x0

    .line 35848587
    goto :goto_6

    .line 35848588
    :cond_19
    invoke-static {p0}, Lfqe/a;->b(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/detail/model/meta/OnlineStateTag;

    .line 35848589
    .line 35848590
    .line 35848591
    move-result-object v0

    .line 35848592
    if-eqz v0, :cond_1a

    .line 35848593
    .line 35848594
    invoke-static {p0}, Lfqe/a;->b(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/detail/model/meta/OnlineStateTag;

    .line 35848595
    .line 35848596
    .line 35848597
    move-result-object p0

    .line 35848598
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/model/meta/OnlineStateTag;->mText:Ljava/lang/String;

    .line 35848599
    .line 35848600
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848601
    .line 35848602
    .line 35848603
    move-result p0

    .line 35848604
    if-nez p0, :cond_1a

    .line 35848605
    .line 35848606
    goto :goto_5

    .line 35848607
    :cond_1a
    const/4 v4, 0x0

    .line 35848608
    :goto_5
    move p0, v4

    .line 35848609
    :goto_6
    if-eqz p0, :cond_1b

    .line 35848610
    .line 35848611
    const/16 p0, 0x15

    .line 35848612
    .line 35848613
    return p0

    .line 35848614
    :cond_1b
    invoke-static {p1}, Ljre/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848615
    .line 35848616
    .line 35848617
    move-result p0

    .line 35848618
    if-eqz p0, :cond_1c

    .line 35848619
    .line 35848620
    const/16 p0, 0x14

    .line 35848621
    .line 35848622
    return p0

    .line 35848623
    :cond_1c
    invoke-static {p1}, Ljre/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848624
    .line 35848625
    .line 35848626
    move-result p0

    .line 35848627
    if-eqz p0, :cond_1d

    .line 35848628
    .line 35848629
    const/16 p0, 0x17

    .line 35848630
    .line 35848631
    return p0

    .line 35848632
    :cond_1d
    return v5

    .line 35848633
    :cond_1e
    :goto_7
    const/4 p0, 0x5

    .line 35848634
    return p0

    .line 35848635
    :cond_1f
    :goto_8
    const/16 p0, 0x16

    .line 35848636
    .line 35848637
    return p0

    .line 35848638
    :cond_20
    :goto_9
    return v7

    .line 35848639
    :cond_21
    :goto_a
    const/4 p0, 0x4

    .line 35848640
    return p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Ljre/c;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "9"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    if-nez v0, :cond_1

    .line 18022437
    .line 18022438
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    if-eqz v0, :cond_1

    .line 18022443
    .line 18022444
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p0

    .line 18022448
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoLiveRemindInfo:Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;

    .line 18022449
    .line 18022450
    if-eqz p0, :cond_1

    .line 18022451
    .line 18022452
    const/4 p0, 0x1

    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    const/4 p0, 0x0

    .line 18022455
    :goto_0
    return p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Ljre/c;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "4"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAnalysisEntrance()Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    if-eqz v0, :cond_1

    .line 18022441
    .line 18022442
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAnalysisEntrance()Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p0

    .line 18022446
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;->mUrl:Ljava/lang/String;

    .line 18022447
    .line 18022448
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p0

    .line 18022452
    if-nez p0, :cond_1

    .line 18022453
    .line 18022454
    const/4 p0, 0x1

    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_1
    const/4 p0, 0x0

    .line 18022457
    :goto_0
    return p0
.end method
