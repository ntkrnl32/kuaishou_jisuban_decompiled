.class public final synthetic Lqb5/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/f0;->b:Lcom/kuaishou/live/preview/item/presenter/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 16908288
    iget-object v0, p0, Lqb5/f0;->b:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 16908289
    .line 16908290
    check-cast p1, Lbb5/a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/m;

    .line 16908296
    .line 16908297
    const-string v2, "6"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v2

    .line 16908303
    if-eqz v2, :cond_0

    .line 16908304
    .line 16908305
    goto/16 :goto_1

    .line 16908306
    .line 16908307
    :cond_0
    const/4 v2, 0x2

    .line 16908308
    invoke-virtual {p1}, Lbb5/a;->a()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-ne v2, p1, :cond_5

    .line 16908313
    .line 16908314
    const-string p1, "7"

    .line 16908315
    .line 16908316
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-eqz p1, :cond_1

    .line 16908321
    .line 16908322
    goto/16 :goto_1

    .line 16908323
    .line 16908324
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->J:Leqc/f;

    .line 16908325
    .line 16908326
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    check-cast p1, Ljava/lang/Boolean;

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    if-eqz p1, :cond_2

    .line 16908337
    .line 16908338
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    move-object v1, p1

    .line 16908343
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908344
    .line 16908345
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908346
    .line 16908347
    iget-object v2, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908348
    .line 16908349
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v3

    .line 16908357
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908358
    .line 16908359
    iget v4, p1, Lfca/a;->mPhotoIndex:I

    .line 16908360
    .line 16908361
    const/4 v5, 0x0

    .line 16908362
    const/4 v6, 0x0

    .line 16908363
    sget-object v7, Lcom/kuaishou/live/preview/item/presenter/k;->b:Lcom/kuaishou/live/preview/item/presenter/k;

    .line 16908364
    .line 16908365
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/slideplay/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;)V

    .line 16908366
    .line 16908367
    .line 16908368
    goto :goto_1

    .line 16908369
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->N:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908370
    .line 16908371
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p1

    .line 16908375
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 16908376
    .line 16908377
    .line 16908378
    move-result p1

    .line 16908379
    const/4 v1, 0x0

    .line 16908380
    cmpl-float p1, p1, v1

    .line 16908381
    .line 16908382
    if-eqz p1, :cond_3

    .line 16908383
    .line 16908384
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->N:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908385
    .line 16908386
    const/4 v0, 0x3

    .line 16908387
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B(I)V

    .line 16908388
    .line 16908389
    .line 16908390
    goto :goto_1

    .line 16908391
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->P:Ldb5/a;

    .line 16908392
    .line 16908393
    invoke-virtual {p1}, Ldb5/a;->b()I

    .line 16908394
    .line 16908395
    .line 16908396
    move-result p1

    .line 16908397
    const/16 v1, 0x9

    .line 16908398
    .line 16908399
    const/4 v2, 0x0

    .line 16908400
    if-ne p1, v1, :cond_4

    .line 16908401
    .line 16908402
    new-instance p1, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 16908403
    .line 16908404
    invoke-direct {p1}, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;-><init>()V

    .line 16908405
    .line 16908406
    .line 16908407
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908408
    .line 16908409
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v1

    .line 16908413
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutableRealShowExtraParamMap()Ljava/util/Map;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v1

    .line 16908417
    iput-object v1, p1, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mFollowExtraInfo:Ljava/util/Map;

    .line 16908418
    .line 16908419
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908420
    .line 16908421
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-object v1

    .line 16908425
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParamMap()Ljava/util/Map;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object v1

    .line 16908429
    move-object v7, p1

    .line 16908430
    move-object v8, v1

    .line 16908431
    goto :goto_0

    .line 16908432
    :cond_4
    move-object v7, v2

    .line 16908433
    move-object v8, v7

    .line 16908434
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    .line 16908435
    .line 16908436
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908437
    .line 16908438
    .line 16908439
    const-string v1, "type"

    .line 16908440
    .line 16908441
    const-string v2, "clickPecEnterLiveRoom"

    .line 16908442
    .line 16908443
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908444
    .line 16908445
    .line 16908446
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908447
    .line 16908448
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object p1

    .line 16908452
    const v1, 0x691527a8

    .line 16908453
    .line 16908454
    .line 16908455
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-object v1

    .line 16908459
    check-cast v1, Lqzd/f0;

    .line 16908460
    .line 16908461
    invoke-interface {v1, p1}, Lqzd/f0;->ZL0(Ljava/lang/String;)V

    .line 16908462
    .line 16908463
    .line 16908464
    const/4 v1, 0x1

    .line 16908465
    const/4 v2, 0x0

    .line 16908466
    const/4 v3, 0x1

    .line 16908467
    const/4 v5, 0x0

    .line 16908468
    const/4 v6, 0x0

    .line 16908469
    const/4 v9, 0x0

    .line 16908470
    const/4 v10, 0x0

    .line 16908471
    const-string v4, "OTHER"

    .line 16908472
    .line 16908473
    const-string v11, "live/preview/root_view_action"

    .line 16908474
    .line 16908475
    invoke-virtual/range {v0 .. v11}, Lcom/kuaishou/live/preview/item/presenter/m;->Ve(ZZZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;Ljava/util/Map;IILjava/lang/String;)V

    .line 16908476
    .line 16908477
    .line 16908478
    :cond_5
    :goto_1
    return-void
.end method
