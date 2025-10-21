.class public final Lz1e/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz1e/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz1e/f;

    invoke-direct {v0}, Lz1e/f;-><init>()V

    sput-object v0, Lz1e/f;->a:Lz1e/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lz1e/f;

    .line 35848195
    .line 35848196
    const/4 v2, 0x0

    .line 35848197
    const-string v3, "1"

    .line 35848198
    .line 35848199
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848200
    .line 35848201
    .line 35848202
    move-result v3

    .line 35848203
    if-eqz v3, :cond_0

    .line 35848204
    .line 35848205
    return-void

    .line 35848206
    :cond_0
    const-string v3, "originalPhotos"

    .line 35848207
    .line 35848208
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848209
    .line 35848210
    .line 35848211
    const-string v3, "inValidateCommonCardList"

    .line 35848212
    .line 35848213
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848214
    .line 35848215
    .line 35848216
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35848217
    .line 35848218
    .line 35848219
    move-result-object v3

    .line 35848220
    const-string v4, "allowConvertMerchantLiveFollowCardToLiveFeed"

    .line 35848221
    .line 35848222
    const/4 v5, 0x0

    .line 35848223
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35848224
    .line 35848225
    .line 35848226
    move-result v3

    .line 35848227
    if-nez v3, :cond_1

    .line 35848228
    .line 35848229
    return-void

    .line 35848230
    :cond_1
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848231
    .line 35848232
    .line 35848233
    move-result v3

    .line 35848234
    if-nez v3, :cond_c

    .line 35848235
    .line 35848236
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848237
    .line 35848238
    .line 35848239
    move-result v3

    .line 35848240
    if-eqz v3, :cond_2

    .line 35848241
    .line 35848242
    goto/16 :goto_5

    .line 35848243
    .line 35848244
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848245
    .line 35848246
    .line 35848247
    move-result-object p1

    .line 35848248
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35848249
    .line 35848250
    .line 35848251
    move-result v3

    .line 35848252
    if-eqz v3, :cond_c

    .line 35848253
    .line 35848254
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848255
    .line 35848256
    .line 35848257
    move-result-object v3

    .line 35848258
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848259
    .line 35848260
    sget-object v4, Lz1e/f;->a:Lz1e/f;

    .line 35848261
    .line 35848262
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848263
    .line 35848264
    .line 35848265
    const-string v6, "2"

    .line 35848266
    .line 35848267
    invoke-static {v3, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848268
    .line 35848269
    .line 35848270
    move-result-object v6

    .line 35848271
    const-string v7, "null cannot be cast to non-null type com.yxcorp.gifshow.commoninsertcard.entity.CommonInsertCardFeed"

    .line 35848272
    .line 35848273
    if-eq v6, v0, :cond_4

    .line 35848274
    .line 35848275
    check-cast v6, Ljava/lang/Boolean;

    .line 35848276
    .line 35848277
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848278
    .line 35848279
    .line 35848280
    move-result v6

    .line 35848281
    goto :goto_2

    .line 35848282
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848283
    .line 35848284
    .line 35848285
    move-result-object v6

    .line 35848286
    invoke-static {v6}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848287
    .line 35848288
    .line 35848289
    move-result v6

    .line 35848290
    if-nez v6, :cond_5

    .line 35848291
    .line 35848292
    goto :goto_1

    .line 35848293
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848294
    .line 35848295
    .line 35848296
    move-result-object v6

    .line 35848297
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848298
    .line 35848299
    .line 35848300
    check-cast v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 35848301
    .line 35848302
    iget-object v6, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 35848303
    .line 35848304
    if-eqz v6, :cond_6

    .line 35848305
    .line 35848306
    iget v6, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 35848307
    .line 35848308
    const/16 v8, 0x2c84

    .line 35848309
    .line 35848310
    if-ne v6, v8, :cond_6

    .line 35848311
    .line 35848312
    const/4 v6, 0x1

    .line 35848313
    goto :goto_2

    .line 35848314
    :cond_6
    :goto_1
    const/4 v6, 0x0

    .line 35848315
    :goto_2
    if-eqz v6, :cond_3

    .line 35848316
    .line 35848317
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848318
    .line 35848319
    .line 35848320
    const-string v6, "liveFeeds"

    .line 35848321
    .line 35848322
    const-string v8, "3"

    .line 35848323
    .line 35848324
    invoke-static {v3, v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848325
    .line 35848326
    .line 35848327
    move-result-object v4

    .line 35848328
    if-eq v4, v0, :cond_7

    .line 35848329
    .line 35848330
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848331
    .line 35848332
    goto/16 :goto_4

    .line 35848333
    .line 35848334
    :cond_7
    :try_start_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object v4

    .line 35848338
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848339
    .line 35848340
    .line 35848341
    check-cast v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 35848342
    .line 35848343
    iget-object v7, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 35848344
    .line 35848345
    if-eqz v7, :cond_b

    .line 35848346
    .line 35848347
    iget-object v7, v7, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 35848348
    .line 35848349
    if-eqz v7, :cond_b

    .line 35848350
    .line 35848351
    iget-object v7, v7, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 35848352
    .line 35848353
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v7

    .line 35848357
    if-eqz v7, :cond_8

    .line 35848358
    .line 35848359
    goto :goto_3

    .line 35848360
    :cond_8
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 35848361
    .line 35848362
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 35848363
    .line 35848364
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 35848365
    .line 35848366
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35848367
    .line 35848368
    const-class v8, Lcom/google/gson/JsonElement;

    .line 35848369
    .line 35848370
    invoke-virtual {v7, v4, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35848371
    .line 35848372
    .line 35848373
    move-result-object v4

    .line 35848374
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 35848375
    .line 35848376
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->P()Z

    .line 35848377
    .line 35848378
    .line 35848379
    move-result v8

    .line 35848380
    if-nez v8, :cond_9

    .line 35848381
    .line 35848382
    goto :goto_3

    .line 35848383
    :cond_9
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 35848384
    .line 35848385
    .line 35848386
    move-result-object v4

    .line 35848387
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object v8

    .line 35848391
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 35848392
    .line 35848393
    .line 35848394
    move-result v4

    .line 35848395
    if-eqz v4, :cond_b

    .line 35848396
    .line 35848397
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->G()Z

    .line 35848398
    .line 35848399
    .line 35848400
    move-result v4

    .line 35848401
    if-eqz v4, :cond_b

    .line 35848402
    .line 35848403
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 35848404
    .line 35848405
    .line 35848406
    move-result-object v4

    .line 35848407
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    .line 35848408
    .line 35848409
    .line 35848410
    move-result v4

    .line 35848411
    if-nez v4, :cond_a

    .line 35848412
    .line 35848413
    goto :goto_3

    .line 35848414
    :cond_a
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 35848415
    .line 35848416
    .line 35848417
    move-result-object v4

    .line 35848418
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 35848419
    .line 35848420
    .line 35848421
    move-result-object v4

    .line 35848422
    const-class v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35848423
    .line 35848424
    invoke-virtual {v7, v4, v6}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object v4

    .line 35848428
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35848429
    .line 35848430
    if-eqz v4, :cond_b

    .line 35848431
    .line 35848432
    const-string v6, "converted_from_merchant_card"

    .line 35848433
    .line 35848434
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848435
    .line 35848436
    invoke-interface {v4, v6, v7}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848437
    .line 35848438
    .line 35848439
    new-instance v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848440
    .line 35848441
    invoke-direct {v6, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848442
    .line 35848443
    .line 35848444
    move-object v4, v6

    .line 35848445
    goto :goto_4

    .line 35848446
    :cond_b
    :goto_3
    move-object v4, v2

    .line 35848447
    goto :goto_4

    .line 35848448
    :catch_0
    move-exception v4

    .line 35848449
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848450
    .line 35848451
    .line 35848452
    move-result-object v6

    .line 35848453
    const-string v7, "LiveMerchantFollowCardProcessor"

    .line 35848454
    .line 35848455
    const-string v8, "Failed to extract live feed from card"

    .line 35848456
    .line 35848457
    invoke-virtual {v6, v7, v8, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848458
    .line 35848459
    .line 35848460
    goto :goto_3

    .line 35848461
    :goto_4
    if-eqz v4, :cond_3

    .line 35848462
    .line 35848463
    invoke-interface {p0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35848464
    .line 35848465
    .line 35848466
    move-result v3

    .line 35848467
    if-ltz v3, :cond_3

    .line 35848468
    .line 35848469
    invoke-interface {p0, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848470
    .line 35848471
    .line 35848472
    goto/16 :goto_0

    .line 35848473
    .line 35848474
    :cond_c
    :goto_5
    return-void
.end method
