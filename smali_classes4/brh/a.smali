.class public Lbrh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbp8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Nm0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;I)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lbrh/a;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-class v1, Lbrh/b;

    .line 50528272
    .line 50528273
    const/4 v3, 0x0

    .line 50528274
    const-string v2, "2"

    .line 50528275
    .line 50528276
    move-object v4, p1

    .line 50528277
    move-object v5, p2

    .line 50528278
    move v6, p3

    .line 50528279
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v0

    .line 50528283
    if-eqz v0, :cond_1

    .line 50528284
    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_1
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v0

    .line 50528290
    const-string v1, "themeStyle"

    .line 50528291
    .line 50528292
    const-string v2, "1"

    .line 50528293
    .line 50528294
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528295
    .line 50528296
    .line 50528297
    const-string v1, "source"

    .line 50528298
    .line 50528299
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p2

    .line 50528306
    const-string p3, "count"

    .line 50528307
    .line 50528308
    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528309
    .line 50528310
    .line 50528311
    const/4 p2, 0x0

    .line 50528312
    const-string p3, "SocialNewsPrivacy"

    .line 50528313
    .line 50528314
    const-string v1, "NewsPrivacyBlackList"

    .line 50528315
    .line 50528316
    invoke-static {p1, p2, p3, v1, v0}, Lbrh/b;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50528317
    .line 50528318
    .line 50528319
    :goto_0
    return-void
.end method

.method public Ub(ILjava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lretrofit2/p<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrh/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const v0, 0x6aa4102a

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    check-cast v0, Ldrh/a;

    .line 33685527
    .line 33685528
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    if-eqz v1, :cond_1

    .line 33685533
    .line 33685534
    const/4 p2, 0x0

    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_1
    const-string v1, ","

    .line 33685537
    .line 33685538
    invoke-static {v1}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    invoke-virtual {v1}, Lcom/google/common/base/a;->h()Lcom/google/common/base/a;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v1

    .line 33685546
    invoke-virtual {v1, p2}, Lcom/google/common/base/a;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p2

    .line 33685550
    :goto_0
    const-string v1, "privacy_news_authority"

    .line 33685551
    .line 33685552
    invoke-interface {v0, v1, p1, p2}, Ldrh/a;->a(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685557
    .line 33685558
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    return-object p1
.end method

.method public YU(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lbrh/a;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-class p3, Lbrh/b;

    .line 50528272
    .line 50528273
    const/4 v0, 0x0

    .line 50528274
    const-string v1, "3"

    .line 50528275
    .line 50528276
    invoke-static {p2, p1, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p3

    .line 50528280
    if-eqz p3, :cond_1

    .line 50528281
    .line 50528282
    goto :goto_0

    .line 50528283
    :cond_1
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p3

    .line 50528287
    const-string v0, "themeStyle"

    .line 50528288
    .line 50528289
    const-string v1, "1"

    .line 50528290
    .line 50528291
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528292
    .line 50528293
    .line 50528294
    const-string v0, "source"

    .line 50528295
    .line 50528296
    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528297
    .line 50528298
    .line 50528299
    const/16 p1, 0xf

    .line 50528300
    .line 50528301
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p1

    .line 50528305
    const-string v0, "maxCount"

    .line 50528306
    .line 50528307
    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528308
    .line 50528309
    .line 50528310
    const/4 p1, 0x0

    .line 50528311
    const-string v0, "SocialNewsPrivacy"

    .line 50528312
    .line 50528313
    const-string v1, "NewsPrivacySelectList"

    .line 50528314
    .line 50528315
    invoke-static {p2, p1, v0, v1, p3}, Lbrh/b;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50528316
    .line 50528317
    .line 50528318
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public su(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrh/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getNewsPrivate()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getPrivateNewsBlackCount()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v8

    .line 17170459
    const-class v2, Lbrh/b;

    .line 17170460
    .line 17170461
    const/4 v4, 0x0

    .line 17170462
    const-string v3, "1"

    .line 17170463
    .line 17170464
    move-object v5, p1

    .line 17170465
    move v6, v0

    .line 17170466
    move v7, v8

    .line 17170467
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v2

    .line 17170471
    if-eqz v2, :cond_1

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v2

    .line 17170478
    const-string v3, "themeStyle"

    .line 17170479
    .line 17170480
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    const-string v1, "privacyType"

    .line 17170488
    .line 17170489
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v0

    .line 17170496
    const-string v1, "blacklistCount"

    .line 17170497
    .line 17170498
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170499
    .line 17170500
    .line 17170501
    const/4 v0, 0x0

    .line 17170502
    const-string v1, "SocialNewsPrivacy"

    .line 17170503
    .line 17170504
    const-string v3, "NewsPrivacyScopePage"

    .line 17170505
    .line 17170506
    invoke-static {p1, v0, v1, v3, v2}, Lbrh/b;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :goto_0
    return-void
.end method
