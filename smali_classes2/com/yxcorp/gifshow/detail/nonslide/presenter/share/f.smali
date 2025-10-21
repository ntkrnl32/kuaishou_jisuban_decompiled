.class public Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;
.super Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public A:Lfek/b;

.field public B:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public C:Laca/a;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Ljava/lang/Runnable;

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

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
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->w:Ljava/lang/Runnable;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->C:Laca/a;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786466
    .line 786467
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->C:Laca/a;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->u:Lgoi/a;

    .line 786473
    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    invoke-virtual {v0}, Lgoi/a;->f()V

    .line 786477
    .line 786478
    .line 786479
    :cond_2
    return-void
.end method

.method public Ke()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->w:Ljava/lang/Runnable;

    .line 65538
    .line 65539
    return-void
.end method

.method public final Le(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    .line 18022403
    .line 18022404
    const-string v2, "11"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    const-string v2, "8"

    .line 18022414
    .line 18022415
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    if-eq v1, v0, :cond_1

    .line 18022420
    .line 18022421
    check-cast v1, Ljava/lang/Boolean;

    .line 18022422
    .line 18022423
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022429
    .line 18022430
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-ltz v1, :cond_2

    .line 18022437
    .line 18022438
    const/4 v1, 0x1

    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    const/4 v1, 0x0

    .line 18022441
    :goto_0
    if-eqz v1, :cond_6

    .line 18022442
    .line 18022443
    const v1, 0x7ea62562

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    check-cast v2, Ls1f/d;

    .line 18022451
    .line 18022452
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022453
    .line 18022454
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022455
    .line 18022456
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v3

    .line 18022460
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    const-class v4, Ls1f/d;

    .line 18022464
    .line 18022465
    const-string v5, "3"

    .line 18022466
    .line 18022467
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v4

    .line 18022471
    if-eq v4, v0, :cond_3

    .line 18022472
    .line 18022473
    check-cast v4, Ljava/lang/Boolean;

    .line 18022474
    .line 18022475
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v0

    .line 18022479
    goto :goto_1

    .line 18022480
    :cond_3
    iget-object v0, v2, Ls1f/d;->a:Ljava/util/List;

    .line 18022481
    .line 18022482
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v0

    .line 18022486
    :goto_1
    if-eqz v0, :cond_4

    .line 18022487
    .line 18022488
    goto :goto_2

    .line 18022489
    :cond_4
    new-instance v0, Lgoi/e;

    .line 18022490
    .line 18022491
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022492
    .line 18022493
    const-string v3, "PHOTO_PUBLISH_GUIDE"

    .line 18022494
    .line 18022495
    const-string v4, "PHOTO_AUTOLINK"

    .line 18022496
    .line 18022497
    invoke-direct {v0, p1, v2, v3, v4}, Lgoi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->u:Lgoi/a;

    .line 18022501
    .line 18022502
    invoke-virtual {v0}, Lgoi/a;->h()V

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    check-cast p1, Ls1f/d;

    .line 18022510
    .line 18022511
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022512
    .line 18022513
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022514
    .line 18022515
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    invoke-virtual {p1, v0}, Ls1f/d;->a(Ljava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022523
    .line 18022524
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022525
    .line 18022526
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object p1

    .line 18022530
    const-class v0, Lpk9/p;

    .line 18022531
    .line 18022532
    const/4 v1, 0x0

    .line 18022533
    const-string v2, "14"

    .line 18022534
    .line 18022535
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v0

    .line 18022539
    if-eqz v0, :cond_5

    .line 18022540
    .line 18022541
    goto :goto_2

    .line 18022542
    :cond_5
    invoke-static {p1}, Lp00/a;->Z(Ljava/lang/String;)V

    .line 18022543
    .line 18022544
    .line 18022545
    :cond_6
    :goto_2
    return-void
.end method

.method public Me()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    if-nez v0, :cond_1

    .line 1376272
    .line 1376273
    return-void

    .line 1376274
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376275
    .line 1376276
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376277
    .line 1376278
    if-eqz v0, :cond_6

    .line 1376279
    .line 1376280
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    if-nez v0, :cond_2

    .line 1376285
    .line 1376286
    goto/16 :goto_1

    .line 1376287
    .line 1376288
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376289
    .line 1376290
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    if-eqz v0, :cond_3

    .line 1376297
    .line 1376298
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376299
    .line 1376300
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getMockFeedShareSubBiz()Ljava/lang/String;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v0

    .line 1376314
    if-nez v0, :cond_3

    .line 1376315
    .line 1376316
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376317
    .line 1376318
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376319
    .line 1376320
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getMockFeedShareSubBiz()Ljava/lang/String;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    const-string v1, "PHOTO_PUBLISH_GUIDE"

    .line 1376329
    .line 1376330
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v0

    .line 1376334
    if-nez v0, :cond_3

    .line 1376335
    .line 1376336
    const v0, 0x7ea62562

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Ls1f/d;

    .line 1376344
    .line 1376345
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376346
    .line 1376347
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376348
    .line 1376349
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v1

    .line 1376353
    invoke-virtual {v0, v1}, Ls1f/d;->a(Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    return-void

    .line 1376357
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->B:Liz7/c;

    .line 1376358
    .line 1376359
    if-eqz v0, :cond_5

    .line 1376360
    .line 1376361
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v0

    .line 1376365
    invoke-virtual {v0}, Lhz7/a;->r()Z

    .line 1376366
    .line 1376367
    .line 1376368
    move-result v0

    .line 1376369
    if-eqz v0, :cond_5

    .line 1376370
    .line 1376371
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376372
    .line 1376373
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376374
    .line 1376375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v0

    .line 1376379
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->z:Ljava/lang/String;

    .line 1376380
    .line 1376381
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376382
    .line 1376383
    .line 1376384
    move-result v0

    .line 1376385
    if-eqz v0, :cond_4

    .line 1376386
    .line 1376387
    goto :goto_0

    .line 1376388
    :cond_4
    new-instance v0, Ldre/h;

    .line 1376389
    .line 1376390
    invoke-direct {v0, p0}, Ldre/h;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;)V

    .line 1376391
    .line 1376392
    .line 1376393
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->w:Ljava/lang/Runnable;

    .line 1376394
    .line 1376395
    goto :goto_1

    .line 1376396
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376397
    .line 1376398
    .line 1376399
    move-result-object v0

    .line 1376400
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376401
    .line 1376402
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->Le(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1376403
    .line 1376404
    .line 1376405
    :cond_6
    :goto_1
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->w:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->w:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Liz7/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->B:Liz7/c;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    const v1, 0x16b5eb97

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v1

    .line 1376274
    check-cast v1, Lxn8/e;

    .line 1376275
    .line 1376276
    invoke-interface {v1}, Lhn8/g0;->B60()Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->Ke()V

    .line 1376281
    .line 1376282
    .line 1376283
    if-nez v1, :cond_4

    .line 1376284
    .line 1376285
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376286
    .line 1376287
    const-string v2, "7"

    .line 1376288
    .line 1376289
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376294
    .line 1376295
    if-eq v0, v1, :cond_1

    .line 1376296
    .line 1376297
    check-cast v0, Ljava/lang/Boolean;

    .line 1376298
    .line 1376299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    goto :goto_1

    .line 1376304
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376305
    .line 1376306
    const/4 v1, 0x0

    .line 1376307
    if-nez v0, :cond_2

    .line 1376308
    .line 1376309
    :goto_0
    const/4 v0, 0x0

    .line 1376310
    goto :goto_1

    .line 1376311
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376320
    .line 1376321
    if-nez v0, :cond_3

    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_3
    new-instance v0, Ldre/i;

    .line 1376325
    .line 1376326
    invoke-direct {v0, p0}, Ldre/i;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;)V

    .line 1376327
    .line 1376328
    .line 1376329
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->C:Laca/a;

    .line 1376330
    .line 1376331
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376332
    .line 1376333
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    invoke-virtual {v1, v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376336
    .line 1376337
    .line 1376338
    const/4 v0, 0x1

    .line 1376339
    :goto_1
    if-nez v0, :cond_4

    .line 1376340
    .line 1376341
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->Me()V

    .line 1376342
    .line 1376343
    .line 1376344
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->B:Liz7/c;

    .line 1376345
    .line 1376346
    if-eqz v0, :cond_6

    .line 1376347
    .line 1376348
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    invoke-virtual {v0}, Lhz7/a;->r()Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v0

    .line 1376356
    if-nez v0, :cond_5

    .line 1376357
    .line 1376358
    goto :goto_2

    .line 1376359
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376360
    .line 1376361
    const-class v1, Lpu8/w;

    .line 1376362
    .line 1376363
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1376364
    .line 1376365
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v0

    .line 1376369
    new-instance v1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/e;

    .line 1376370
    .line 1376371
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/e;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;)V

    .line 1376372
    .line 1376373
    .line 1376374
    new-instance v2, Ldre/g;

    .line 1376375
    .line 1376376
    invoke-direct {v2, p0}, Ldre/g;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;)V

    .line 1376377
    .line 1376378
    .line 1376379
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v0

    .line 1376383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376384
    .line 1376385
    .line 1376386
    :cond_6
    :goto_2
    return-void
.end method
