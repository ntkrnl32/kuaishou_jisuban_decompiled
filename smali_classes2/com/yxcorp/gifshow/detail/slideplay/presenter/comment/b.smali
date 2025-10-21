.class public Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;
.super Lds8/a;
.source "kSourceFile"


# instance fields
.field public final synthetic e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lds8/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    if-eqz p1, :cond_1

    .line 33816594
    .line 33816595
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816596
    .line 33816597
    new-instance p2, Ltne/b;

    .line 33816598
    .line 33816599
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 33816600
    .line 33816601
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v0

    .line 33816609
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 33816610
    .line 33816611
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816612
    .line 33816613
    invoke-direct {p2, v0, v1}, Ltne/b;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_1
    return-void
.end method

.method public b(Lcs8/b;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcs8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p2, p1, Lcs8/b;->mBarBizTypeResponse:Lcom/kwai/feature/component/photofeatures/startup/response/CommentTopBarBizTypeResponse;

    .line 34996236
    .line 34996237
    const/4 v0, 0x1

    .line 34996238
    if-eqz p2, :cond_2

    .line 34996239
    .line 34996240
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 34996241
    .line 34996242
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996243
    .line 34996244
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCommentPhotoInfoSucceed(Z)V

    .line 34996245
    .line 34996246
    .line 34996247
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 34996248
    .line 34996249
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->t:Lxo7/a;

    .line 34996250
    .line 34996251
    iget-object v1, p1, Lcs8/b;->mBarBizTypeResponse:Lcom/kwai/feature/component/photofeatures/startup/response/CommentTopBarBizTypeResponse;

    .line 34996252
    .line 34996253
    iget-object v2, v1, Lcom/kwai/feature/component/photofeatures/startup/response/CommentTopBarBizTypeResponse;->biz:Ljava/lang/String;

    .line 34996254
    .line 34996255
    iget-object v1, v1, Lcom/kwai/feature/component/photofeatures/startup/response/CommentTopBarBizTypeResponse;->subBiz:Ljava/lang/String;

    .line 34996256
    .line 34996257
    invoke-virtual {p2, v2, v1}, Lxo7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996258
    .line 34996259
    .line 34996260
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 34996261
    .line 34996262
    new-instance v1, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 34996263
    .line 34996264
    iget-object v2, p1, Lcs8/b;->mBarBizTypeResponse:Lcom/kwai/feature/component/photofeatures/startup/response/CommentTopBarBizTypeResponse;

    .line 34996265
    .line 34996266
    iget-object v3, v2, Lcom/kwai/feature/component/photofeatures/startup/response/CommentTopBarBizTypeResponse;->biz:Ljava/lang/String;

    .line 34996267
    .line 34996268
    iget-object v2, v2, Lcom/kwai/feature/component/photofeatures/startup/response/CommentTopBarBizTypeResponse;->subBiz:Ljava/lang/String;

    .line 34996269
    .line 34996270
    invoke-direct {v1, v3, v2}, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996271
    .line 34996272
    .line 34996273
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996274
    .line 34996275
    .line 34996276
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 34996277
    .line 34996278
    const-string v3, "6"

    .line 34996279
    .line 34996280
    invoke-static {v1, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v2

    .line 34996284
    if-eqz v2, :cond_1

    .line 34996285
    .line 34996286
    goto :goto_0

    .line 34996287
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996288
    .line 34996289
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996290
    .line 34996291
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996292
    .line 34996293
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object v1

    .line 34996297
    invoke-static {p2, v1}, Lcom/kuaishou/android/model/mix/u;->e1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 34996298
    .line 34996299
    .line 34996300
    :cond_2
    :goto_0
    iget-object p2, p1, Lcs8/b;->mCommentPhotoInfoResponse:Lcom/kwai/feature/component/photofeatures/startup/response/CommentPhotoInfoResponse;

    .line 34996301
    .line 34996302
    if-eqz p2, :cond_3

    .line 34996303
    .line 34996304
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 34996305
    .line 34996306
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996307
    .line 34996308
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCommentPhotoInfoSucceed(Z)V

    .line 34996309
    .line 34996310
    .line 34996311
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 34996312
    .line 34996313
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996314
    .line 34996315
    iget-object p1, p1, Lcs8/b;->mCommentPhotoInfoResponse:Lcom/kwai/feature/component/photofeatures/startup/response/CommentPhotoInfoResponse;

    .line 34996316
    .line 34996317
    iget-object p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/CommentPhotoInfoResponse;->mDynamicTabInfoList:Ljava/util/List;

    .line 34996318
    .line 34996319
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCommentPanelDynamicTabsInfo(Ljava/util/List;)V

    .line 34996320
    .line 34996321
    .line 34996322
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 34996323
    .line 34996324
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object p1

    .line 34996328
    if-eqz p1, :cond_4

    .line 34996329
    .line 34996330
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996331
    .line 34996332
    new-instance p2, Ltne/b;

    .line 34996333
    .line 34996334
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 34996335
    .line 34996336
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object v0

    .line 34996340
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34996341
    .line 34996342
    .line 34996343
    move-result v0

    .line 34996344
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 34996345
    .line 34996346
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996347
    .line 34996348
    invoke-direct {p2, v0, v1}, Ltne/b;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996349
    .line 34996350
    .line 34996351
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 34996352
    .line 34996353
    .line 34996354
    :cond_4
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object p1

    .line 18022408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq p1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast p1, Ljava/util/Map;

    .line 18022413
    .line 18022414
    return-object p1

    .line 18022415
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 18022416
    .line 18022417
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 18022421
    .line 18022422
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->t:Lxo7/a;

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Lxo7/a;->c()Ljava/util/List;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const/4 v1, 0x1

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-lez v0, :cond_1

    .line 18022436
    .line 18022437
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 18022438
    .line 18022439
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setEnableCommentPhotoInfoRequest(Z)V

    .line 18022442
    .line 18022443
    .line 18022444
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter$a;

    .line 18022445
    .line 18022446
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter$a;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter$CommentTopBarControl;

    .line 18022450
    .line 18022451
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter$CommentTopBarControl;-><init>()V

    .line 18022452
    .line 18022453
    .line 18022454
    sget v3, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->B:I

    .line 18022455
    .line 18022456
    iput v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter$CommentTopBarControl;->currentIndex:I

    .line 18022457
    .line 18022458
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/b;->e:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;

    .line 18022459
    .line 18022460
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->t:Lxo7/a;

    .line 18022461
    .line 18022462
    invoke-virtual {v3}, Lxo7/a;->c()Ljava/util/List;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v3

    .line 18022466
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter$CommentTopBarControl;->mBizTypeList:Ljava/util/List;

    .line 18022467
    .line 18022468
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter$a;->mCommentTopBarControl:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter$CommentTopBarControl;

    .line 18022469
    .line 18022470
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022471
    .line 18022472
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    const-string v2, "commentPhotoInfoParams"

    .line 18022477
    .line 18022478
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022479
    .line 18022480
    .line 18022481
    :cond_1
    sget v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->B:I

    .line 18022482
    .line 18022483
    add-int/2addr v0, v1

    .line 18022484
    sput v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;->B:I

    .line 18022485
    .line 18022486
    return-object p1
.end method
