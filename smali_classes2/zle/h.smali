.class public final Lzle/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmn8/d;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lzle/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lzle/h;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 9

    .line 34996224
    const-class v0, Lzle/h;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "request"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "msg"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34996246
    .line 34996247
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996248
    .line 34996249
    .line 34996250
    const-string v0, "onShareSuccess: photo "

    .line 34996251
    .line 34996252
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996253
    .line 34996254
    .line 34996255
    iget-object v0, p0, Lzle/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996256
    .line 34996257
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v0

    .line 34996261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object p1

    .line 34996268
    const-string v0, "BottomShareExtendHelper"

    .line 34996269
    .line 34996270
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996271
    .line 34996272
    .line 34996273
    iget-object p1, p0, Lzle/h;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 34996274
    .line 34996275
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->m:Ljava/util/Map;

    .line 34996276
    .line 34996277
    iget-object v0, p0, Lzle/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996278
    .line 34996279
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object v0

    .line 34996283
    const-string v1, "photo.photoId"

    .line 34996284
    .line 34996285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996286
    .line 34996287
    .line 34996288
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996289
    .line 34996290
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996291
    .line 34996292
    .line 34996293
    iget-object p1, p0, Lzle/h;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 34996294
    .line 34996295
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->g()V

    .line 34996296
    .line 34996297
    .line 34996298
    const p1, 0x7f120626

    .line 34996299
    .line 34996300
    .line 34996301
    const v0, 0x7f1130ff

    .line 34996302
    .line 34996303
    .line 34996304
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v0

    .line 34996308
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34996309
    .line 34996310
    .line 34996311
    sget-object v3, Lzle/i;->a:Lzle/i;

    .line 34996312
    .line 34996313
    iget-object p1, p0, Lzle/h;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 34996314
    .line 34996315
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996316
    .line 34996317
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34996318
    .line 34996319
    const/4 v7, 0x0

    .line 34996320
    if-eqz v1, :cond_1

    .line 34996321
    .line 34996322
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34996323
    .line 34996324
    move-object v8, v1

    .line 34996325
    goto :goto_0

    .line 34996326
    :cond_1
    move-object v8, v7

    .line 34996327
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->d()Z

    .line 34996328
    .line 34996329
    .line 34996330
    move-result p1

    .line 34996331
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996332
    .line 34996333
    .line 34996334
    const-class v1, Lzle/i;

    .line 34996335
    .line 34996336
    const-string v2, "5"

    .line 34996337
    .line 34996338
    move-object v4, v0

    .line 34996339
    move-object v5, v8

    .line 34996340
    move v6, p1

    .line 34996341
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996342
    .line 34996343
    .line 34996344
    move-result v1

    .line 34996345
    if-eqz v1, :cond_2

    .line 34996346
    .line 34996347
    goto :goto_2

    .line 34996348
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996349
    .line 34996350
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996351
    .line 34996352
    .line 34996353
    if-eqz v0, :cond_3

    .line 34996354
    .line 34996355
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v0

    .line 34996359
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object v0

    .line 34996363
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996364
    .line 34996365
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996366
    .line 34996367
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996368
    .line 34996369
    .line 34996370
    const-string v2, "BOTTOM_TAKE_MESSAGE_BUTTON"

    .line 34996371
    .line 34996372
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996373
    .line 34996374
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 34996375
    .line 34996376
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34996377
    .line 34996378
    .line 34996379
    if-eqz v8, :cond_5

    .line 34996380
    .line 34996381
    if-eqz p1, :cond_4

    .line 34996382
    .line 34996383
    const-string p1, "group_id"

    .line 34996384
    .line 34996385
    invoke-virtual {v2, p1, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996386
    .line 34996387
    .line 34996388
    goto :goto_1

    .line 34996389
    :cond_4
    const-string p1, "friend_uid"

    .line 34996390
    .line 34996391
    invoke-virtual {v2, p1, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996392
    .line 34996393
    .line 34996394
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34996395
    .line 34996396
    .line 34996397
    move-result-object p1

    .line 34996398
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996399
    .line 34996400
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996401
    .line 34996402
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34996403
    .line 34996404
    .line 34996405
    const/4 v2, 0x6

    .line 34996406
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996407
    .line 34996408
    .line 34996409
    move-result-object p1

    .line 34996410
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996411
    .line 34996412
    .line 34996413
    move-result-object p1

    .line 34996414
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996415
    .line 34996416
    .line 34996417
    move-result-object p1

    .line 34996418
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34996419
    .line 34996420
    .line 34996421
    :goto_2
    const/4 p1, 0x1

    .line 34996422
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 34996423
    .line 34996424
    .line 34996425
    move-result-wide v0

    .line 34996426
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996427
    .line 34996428
    .line 34996429
    move-result-object p2

    .line 34996430
    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 34996431
    .line 34996432
    .line 34996433
    move-result-object p2

    .line 34996434
    const-string v0, ""

    .line 34996435
    .line 34996436
    if-nez p2, :cond_6

    .line 34996437
    .line 34996438
    move-object p2, v0

    .line 34996439
    :cond_6
    iget-object v1, p0, Lzle/h;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 34996440
    .line 34996441
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34996442
    .line 34996443
    if-eqz v1, :cond_7

    .line 34996444
    .line 34996445
    iget-object v7, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34996446
    .line 34996447
    :cond_7
    if-nez v7, :cond_8

    .line 34996448
    .line 34996449
    goto :goto_3

    .line 34996450
    :cond_8
    move-object v0, v7

    .line 34996451
    :goto_3
    if-eqz v1, :cond_9

    .line 34996452
    .line 34996453
    iget v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 34996454
    .line 34996455
    goto :goto_4

    .line 34996456
    :cond_9
    const/4 v1, 0x0

    .line 34996457
    :goto_4
    const-string v2, "MY_PROFILE_FEED_QUICK_SHARE_RESULT"

    .line 34996458
    .line 34996459
    invoke-static {v2, p1, p2, v0, v1}, Llpi/f;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 34996460
    .line 34996461
    .line 34996462
    return-void
.end method

.method public synthetic b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/c;->b(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method

.method public synthetic c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 0

    invoke-static {p0, p1}, Lmn8/c;->f(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    return-void
.end method

.method public synthetic d(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/c;->h(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Leek/z;
    .locals 0

    invoke-static {p0, p1}, Lmn8/c;->e(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Leek/z;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/c;->d(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method

.method public g(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 68747264
    const-class v0, Lzle/h;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lzle/h;

    .line 68747277
    .line 68747278
    const-string v7, "2"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p3

    .line 68747288
    if-eqz p3, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string p3, "request"

    .line 68747292
    .line 68747293
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68747297
    .line 68747298
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747299
    .line 68747300
    .line 68747301
    const-string p3, "onShareFailed: photo "

    .line 68747302
    .line 68747303
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747304
    .line 68747305
    .line 68747306
    iget-object p3, p0, Lzle/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747307
    .line 68747308
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p3

    .line 68747312
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747313
    .line 68747314
    .line 68747315
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object p1

    .line 68747319
    const-string p3, "BottomShareExtendHelper"

    .line 68747320
    .line 68747321
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747322
    .line 68747323
    .line 68747324
    const/4 p1, 0x0

    .line 68747325
    if-eqz p2, :cond_1

    .line 68747326
    .line 68747327
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-wide p2

    .line 68747331
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object p2

    .line 68747335
    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 68747336
    .line 68747337
    .line 68747338
    move-result-object p2

    .line 68747339
    goto :goto_0

    .line 68747340
    :cond_1
    move-object p2, p1

    .line 68747341
    :goto_0
    const-string p3, ""

    .line 68747342
    .line 68747343
    if-nez p2, :cond_2

    .line 68747344
    .line 68747345
    move-object p2, p3

    .line 68747346
    :cond_2
    iget-object p4, p0, Lzle/h;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 68747347
    .line 68747348
    iget-object p4, p4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 68747349
    .line 68747350
    if-eqz p4, :cond_3

    .line 68747351
    .line 68747352
    iget-object p1, p4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 68747353
    .line 68747354
    :cond_3
    if-nez p1, :cond_4

    .line 68747355
    .line 68747356
    goto :goto_1

    .line 68747357
    :cond_4
    move-object p3, p1

    .line 68747358
    :goto_1
    const/4 p1, 0x0

    .line 68747359
    if-eqz p4, :cond_5

    .line 68747360
    .line 68747361
    iget p4, p4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 68747362
    .line 68747363
    goto :goto_2

    .line 68747364
    :cond_5
    const/4 p4, 0x0

    .line 68747365
    :goto_2
    const-string v0, "MY_PROFILE_FEED_QUICK_SHARE_RESULT"

    .line 68747366
    .line 68747367
    invoke-static {v0, p1, p2, p3, p4}, Llpi/f;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 68747368
    .line 68747369
    .line 68747370
    return-void
.end method

.method public h(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 2

    .line 17301504
    const-class v0, Lzle/h;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "request"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    const v0, 0x7904f115

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    check-cast v0, Lrn8/a;

    .line 17301528
    .line 17301529
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->transaction:Ljava/lang/String;

    .line 17301530
    .line 17301531
    invoke-interface {v0, p1, p0}, Lon8/k0;->AW(Ljava/lang/String;Lmn8/d;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method
