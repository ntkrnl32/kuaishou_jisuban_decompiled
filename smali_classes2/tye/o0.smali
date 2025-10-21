.class public final Ltye/o0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Ltye/t0;

.field public final C:Ltye/o0$b;

.field public t:Ltie/a;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lrv7/b;

.field public y:Ljv7/d;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltye/o0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ltye/o0$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltye/o0$b;-><init>(Ltye/o0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/o0;->C:Ltye/o0$b;

    .line 65556
    .line 65557
    return-void
.end method

.method public static synthetic Ke(Ltye/o0;Landroid/graphics/Bitmap;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 3

    .line 84803584
    const-class p1, Ltye/o0;

    .line 84803585
    .line 84803586
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result p2

    .line 84803590
    const/4 p4, 0x0

    .line 84803591
    const/4 v0, 0x2

    .line 84803592
    if-eqz p2, :cond_0

    .line 84803593
    .line 84803594
    const/4 p2, 0x5

    .line 84803595
    new-array p2, p2, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v1, 0x0

    .line 84803598
    aput-object p0, p2, v1

    .line 84803599
    .line 84803600
    const/4 v1, 0x1

    .line 84803601
    aput-object p4, p2, v1

    .line 84803602
    .line 84803603
    aput-object p4, p2, v0

    .line 84803604
    .line 84803605
    const/4 v1, 0x3

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v2

    .line 84803610
    aput-object v2, p2, v1

    .line 84803611
    .line 84803612
    const/4 v1, 0x4

    .line 84803613
    aput-object p4, p2, v1

    .line 84803614
    .line 84803615
    const-string v1, "17"

    .line 84803616
    .line 84803617
    invoke-static {p2, p4, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result p1

    .line 84803621
    if-eqz p1, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    and-int/lit8 p1, p3, 0x2

    .line 84803625
    .line 84803626
    if-eqz p1, :cond_1

    .line 84803627
    .line 84803628
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84803629
    .line 84803630
    goto :goto_0

    .line 84803631
    :cond_1
    move-object p1, p4

    .line 84803632
    :goto_0
    invoke-virtual {p0, p4, p1}, Ltye/o0;->Je(Landroid/graphics/Bitmap;Ljava/lang/Boolean;)V

    .line 84803633
    .line 84803634
    .line 84803635
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Ltye/o0;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Ltye/o0;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_3

    .line 786452
    .line 786453
    invoke-virtual {p0}, Ltye/o0;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786458
    .line 786459
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    iget-object v0, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 786467
    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    const-string v0, "mOpenPanoramaDetailButton"

    .line 786471
    .line 786472
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    const/4 v0, 0x0

    .line 786476
    :cond_2
    const/16 v1, 0x8

    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Ltye/o0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786482
    .line 786483
    if-eqz v0, :cond_3

    .line 786484
    .line 786485
    invoke-virtual {p0}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    iget-object v2, p0, Ltye/o0;->C:Ltye/o0$b;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786492
    .line 786493
    .line 786494
    :cond_3
    :goto_0
    return-void
.end method

.method public final Je(Landroid/graphics/Bitmap;Ljava/lang/Boolean;)V
    .locals 6

    .line 34996224
    const-class v0, Ltye/o0;

    .line 34996225
    .line 34996226
    const-string v1, "16"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996236
    .line 34996237
    new-instance v1, Lk98/f;

    .line 34996238
    .line 34996239
    const/4 v2, 0x0

    .line 34996240
    invoke-direct {v1, v2}, Lk98/f;-><init>(Z)V

    .line 34996241
    .line 34996242
    .line 34996243
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996244
    .line 34996245
    .line 34996246
    iget-object v0, p0, Ltye/o0;->B:Ltye/t0;

    .line 34996247
    .line 34996248
    const/4 v1, 0x0

    .line 34996249
    const-string v3, "mPanoramaViewModel"

    .line 34996250
    .line 34996251
    if-nez v0, :cond_1

    .line 34996252
    .line 34996253
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996254
    .line 34996255
    .line 34996256
    move-object v0, v1

    .line 34996257
    :cond_1
    invoke-virtual {v0}, Ltye/t0;->P0()Ljava/util/Map;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v0

    .line 34996261
    invoke-virtual {p0}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v4

    .line 34996265
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v4

    .line 34996269
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v4

    .line 34996273
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996274
    .line 34996275
    .line 34996276
    iget-object v0, p0, Ltye/o0;->B:Ltye/t0;

    .line 34996277
    .line 34996278
    if-nez v0, :cond_2

    .line 34996279
    .line 34996280
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996281
    .line 34996282
    .line 34996283
    move-object v0, v1

    .line 34996284
    :cond_2
    invoke-virtual {v0}, Ltye/t0;->O0()Ljava/util/Map;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v0

    .line 34996288
    invoke-virtual {p0}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v4

    .line 34996292
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34996293
    .line 34996294
    .line 34996295
    move-result v4

    .line 34996296
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v4

    .line 34996300
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996301
    .line 34996302
    .line 34996303
    iget-object v0, p0, Ltye/o0;->B:Ltye/t0;

    .line 34996304
    .line 34996305
    if-nez v0, :cond_3

    .line 34996306
    .line 34996307
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996308
    .line 34996309
    .line 34996310
    goto :goto_0

    .line 34996311
    :cond_3
    move-object v1, v0

    .line 34996312
    :goto_0
    invoke-virtual {v1}, Ltye/t0;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v0

    .line 34996316
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996317
    .line 34996318
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34996319
    .line 34996320
    .line 34996321
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v0

    .line 34996325
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 34996326
    .line 34996327
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996328
    .line 34996329
    .line 34996330
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 34996331
    .line 34996332
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object v0

    .line 34996336
    const-string v1, "activity as FragmentActi\u2026y).supportFragmentManager"

    .line 34996337
    .line 34996338
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996339
    .line 34996340
    .line 34996341
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment$a;

    .line 34996342
    .line 34996343
    new-instance v3, Ltye/o0$a;

    .line 34996344
    .line 34996345
    invoke-direct {v3, p0, p1}, Ltye/o0$a;-><init>(Ltye/o0;Landroid/graphics/Bitmap;)V

    .line 34996346
    .line 34996347
    .line 34996348
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996349
    .line 34996350
    .line 34996351
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment$a;

    .line 34996352
    .line 34996353
    const-string v4, "2"

    .line 34996354
    .line 34996355
    invoke-static {v0, v3, v1, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996356
    .line 34996357
    .line 34996358
    move-result v1

    .line 34996359
    if-eqz v1, :cond_4

    .line 34996360
    .line 34996361
    goto :goto_1

    .line 34996362
    :cond_4
    const-string v1, "fragmentManager"

    .line 34996363
    .line 34996364
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996365
    .line 34996366
    .line 34996367
    const-string v1, "PANORAMA_DETAIL_FRAGMENT_TAG"

    .line 34996368
    .line 34996369
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 34996370
    .line 34996371
    .line 34996372
    move-result-object v1

    .line 34996373
    if-eqz v1, :cond_5

    .line 34996374
    .line 34996375
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34996376
    .line 34996377
    .line 34996378
    move-result-object v0

    .line 34996379
    const v5, 0x7f010071

    .line 34996380
    .line 34996381
    .line 34996382
    invoke-virtual {v0, v2, v5}, Landroidx/fragment/app/e;->y(II)Landroidx/fragment/app/e;

    .line 34996383
    .line 34996384
    .line 34996385
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34996386
    .line 34996387
    .line 34996388
    invoke-virtual {v0, v3}, Landroidx/fragment/app/e;->x(Ljava/lang/Runnable;)Landroidx/fragment/app/e;

    .line 34996389
    .line 34996390
    .line 34996391
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 34996392
    .line 34996393
    .line 34996394
    :cond_5
    invoke-static {p1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996395
    .line 34996396
    .line 34996397
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996398
    .line 34996399
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996400
    .line 34996401
    .line 34996402
    move-result p1

    .line 34996403
    if-eqz p1, :cond_6

    .line 34996404
    .line 34996405
    iget-object p1, p0, Ltye/o0;->t:Ltie/a;

    .line 34996406
    .line 34996407
    if-eqz p1, :cond_6

    .line 34996408
    .line 34996409
    const/4 p2, 0x1

    .line 34996410
    invoke-virtual {p1, p2}, Ltie/a;->d(Z)V

    .line 34996411
    .line 34996412
    .line 34996413
    :cond_6
    return-void
.end method

.method public final Le()Ls99/e;
    .locals 2

    .line 786432
    const-class v0, Ltye/o0;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ls99/e;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Ltye/o0;->y:Ljv7/d;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "mFrameUiHolder"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v0, 0x0

    .line 786457
    :cond_1
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    return-object v0
.end method

.method public final Me()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 65536
    const-class v0, Ltye/o0;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ltye/o0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mDetailParam"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Ltye/o0;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ltye/o0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragment"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Ltye/o0;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ltye/o0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Qe()Lrv7/b;
    .locals 2

    .line 65536
    const-class v0, Ltye/o0;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lrv7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ltye/o0;->x:Lrv7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPlayModule"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Ltye/o0;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    const-string v2, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    const-string v2, "6"

    .line 1376281
    .line 1376282
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v2

    .line 1376286
    const-string v3, "<set-?>"

    .line 1376287
    .line 1376288
    if-eqz v2, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    iput-object v1, p0, Ltye/o0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376295
    .line 1376296
    :goto_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 1376297
    .line 1376298
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376303
    .line 1376304
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376308
    .line 1376309
    const-string v2, "8"

    .line 1376310
    .line 1376311
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v2

    .line 1376315
    if-eqz v2, :cond_2

    .line 1376316
    .line 1376317
    goto :goto_1

    .line 1376318
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iput-object v1, p0, Ltye/o0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376322
    .line 1376323
    :goto_1
    const-class v1, Lrv7/b;

    .line 1376324
    .line 1376325
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    const-string v2, "inject(DetailPlayModule::class.java)"

    .line 1376330
    .line 1376331
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    check-cast v1, Lrv7/b;

    .line 1376335
    .line 1376336
    const-string v2, "10"

    .line 1376337
    .line 1376338
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v2

    .line 1376342
    if-eqz v2, :cond_3

    .line 1376343
    .line 1376344
    goto :goto_2

    .line 1376345
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    iput-object v1, p0, Ltye/o0;->x:Lrv7/b;

    .line 1376349
    .line 1376350
    :goto_2
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376351
    .line 1376352
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v1

    .line 1376356
    const-string v2, "inject(PhotoDetailParam::class.java)"

    .line 1376357
    .line 1376358
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376362
    .line 1376363
    const-string v2, "4"

    .line 1376364
    .line 1376365
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376366
    .line 1376367
    .line 1376368
    move-result v0

    .line 1376369
    if-eqz v0, :cond_4

    .line 1376370
    .line 1376371
    goto :goto_3

    .line 1376372
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376373
    .line 1376374
    .line 1376375
    iput-object v1, p0, Ltye/o0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376376
    .line 1376377
    :goto_3
    const-class v0, Ltie/a;

    .line 1376378
    .line 1376379
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v0

    .line 1376383
    check-cast v0, Ltie/a;

    .line 1376384
    .line 1376385
    iput-object v0, p0, Ltye/o0;->t:Ltie/a;

    .line 1376386
    .line 1376387
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 9

    .line 18284544
    const-class v0, Ltye/o0;

    .line 18284545
    .line 18284546
    const-string v1, "12"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "rootView"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    const v0, 0x7f091dff

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    check-cast v0, Landroid/view/ViewGroup;

    .line 18284568
    .line 18284569
    invoke-static {v0}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    const-string v1, "createFromSlideV2PhotoDe\u2026R.id.texture_view_frame))"

    .line 18284574
    .line 18284575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284576
    .line 18284577
    .line 18284578
    iput-object v0, p0, Ltye/o0;->y:Ljv7/d;

    .line 18284579
    .line 18284580
    const/4 v1, 0x0

    .line 18284581
    if-nez v0, :cond_1

    .line 18284582
    .line 18284583
    const-string v0, "mFrameUiHolder"

    .line 18284584
    .line 18284585
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284586
    .line 18284587
    .line 18284588
    move-object v0, v1

    .line 18284589
    :cond_1
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 18284590
    .line 18284591
    .line 18284592
    const v0, 0x7f091485

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    const-string v0, "bindWidget(rootView, R.id.open_long_atlas)"

    .line 18284600
    .line 18284601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    check-cast p1, Landroid/widget/TextView;

    .line 18284605
    .line 18284606
    iput-object p1, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 18284607
    .line 18284608
    const-string v0, "mOpenPanoramaDetailButton"

    .line 18284609
    .line 18284610
    if-nez p1, :cond_2

    .line 18284611
    .line 18284612
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    move-object p1, v1

    .line 18284616
    :cond_2
    iget-object v2, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 18284617
    .line 18284618
    if-nez v2, :cond_3

    .line 18284619
    .line 18284620
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284621
    .line 18284622
    .line 18284623
    move-object v2, v1

    .line 18284624
    :cond_3
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object v2

    .line 18284628
    const/high16 v3, 0x42000000    # 32.0f

    .line 18284629
    .line 18284630
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18284631
    .line 18284632
    .line 18284633
    move-result v3

    .line 18284634
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284635
    .line 18284636
    iget-object v3, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 18284637
    .line 18284638
    if-nez v3, :cond_4

    .line 18284639
    .line 18284640
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284641
    .line 18284642
    .line 18284643
    move-object v3, v1

    .line 18284644
    :cond_4
    const/high16 v4, 0x41400000    # 12.0f

    .line 18284645
    .line 18284646
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18284647
    .line 18284648
    .line 18284649
    move-result v5

    .line 18284650
    const/high16 v6, 0x40c00000    # 6.0f

    .line 18284651
    .line 18284652
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18284653
    .line 18284654
    .line 18284655
    move-result v7

    .line 18284656
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v8

    .line 18284660
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18284661
    .line 18284662
    .line 18284663
    move-result v6

    .line 18284664
    invoke-virtual {v3, v5, v7, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 18284665
    .line 18284666
    .line 18284667
    iget-object v3, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 18284668
    .line 18284669
    if-nez v3, :cond_5

    .line 18284670
    .line 18284671
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284672
    .line 18284673
    .line 18284674
    move-object v3, v1

    .line 18284675
    :cond_5
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18284676
    .line 18284677
    .line 18284678
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284679
    .line 18284680
    .line 18284681
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284682
    .line 18284683
    .line 18284684
    move-result-object p1

    .line 18284685
    if-eqz p1, :cond_c

    .line 18284686
    .line 18284687
    const v2, 0x7f071b9d

    .line 18284688
    .line 18284689
    .line 18284690
    invoke-static {p1, v2}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object p1

    .line 18284694
    if-eqz p1, :cond_6

    .line 18284695
    .line 18284696
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object p1

    .line 18284700
    goto :goto_0

    .line 18284701
    :cond_6
    move-object p1, v1

    .line 18284702
    :goto_0
    if-eqz p1, :cond_7

    .line 18284703
    .line 18284704
    const v2, 0x7f06005a

    .line 18284705
    .line 18284706
    .line 18284707
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18284708
    .line 18284709
    .line 18284710
    move-result v3

    .line 18284711
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18284712
    .line 18284713
    .line 18284714
    move-result v2

    .line 18284715
    const/4 v4, 0x0

    .line 18284716
    invoke-virtual {p1, v4, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18284717
    .line 18284718
    .line 18284719
    :cond_7
    invoke-static {}, Lbnb/v0;->a()Z

    .line 18284720
    .line 18284721
    .line 18284722
    move-result v2

    .line 18284723
    if-eqz v2, :cond_8

    .line 18284724
    .line 18284725
    if-eqz p1, :cond_a

    .line 18284726
    .line 18284727
    const v2, 0x7f052163

    .line 18284728
    .line 18284729
    .line 18284730
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 18284731
    .line 18284732
    .line 18284733
    move-result v2

    .line 18284734
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 18284735
    .line 18284736
    .line 18284737
    goto :goto_1

    .line 18284738
    :cond_8
    if-nez p1, :cond_9

    .line 18284739
    .line 18284740
    goto :goto_1

    .line 18284741
    :cond_9
    const/16 v2, 0xe5

    .line 18284742
    .line 18284743
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18284744
    .line 18284745
    .line 18284746
    :cond_a
    :goto_1
    iget-object v2, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 18284747
    .line 18284748
    if-nez v2, :cond_b

    .line 18284749
    .line 18284750
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284751
    .line 18284752
    .line 18284753
    move-object v2, v1

    .line 18284754
    :cond_b
    invoke-virtual {v2, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18284755
    .line 18284756
    .line 18284757
    :cond_c
    iget-object p1, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 18284758
    .line 18284759
    if-nez p1, :cond_d

    .line 18284760
    .line 18284761
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284762
    .line 18284763
    .line 18284764
    move-object p1, v1

    .line 18284765
    :cond_d
    const v2, 0x7f060077

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18284769
    .line 18284770
    .line 18284771
    move-result v2

    .line 18284772
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18284773
    .line 18284774
    .line 18284775
    iget-object p1, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 18284776
    .line 18284777
    if-nez p1, :cond_e

    .line 18284778
    .line 18284779
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284780
    .line 18284781
    .line 18284782
    goto :goto_2

    .line 18284783
    :cond_e
    move-object v1, p1

    .line 18284784
    :goto_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-object p1

    .line 18284788
    if-nez p1, :cond_f

    .line 18284789
    .line 18284790
    goto :goto_3

    .line 18284791
    :cond_f
    const/4 v0, 0x1

    .line 18284792
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18284793
    .line 18284794
    .line 18284795
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1835008
    const-class v0, Ltye/o0;

    .line 1835009
    .line 1835010
    const-string v1, "13"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Ltye/o0;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    if-eqz v0, :cond_b

    .line 1835028
    .line 1835029
    invoke-virtual {p0}, Ltye/o0;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v0

    .line 1835033
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835034
    .line 1835035
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v0

    .line 1835039
    if-nez v0, :cond_1

    .line 1835040
    .line 1835041
    goto/16 :goto_3

    .line 1835042
    .line 1835043
    :cond_1
    invoke-virtual {p0}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v0

    .line 1835047
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v0

    .line 1835051
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    if-eqz v0, :cond_a

    .line 1835056
    .line 1835057
    iput-object v0, p0, Ltye/o0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835058
    .line 1835059
    invoke-virtual {p0}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v1

    .line 1835063
    iget-object v2, p0, Ltye/o0;->C:Ltye/o0$b;

    .line 1835064
    .line 1835065
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835066
    .line 1835067
    .line 1835068
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v0

    .line 1835072
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1835073
    .line 1835074
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835075
    .line 1835076
    .line 1835077
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1835078
    .line 1835079
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v0

    .line 1835083
    const-class v1, Ltye/t0;

    .line 1835084
    .line 1835085
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v0

    .line 1835089
    const-string v1, "of(fragmentActivity).get\u2026amaViewModel::class.java)"

    .line 1835090
    .line 1835091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835092
    .line 1835093
    .line 1835094
    check-cast v0, Ltye/t0;

    .line 1835095
    .line 1835096
    iput-object v0, p0, Ltye/o0;->B:Ltye/t0;

    .line 1835097
    .line 1835098
    invoke-static {}, Lbnb/v0;->a()Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v0

    .line 1835102
    const/4 v1, 0x0

    .line 1835103
    const-string v2, "mOpenPanoramaDetailButton"

    .line 1835104
    .line 1835105
    if-eqz v0, :cond_3

    .line 1835106
    .line 1835107
    iget-object v0, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 1835108
    .line 1835109
    if-nez v0, :cond_2

    .line 1835110
    .line 1835111
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835112
    .line 1835113
    .line 1835114
    move-object v0, v1

    .line 1835115
    :cond_2
    const v3, 0x7f052163

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v3

    .line 1835122
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835123
    .line 1835124
    .line 1835125
    goto :goto_0

    .line 1835126
    :cond_3
    iget-object v0, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 1835127
    .line 1835128
    if-nez v0, :cond_4

    .line 1835129
    .line 1835130
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835131
    .line 1835132
    .line 1835133
    move-object v0, v1

    .line 1835134
    :cond_4
    const v3, 0x7f050142

    .line 1835135
    .line 1835136
    .line 1835137
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v3

    .line 1835141
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835142
    .line 1835143
    .line 1835144
    :goto_0
    iget-object v0, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 1835145
    .line 1835146
    if-nez v0, :cond_5

    .line 1835147
    .line 1835148
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    move-object v0, v1

    .line 1835152
    :cond_5
    const v3, 0x7f071b8c

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 1835156
    .line 1835157
    .line 1835158
    iget-object v0, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 1835159
    .line 1835160
    if-nez v0, :cond_6

    .line 1835161
    .line 1835162
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835163
    .line 1835164
    .line 1835165
    move-object v0, v1

    .line 1835166
    :cond_6
    invoke-static {}, Lc28/c;->w()Z

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v3

    .line 1835170
    if-eqz v3, :cond_7

    .line 1835171
    .line 1835172
    const/16 v3, 0x8

    .line 1835173
    .line 1835174
    goto :goto_1

    .line 1835175
    :cond_7
    const/4 v3, 0x0

    .line 1835176
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835177
    .line 1835178
    .line 1835179
    iget-object v0, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 1835180
    .line 1835181
    if-nez v0, :cond_8

    .line 1835182
    .line 1835183
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835184
    .line 1835185
    .line 1835186
    move-object v0, v1

    .line 1835187
    :cond_8
    const v3, 0x7f1128b7

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v3

    .line 1835194
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835195
    .line 1835196
    .line 1835197
    iget-object v0, p0, Ltye/o0;->z:Landroid/widget/TextView;

    .line 1835198
    .line 1835199
    if-nez v0, :cond_9

    .line 1835200
    .line 1835201
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835202
    .line 1835203
    .line 1835204
    goto :goto_2

    .line 1835205
    :cond_9
    move-object v1, v0

    .line 1835206
    :goto_2
    new-instance v0, Ltye/o0$c;

    .line 1835207
    .line 1835208
    invoke-direct {v0, p0}, Ltye/o0$c;-><init>(Ltye/o0;)V

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835212
    .line 1835213
    .line 1835214
    return-void

    .line 1835215
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1835216
    .line 1835217
    const-string v1, "Required value was null."

    .line 1835218
    .line 1835219
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v1

    .line 1835223
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1835224
    .line 1835225
    .line 1835226
    throw v0

    .line 1835227
    :cond_b
    :goto_3
    return-void
.end method
