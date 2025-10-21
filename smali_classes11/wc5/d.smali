.class public Lwc5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;I)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 122421248
    const-class v0, Lwc5/d;

    .line 122421249
    .line 122421250
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122421251
    .line 122421252
    .line 122421253
    move-result v1

    .line 122421254
    const/4 v2, 0x3

    .line 122421255
    const/4 v3, 0x0

    .line 122421256
    const/4 v4, 0x2

    .line 122421257
    const/4 v5, 0x1

    .line 122421258
    if-eqz v1, :cond_0

    .line 122421259
    .line 122421260
    const/4 v1, 0x7

    .line 122421261
    new-array v1, v1, [Ljava/lang/Object;

    .line 122421262
    .line 122421263
    aput-object p0, v1, v3

    .line 122421264
    .line 122421265
    aput-object p1, v1, v5

    .line 122421266
    .line 122421267
    aput-object p2, v1, v4

    .line 122421268
    .line 122421269
    aput-object p3, v1, v2

    .line 122421270
    .line 122421271
    const/4 v6, 0x4

    .line 122421272
    aput-object p4, v1, v6

    .line 122421273
    .line 122421274
    const/4 v6, 0x5

    .line 122421275
    aput-object p5, v1, v6

    .line 122421276
    .line 122421277
    const/4 v6, 0x6

    .line 122421278
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122421279
    .line 122421280
    .line 122421281
    move-result-object v7

    .line 122421282
    aput-object v7, v1, v6

    .line 122421283
    .line 122421284
    const/4 v6, 0x0

    .line 122421285
    const-string v7, "1"

    .line 122421286
    .line 122421287
    invoke-static {v1, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122421288
    .line 122421289
    .line 122421290
    move-result v0

    .line 122421291
    if-eqz v0, :cond_0

    .line 122421292
    .line 122421293
    return-void

    .line 122421294
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 122421295
    .line 122421296
    .line 122421297
    move-result-object p0

    .line 122421298
    const-string v0, "arg_photo_exp_tag"

    .line 122421299
    .line 122421300
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 122421301
    .line 122421302
    .line 122421303
    move-result-object p0

    .line 122421304
    new-array v0, v4, [Ljava/lang/Object;

    .line 122421305
    .line 122421306
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 122421307
    .line 122421308
    .line 122421309
    move-result-object v1

    .line 122421310
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 122421311
    .line 122421312
    .line 122421313
    move-result-object v1

    .line 122421314
    const-string v6, "_"

    .line 122421315
    .line 122421316
    if-nez v1, :cond_1

    .line 122421317
    .line 122421318
    move-object v1, v6

    .line 122421319
    goto :goto_0

    .line 122421320
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 122421321
    .line 122421322
    .line 122421323
    move-result-object v1

    .line 122421324
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 122421325
    .line 122421326
    .line 122421327
    move-result-object v1

    .line 122421328
    :goto_0
    aput-object v1, v0, v3

    .line 122421329
    .line 122421330
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 122421331
    .line 122421332
    .line 122421333
    move-result-object v1

    .line 122421334
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 122421335
    .line 122421336
    .line 122421337
    move-result-object v1

    .line 122421338
    if-nez v1, :cond_2

    .line 122421339
    .line 122421340
    goto :goto_1

    .line 122421341
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 122421342
    .line 122421343
    .line 122421344
    move-result-object p1

    .line 122421345
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 122421346
    .line 122421347
    .line 122421348
    move-result-object v6

    .line 122421349
    :goto_1
    aput-object v6, v0, v5

    .line 122421350
    .line 122421351
    const-string p1, "%s/%s"

    .line 122421352
    .line 122421353
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122421354
    .line 122421355
    .line 122421356
    move-result-object p1

    .line 122421357
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 122421358
    .line 122421359
    .line 122421360
    move-result-object v0

    .line 122421361
    const-string v1, "photo"

    .line 122421362
    .line 122421363
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 122421364
    .line 122421365
    new-array v0, v2, [Ljava/lang/Object;

    .line 122421366
    .line 122421367
    iget-object v1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 122421368
    .line 122421369
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 122421370
    .line 122421371
    .line 122421372
    move-result-object v1

    .line 122421373
    aput-object v1, v0, v3

    .line 122421374
    .line 122421375
    iget-object v1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 122421376
    .line 122421377
    invoke-static {v1}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 122421378
    .line 122421379
    .line 122421380
    move-result-object v1

    .line 122421381
    aput-object v1, v0, v5

    .line 122421382
    .line 122421383
    iget-object v1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 122421384
    .line 122421385
    invoke-static {v1}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 122421386
    .line 122421387
    .line 122421388
    move-result-object v1

    .line 122421389
    aput-object v1, v0, v4

    .line 122421390
    .line 122421391
    const-string v1, "ks://live/%s/%s/%s"

    .line 122421392
    .line 122421393
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122421394
    .line 122421395
    .line 122421396
    move-result-object v0

    .line 122421397
    new-instance v1, La52/g$b;

    .line 122421398
    .line 122421399
    iget-object v2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 122421400
    .line 122421401
    invoke-static {v2}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 122421402
    .line 122421403
    .line 122421404
    move-result-object v2

    .line 122421405
    invoke-direct {v1, v2}, La52/g$b;-><init>(Ljava/lang/String;)V

    .line 122421406
    .line 122421407
    .line 122421408
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 122421409
    .line 122421410
    .line 122421411
    move-result-object v2

    .line 122421412
    invoke-virtual {v1, v2}, La52/g$b;->r(Lcom/kwai/framework/model/user/User;)La52/g$b;

    .line 122421413
    .line 122421414
    .line 122421415
    invoke-virtual {v1, p3}, La52/g$b;->j(Ljava/lang/String;)La52/g$b;

    .line 122421416
    .line 122421417
    .line 122421418
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 122421419
    .line 122421420
    .line 122421421
    move-result-object p3

    .line 122421422
    invoke-virtual {v1, p3}, La52/g$b;->f(Ljava/lang/String;)La52/g$b;

    .line 122421423
    .line 122421424
    .line 122421425
    invoke-virtual {v1, v0}, La52/g$b;->o(Ljava/lang/String;)La52/g$b;

    .line 122421426
    .line 122421427
    .line 122421428
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 122421429
    .line 122421430
    .line 122421431
    move-result-object p2

    .line 122421432
    invoke-virtual {v1, p2}, La52/g$b;->c(Ljava/lang/String;)La52/g$b;

    .line 122421433
    .line 122421434
    .line 122421435
    invoke-virtual {v1, p6}, La52/g$b;->p(I)La52/g$b;

    .line 122421436
    .line 122421437
    .line 122421438
    if-eqz p0, :cond_3

    .line 122421439
    .line 122421440
    iput-object p0, v1, La52/g$b;->w:Ljava/lang/String;

    .line 122421441
    .line 122421442
    :cond_3
    if-eqz p1, :cond_4

    .line 122421443
    .line 122421444
    iput-object p1, v1, La52/g$b;->x:Ljava/lang/String;

    .line 122421445
    .line 122421446
    :cond_4
    invoke-virtual {v1, v5}, La52/g$b;->v(Z)La52/g$b;

    .line 122421447
    .line 122421448
    .line 122421449
    if-eqz p5, :cond_5

    .line 122421450
    .line 122421451
    invoke-virtual {v1, p5}, La52/g$b;->g(Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)La52/g$b;

    .line 122421452
    .line 122421453
    .line 122421454
    :cond_5
    if-eqz p4, :cond_6

    .line 122421455
    .line 122421456
    invoke-virtual {v1, p4}, La52/g$b;->i(Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;)La52/g$b;

    .line 122421457
    .line 122421458
    .line 122421459
    :cond_6
    invoke-virtual {v1}, La52/g$b;->a()La52/g;

    .line 122421460
    .line 122421461
    .line 122421462
    move-result-object p0

    .line 122421463
    invoke-virtual {p0}, La52/g;->c()V

    .line 122421464
    .line 122421465
    .line 122421466
    return-void
.end method
