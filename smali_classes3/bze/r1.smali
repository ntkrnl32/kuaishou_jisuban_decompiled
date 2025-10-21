.class public final Lbze/r1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbze/r1$a;
    }
.end annotation


# static fields
.field public static final F:Lbze/r1$a;


# instance fields
.field public A:Liv7/a;

.field public B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public C:Z

.field public D:Lfek/b;

.field public final E:Laca/a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lzu7/b;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Landroid/view/ViewGroup;

.field public y:Landroid/view/View;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbze/r1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbze/r1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbze/r1;->F:Lbze/r1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbze/r1;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lbze/r1$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lbze/r1$b;-><init>(Lbze/r1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbze/r1;->E:Laca/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lbze/r1;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbze/r1;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "slidePlayViewModel"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    iget-object v2, p0, Lbze/r1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    if-nez v2, :cond_2

    .line 65561
    .line 65562
    const-string v2, "fragment"

    .line 65563
    .line 65564
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    move-object v1, v2

    .line 65569
    :goto_0
    iget-object v2, p0, Lbze/r1;->E:Laca/a;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Lbze/r1;->y:Landroid/view/View;

    .line 65575
    .line 65576
    const/4 v1, 0x1

    .line 65577
    const/4 v2, 0x0

    .line 65578
    if-eqz v0, :cond_4

    .line 65579
    .line 65580
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-nez v0, :cond_3

    .line 65585
    .line 65586
    const/4 v0, 0x1

    .line 65587
    goto :goto_1

    .line 65588
    :cond_3
    const/4 v0, 0x0

    .line 65589
    :goto_1
    if-ne v0, v1, :cond_4

    .line 65590
    .line 65591
    goto :goto_2

    .line 65592
    :cond_4
    const/4 v1, 0x0

    .line 65593
    :goto_2
    if-eqz v1, :cond_6

    .line 65594
    .line 65595
    iget-object v0, p0, Lbze/r1;->y:Landroid/view/View;

    .line 65596
    .line 65597
    if-nez v0, :cond_5

    .line 65598
    .line 65599
    goto :goto_3

    .line 65600
    :cond_5
    const/16 v1, 0x8

    .line 65601
    .line 65602
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65603
    .line 65604
    .line 65605
    :goto_3
    invoke-virtual {p0}, Lbze/r1;->Le()V

    .line 65606
    .line 65607
    .line 65608
    :cond_6
    return-void
.end method

.method public final Je()V
    .locals 14

    .line 3080192
    const-class v0, Lbze/r1;

    .line 3080193
    .line 3080194
    const-string v1, "6"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v1

    .line 3080200
    if-eqz v1, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    const-string v1, "MessageSlideGuideVIewPresenter"

    .line 3080204
    .line 3080205
    const-string v2, "registerEventHandlerForLastPhotoItem"

    .line 3080206
    .line 3080207
    invoke-static {v1, v2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080208
    .line 3080209
    .line 3080210
    iget-object v2, p0, Lbze/r1;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080211
    .line 3080212
    const/4 v3, 0x0

    .line 3080213
    if-nez v2, :cond_1

    .line 3080214
    .line 3080215
    const-string v2, "slidePlayViewModel"

    .line 3080216
    .line 3080217
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080218
    .line 3080219
    .line 3080220
    move-object v2, v3

    .line 3080221
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 3080222
    .line 3080223
    .line 3080224
    move-result v4

    .line 3080225
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 3080226
    .line 3080227
    .line 3080228
    move-result v5

    .line 3080229
    const/4 v6, 0x1

    .line 3080230
    sub-int/2addr v5, v6

    .line 3080231
    if-ne v4, v5, :cond_19

    .line 3080232
    .line 3080233
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 3080234
    .line 3080235
    .line 3080236
    move-result v2

    .line 3080237
    if-nez v2, :cond_19

    .line 3080238
    .line 3080239
    const-string v2, "eventHandlerForLastPhotoItem handle"

    .line 3080240
    .line 3080241
    invoke-static {v1, v2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080242
    .line 3080243
    .line 3080244
    iget-object v1, p0, Lbze/r1;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 3080245
    .line 3080246
    const-string v2, "milanoContainerEventBus"

    .line 3080247
    .line 3080248
    if-nez v1, :cond_2

    .line 3080249
    .line 3080250
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080251
    .line 3080252
    .line 3080253
    move-object v1, v3

    .line 3080254
    :cond_2
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->h1:Lio/reactivex/subjects/PublishSubject;

    .line 3080255
    .line 3080256
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080257
    .line 3080258
    invoke-virtual {v1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 3080259
    .line 3080260
    .line 3080261
    iget-object v1, p0, Lbze/r1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080262
    .line 3080263
    if-nez v1, :cond_3

    .line 3080264
    .line 3080265
    const-string v1, "fragment"

    .line 3080266
    .line 3080267
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080268
    .line 3080269
    .line 3080270
    move-object v1, v3

    .line 3080271
    :cond_3
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 3080272
    .line 3080273
    .line 3080274
    move-result-object v1

    .line 3080275
    new-instance v4, Lbze/r1$g;

    .line 3080276
    .line 3080277
    invoke-direct {v4, p0}, Lbze/r1$g;-><init>(Lbze/r1;)V

    .line 3080278
    .line 3080279
    .line 3080280
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080281
    .line 3080282
    .line 3080283
    move-result-object v1

    .line 3080284
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080285
    .line 3080286
    .line 3080287
    iget-object v1, p0, Lbze/r1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080288
    .line 3080289
    const-string v4, "photo"

    .line 3080290
    .line 3080291
    if-nez v1, :cond_4

    .line 3080292
    .line 3080293
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080294
    .line 3080295
    .line 3080296
    move-object v1, v3

    .line 3080297
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080298
    .line 3080299
    .line 3080300
    move-result-object v1

    .line 3080301
    invoke-static {v1}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080302
    .line 3080303
    .line 3080304
    move-result v1

    .line 3080305
    const/4 v5, 0x0

    .line 3080306
    const-string v7, "fragmentLocalBus"

    .line 3080307
    .line 3080308
    if-eqz v1, :cond_d

    .line 3080309
    .line 3080310
    iget-object v1, p0, Lbze/r1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080311
    .line 3080312
    if-nez v1, :cond_5

    .line 3080313
    .line 3080314
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080315
    .line 3080316
    .line 3080317
    move-object v1, v3

    .line 3080318
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 3080319
    .line 3080320
    .line 3080321
    move-result v1

    .line 3080322
    if-nez v1, :cond_d

    .line 3080323
    .line 3080324
    iget-object v0, p0, Lbze/r1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080325
    .line 3080326
    if-nez v0, :cond_6

    .line 3080327
    .line 3080328
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080329
    .line 3080330
    .line 3080331
    move-object v0, v3

    .line 3080332
    :cond_6
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080333
    .line 3080334
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 3080335
    .line 3080336
    if-eqz v1, :cond_7

    .line 3080337
    .line 3080338
    check-cast v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 3080339
    .line 3080340
    goto :goto_0

    .line 3080341
    :cond_7
    move-object v0, v3

    .line 3080342
    :goto_0
    if-eqz v0, :cond_8

    .line 3080343
    .line 3080344
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 3080345
    .line 3080346
    if-eqz v0, :cond_8

    .line 3080347
    .line 3080348
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasList()Ljava/util/List;

    .line 3080349
    .line 3080350
    .line 3080351
    move-result-object v0

    .line 3080352
    if-eqz v0, :cond_8

    .line 3080353
    .line 3080354
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3080355
    .line 3080356
    .line 3080357
    move-result v0

    .line 3080358
    goto :goto_1

    .line 3080359
    :cond_8
    const/4 v0, 0x0

    .line 3080360
    :goto_1
    iget-object v1, p0, Lbze/r1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080361
    .line 3080362
    if-nez v1, :cond_9

    .line 3080363
    .line 3080364
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080365
    .line 3080366
    .line 3080367
    move-object v1, v3

    .line 3080368
    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 3080369
    .line 3080370
    .line 3080371
    move-result v1

    .line 3080372
    if-eqz v1, :cond_a

    .line 3080373
    .line 3080374
    if-ne v0, v6, :cond_a

    .line 3080375
    .line 3080376
    const/4 v5, 0x1

    .line 3080377
    :cond_a
    if-nez v5, :cond_16

    .line 3080378
    .line 3080379
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 3080380
    .line 3080381
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 3080382
    .line 3080383
    .line 3080384
    iput-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3080385
    .line 3080386
    iget-object v4, p0, Lbze/r1;->v:Lzu7/b;

    .line 3080387
    .line 3080388
    if-nez v4, :cond_b

    .line 3080389
    .line 3080390
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080391
    .line 3080392
    .line 3080393
    move-object v4, v3

    .line 3080394
    :cond_b
    sget-object v5, Lyu7/a;->o:Lzu7/a;

    .line 3080395
    .line 3080396
    const-string v6, "NASA_ATLAS_PHOTO_INDICATOR"

    .line 3080397
    .line 3080398
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080399
    .line 3080400
    .line 3080401
    invoke-interface {v4, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080402
    .line 3080403
    .line 3080404
    move-result-object v4

    .line 3080405
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 3080406
    .line 3080407
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080408
    .line 3080409
    .line 3080410
    move-result-object v8

    .line 3080411
    const-string v4, "fragmentLocalBus\n       \u2026veOn(KwaiSchedulers.MAIN)"

    .line 3080412
    .line 3080413
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080414
    .line 3080415
    .line 3080416
    const/4 v9, 0x0

    .line 3080417
    const/4 v10, 0x0

    .line 3080418
    new-instance v11, Lbze/q1;

    .line 3080419
    .line 3080420
    invoke-direct {v11, v0, v1, p0}, Lbze/q1;-><init>(ILkotlin/jvm/internal/Ref$BooleanRef;Lbze/r1;)V

    .line 3080421
    .line 3080422
    .line 3080423
    const/4 v12, 0x3

    .line 3080424
    const/4 v13, 0x0

    .line 3080425
    invoke-static/range {v8 .. v13}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 3080426
    .line 3080427
    .line 3080428
    move-result-object v1

    .line 3080429
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080430
    .line 3080431
    .line 3080432
    iget-object v1, p0, Lbze/r1;->v:Lzu7/b;

    .line 3080433
    .line 3080434
    if-nez v1, :cond_c

    .line 3080435
    .line 3080436
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080437
    .line 3080438
    .line 3080439
    move-object v1, v3

    .line 3080440
    :cond_c
    sget-object v6, Lmve/b;->f0:Lzu7/a;

    .line 3080441
    .line 3080442
    const-string v7, "NASA_LONG_PHOTO_INDICATOR"

    .line 3080443
    .line 3080444
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080445
    .line 3080446
    .line 3080447
    invoke-interface {v1, v6}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080448
    .line 3080449
    .line 3080450
    move-result-object v1

    .line 3080451
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080452
    .line 3080453
    .line 3080454
    move-result-object v6

    .line 3080455
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080456
    .line 3080457
    .line 3080458
    const/4 v7, 0x0

    .line 3080459
    const/4 v8, 0x0

    .line 3080460
    new-instance v9, Lbze/p1;

    .line 3080461
    .line 3080462
    invoke-direct {v9, v0, p0}, Lbze/p1;-><init>(ILbze/r1;)V

    .line 3080463
    .line 3080464
    .line 3080465
    const/4 v10, 0x3

    .line 3080466
    const/4 v11, 0x0

    .line 3080467
    invoke-static/range {v6 .. v11}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 3080468
    .line 3080469
    .line 3080470
    move-result-object v0

    .line 3080471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080472
    .line 3080473
    .line 3080474
    goto/16 :goto_3

    .line 3080475
    .line 3080476
    :cond_d
    iget-object v1, p0, Lbze/r1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080477
    .line 3080478
    if-nez v1, :cond_e

    .line 3080479
    .line 3080480
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080481
    .line 3080482
    .line 3080483
    move-object v1, v3

    .line 3080484
    :cond_e
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080485
    .line 3080486
    invoke-static {v1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080487
    .line 3080488
    .line 3080489
    move-result v1

    .line 3080490
    if-eqz v1, :cond_16

    .line 3080491
    .line 3080492
    iget-object v1, p0, Lbze/r1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080493
    .line 3080494
    if-nez v1, :cond_f

    .line 3080495
    .line 3080496
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080497
    .line 3080498
    .line 3080499
    move-object v1, v3

    .line 3080500
    :cond_f
    const-string v8, "10"

    .line 3080501
    .line 3080502
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080503
    .line 3080504
    .line 3080505
    move-result-object v0

    .line 3080506
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 3080507
    .line 3080508
    if-eq v0, v8, :cond_10

    .line 3080509
    .line 3080510
    check-cast v0, Ljava/lang/Boolean;

    .line 3080511
    .line 3080512
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080513
    .line 3080514
    .line 3080515
    move-result v5

    .line 3080516
    goto :goto_2

    .line 3080517
    :cond_10
    invoke-static {v1}, Lb98/b;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080518
    .line 3080519
    .line 3080520
    move-result v0

    .line 3080521
    if-eqz v0, :cond_11

    .line 3080522
    .line 3080523
    goto :goto_2

    .line 3080524
    :cond_11
    if-eqz v1, :cond_12

    .line 3080525
    .line 3080526
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080527
    .line 3080528
    .line 3080529
    move-result-object v0

    .line 3080530
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080531
    .line 3080532
    .line 3080533
    move-result v0

    .line 3080534
    xor-int/lit8 v5, v0, 0x1

    .line 3080535
    .line 3080536
    :cond_12
    :goto_2
    if-nez v5, :cond_16

    .line 3080537
    .line 3080538
    iget-object v0, p0, Lbze/r1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080539
    .line 3080540
    if-nez v0, :cond_13

    .line 3080541
    .line 3080542
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080543
    .line 3080544
    .line 3080545
    move-object v0, v3

    .line 3080546
    :cond_13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 3080547
    .line 3080548
    .line 3080549
    move-result-wide v0

    .line 3080550
    iget-object v4, p0, Lbze/r1;->v:Lzu7/b;

    .line 3080551
    .line 3080552
    if-nez v4, :cond_14

    .line 3080553
    .line 3080554
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080555
    .line 3080556
    .line 3080557
    move-object v4, v3

    .line 3080558
    :cond_14
    sget-object v5, Lmve/b;->U:Lzu7/a;

    .line 3080559
    .line 3080560
    const-string v6, "MORE_OPERATION_PANEL_SHOW_OBSERVER"

    .line 3080561
    .line 3080562
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080563
    .line 3080564
    .line 3080565
    invoke-interface {v4, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080566
    .line 3080567
    .line 3080568
    move-result-object v4

    .line 3080569
    new-instance v5, Lbze/r1$h;

    .line 3080570
    .line 3080571
    invoke-direct {v5, p0}, Lbze/r1$h;-><init>(Lbze/r1;)V

    .line 3080572
    .line 3080573
    .line 3080574
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080575
    .line 3080576
    .line 3080577
    iget-object v4, p0, Lbze/r1;->v:Lzu7/b;

    .line 3080578
    .line 3080579
    if-nez v4, :cond_15

    .line 3080580
    .line 3080581
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080582
    .line 3080583
    .line 3080584
    move-object v4, v3

    .line 3080585
    :cond_15
    sget-object v5, Lyu7/a;->p:Lzu7/a;

    .line 3080586
    .line 3080587
    const-string v6, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 3080588
    .line 3080589
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080590
    .line 3080591
    .line 3080592
    invoke-interface {v4, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080593
    .line 3080594
    .line 3080595
    move-result-object v4

    .line 3080596
    new-instance v5, Lbze/r1$i;

    .line 3080597
    .line 3080598
    invoke-direct {v5, v0, v1, p0}, Lbze/r1$i;-><init>(JLbze/r1;)V

    .line 3080599
    .line 3080600
    .line 3080601
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080602
    .line 3080603
    .line 3080604
    move-result-object v0

    .line 3080605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080606
    .line 3080607
    .line 3080608
    :cond_16
    :goto_3
    iget-object v0, p0, Lbze/r1;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 3080609
    .line 3080610
    if-nez v0, :cond_17

    .line 3080611
    .line 3080612
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080613
    .line 3080614
    .line 3080615
    goto :goto_4

    .line 3080616
    :cond_17
    move-object v3, v0

    .line 3080617
    :goto_4
    iget-object v0, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 3080618
    .line 3080619
    sget-object v1, Lbze/r1$c;->b:Lbze/r1$c;

    .line 3080620
    .line 3080621
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 3080622
    .line 3080623
    .line 3080624
    move-result-object v0

    .line 3080625
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 3080626
    .line 3080627
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080628
    .line 3080629
    .line 3080630
    move-result-object v0

    .line 3080631
    new-instance v1, Lbze/r1$d;

    .line 3080632
    .line 3080633
    invoke-direct {v1, p0}, Lbze/r1$d;-><init>(Lbze/r1;)V

    .line 3080634
    .line 3080635
    .line 3080636
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080637
    .line 3080638
    .line 3080639
    move-result-object v0

    .line 3080640
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080641
    .line 3080642
    .line 3080643
    iget-object v0, p0, Lbze/r1;->y:Landroid/view/View;

    .line 3080644
    .line 3080645
    if-eqz v0, :cond_18

    .line 3080646
    .line 3080647
    new-instance v1, Lbze/r1$e;

    .line 3080648
    .line 3080649
    invoke-direct {v1, p0, v0}, Lbze/r1$e;-><init>(Lbze/r1;Landroid/view/View;)V

    .line 3080650
    .line 3080651
    .line 3080652
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080653
    .line 3080654
    .line 3080655
    :cond_18
    iget-object v0, p0, Lbze/r1;->x:Landroid/view/ViewGroup;

    .line 3080656
    .line 3080657
    if-eqz v0, :cond_19

    .line 3080658
    .line 3080659
    new-instance v1, Lbze/r1$f;

    .line 3080660
    .line 3080661
    invoke-direct {v1, p0}, Lbze/r1$f;-><init>(Lbze/r1;)V

    .line 3080662
    .line 3080663
    .line 3080664
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080665
    .line 3080666
    .line 3080667
    :cond_19
    return-void
.end method

.method public final Ke()V
    .locals 13

    .line 2162688
    const-class v0, Lbze/r1;

    .line 2162689
    .line 2162690
    const-string v1, "9"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v1

    .line 2162703
    const-string v2, "imRecommendPhotoSlideBubbleGuideShowOpt"

    .line 2162704
    .line 2162705
    const/4 v3, 0x0

    .line 2162706
    invoke-interface {v1, v2, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2162707
    .line 2162708
    .line 2162709
    move-result v1

    .line 2162710
    if-nez v1, :cond_1

    .line 2162711
    .line 2162712
    return-void

    .line 2162713
    :cond_1
    sget-object v1, Leb8/j;->r:Leb8/j$a;

    .line 2162714
    .line 2162715
    invoke-virtual {v1}, Leb8/j$a;->a()Leb8/j;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v2

    .line 2162719
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v4

    .line 2162723
    const/4 v5, 0x2

    .line 2162724
    const/4 v6, 0x0

    .line 2162725
    invoke-static {v2, v4, v3, v5, v6}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 2162726
    .line 2162727
    .line 2162728
    move-result v2

    .line 2162729
    const-string v4, "MessageSlideGuideVIewPresenter"

    .line 2162730
    .line 2162731
    if-eqz v2, :cond_2

    .line 2162732
    .line 2162733
    const-string v0, "isOtherGuideShowing"

    .line 2162734
    .line 2162735
    invoke-static {v4, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162736
    .line 2162737
    .line 2162738
    return-void

    .line 2162739
    :cond_2
    iget-object v2, p0, Lbze/r1;->y:Landroid/view/View;

    .line 2162740
    .line 2162741
    if-eqz v2, :cond_8

    .line 2162742
    .line 2162743
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162744
    .line 2162745
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162746
    .line 2162747
    .line 2162748
    const-string v7, "showRecoGuideBubble "

    .line 2162749
    .line 2162750
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162751
    .line 2162752
    .line 2162753
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162754
    .line 2162755
    .line 2162756
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v5

    .line 2162760
    invoke-static {v4, v5}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162761
    .line 2162762
    .line 2162763
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2162764
    .line 2162765
    .line 2162766
    iget-object v2, p0, Lbze/r1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162767
    .line 2162768
    if-nez v2, :cond_3

    .line 2162769
    .line 2162770
    const-string v2, "fragment"

    .line 2162771
    .line 2162772
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162773
    .line 2162774
    .line 2162775
    move-object v2, v6

    .line 2162776
    :cond_3
    const-string v3, "12"

    .line 2162777
    .line 2162778
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v3

    .line 2162782
    if-eqz v3, :cond_4

    .line 2162783
    .line 2162784
    goto :goto_0

    .line 2162785
    :cond_4
    const-string v3, "RECO_VIDEO_GUIDE_BUBBLE"

    .line 2162786
    .line 2162787
    invoke-static {v3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v3

    .line 2162791
    invoke-virtual {v3, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 2162792
    .line 2162793
    .line 2162794
    :goto_0
    invoke-virtual {v1}, Leb8/j$a;->a()Leb8/j;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v1

    .line 2162798
    const/4 v2, 0x1

    .line 2162799
    invoke-virtual {v1, v2}, Leb8/j;->o(Z)V

    .line 2162800
    .line 2162801
    .line 2162802
    const-string v1, "8"

    .line 2162803
    .line 2162804
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v0

    .line 2162808
    if-eqz v0, :cond_5

    .line 2162809
    .line 2162810
    goto :goto_2

    .line 2162811
    :cond_5
    const-string v0, "clearScreen"

    .line 2162812
    .line 2162813
    invoke-static {v4, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162814
    .line 2162815
    .line 2162816
    iget-object v0, p0, Lbze/r1;->A:Liv7/a;

    .line 2162817
    .line 2162818
    if-nez v0, :cond_6

    .line 2162819
    .line 2162820
    const-string v0, "screenCleanStatusCombination"

    .line 2162821
    .line 2162822
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162823
    .line 2162824
    .line 2162825
    move-object v0, v6

    .line 2162826
    :cond_6
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 2162827
    .line 2162828
    iget-object v2, p0, Lbze/r1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162829
    .line 2162830
    if-nez v2, :cond_7

    .line 2162831
    .line 2162832
    const-string v2, "photo"

    .line 2162833
    .line 2162834
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162835
    .line 2162836
    .line 2162837
    move-object v8, v6

    .line 2162838
    goto :goto_1

    .line 2162839
    :cond_7
    move-object v8, v2

    .line 2162840
    :goto_1
    sget-object v9, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 2162841
    .line 2162842
    sget-object v10, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->MSG_RECO_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 2162843
    .line 2162844
    const/4 v11, 0x0

    .line 2162845
    const/4 v12, 0x1

    .line 2162846
    move-object v7, v1

    .line 2162847
    invoke-direct/range {v7 .. v12}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 2162848
    .line 2162849
    .line 2162850
    invoke-virtual {v0, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 2162851
    .line 2162852
    .line 2162853
    :cond_8
    :goto_2
    return-void
.end method

.method public final Le()V
    .locals 9

    .line 65536
    const-class v0, Lbze/r1;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "MessageSlideGuideVIewPresenter"

    .line 65548
    .line 65549
    const-string v1, "unClearScreen"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lbze/r1;->A:Liv7/a;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "screenCleanStatusCombination"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    move-object v0, v1

    .line 65565
    :cond_1
    new-instance v8, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 65566
    .line 65567
    iget-object v2, p0, Lbze/r1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65568
    .line 65569
    if-nez v2, :cond_2

    .line 65570
    .line 65571
    const-string v2, "photo"

    .line 65572
    .line 65573
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    move-object v3, v1

    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    move-object v3, v2

    .line 65579
    :goto_0
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 65580
    .line 65581
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->MSG_RECO_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 65582
    .line 65583
    const/4 v6, 0x0

    .line 65584
    const/4 v7, 0x1

    .line 65585
    move-object v2, v8

    .line 65586
    invoke-direct/range {v2 .. v7}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0, v8}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 65590
    .line 65591
    .line 65592
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 65593
    .line 65594
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    const/4 v2, 0x0

    .line 65599
    invoke-virtual {v1, v2}, Leb8/j;->o(Z)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-virtual {v0, v2}, Leb8/j;->p(Z)V

    .line 65607
    .line 65608
    .line 65609
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lbze/r1;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65559
    .line 65560
    iput-object v0, p0, Lbze/r1;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65561
    .line 65562
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(QPhoto::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    iput-object v0, p0, Lbze/r1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    const-string v0, "DETAIL_FRAGMENT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    iput-object v0, p0, Lbze/r1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65591
    .line 65592
    const-class v0, Lzu7/b;

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lzu7/b;

    .line 65604
    .line 65605
    iput-object v0, p0, Lbze/r1;->v:Lzu7/b;

    .line 65606
    .line 65607
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 65614
    .line 65615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    check-cast v0, Liv7/a;

    .line 65619
    .line 65620
    iput-object v0, p0, Lbze/r1;->A:Liv7/a;

    .line 65621
    .line 65622
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65623
    .line 65624
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65629
    .line 65630
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65634
    .line 65635
    iput-object v0, p0, Lbze/r1;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65636
    .line 65637
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lbze/r1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17367052
    .line 17367053
    const v1, 0x7f09253f

    .line 17367054
    .line 17367055
    .line 17367056
    const v2, 0x7f09253e

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 17367060
    .line 17367061
    .line 17367062
    const v1, 0x7f0c0cd3

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d(I)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    iput-object p1, p0, Lbze/r1;->y:Landroid/view/View;

    .line 17367076
    .line 17367077
    if-eqz p1, :cond_1

    .line 17367078
    .line 17367079
    const v0, 0x7f092551

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_1
    const/4 p1, 0x0

    .line 17367090
    :goto_0
    iput-object p1, p0, Lbze/r1;->x:Landroid/view/ViewGroup;

    .line 17367091
    .line 17367092
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lbze/r1;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbze/r1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const-string v1, "fragment"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v3, "get(fragment.requireParentFragment())"

    .line 65567
    .line 65568
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lbze/r1;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    const-string v0, "slidePlayViewModel"

    .line 65576
    .line 65577
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    move-object v0, v2

    .line 65581
    :cond_2
    iget-object v3, p0, Lbze/r1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65582
    .line 65583
    if-nez v3, :cond_3

    .line 65584
    .line 65585
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_3
    move-object v2, v3

    .line 65590
    :goto_0
    iget-object v1, p0, Lbze/r1;->E:Laca/a;

    .line 65591
    .line 65592
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method
