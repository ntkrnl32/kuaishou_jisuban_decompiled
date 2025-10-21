.class public final Ltye/p3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Ly4k/d1;

.field public final D:Lhv7/o;

.field public final E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final F:Lcom/kwai/framework/player/core/b$b;

.field public final G:Laca/a;

.field public t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final u:J

.field public v:Lrv7/b;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lzu7/b;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltye/p3;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Leye/u4;->a1()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    int-to-long v0, v0

    .line 786451
    iput-wide v0, p0, Ltye/p3;->u:J

    .line 786452
    .line 786453
    new-instance v0, Lhv7/o;

    .line 786454
    .line 786455
    invoke-direct {v0}, Lhv7/o;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Ltye/p3;->D:Lhv7/o;

    .line 786459
    .line 786460
    new-instance v0, Ltye/p3$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Ltye/p3$b;-><init>(Ltye/p3;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Ltye/p3;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786466
    .line 786467
    new-instance v0, Ltye/p3$c;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Ltye/p3$c;-><init>(Ltye/p3;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Ltye/p3;->F:Lcom/kwai/framework/player/core/b$b;

    .line 786473
    .line 786474
    new-instance v0, Ltye/p3$a;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Ltye/p3$a;-><init>(Ltye/p3;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Ltye/p3;->G:Laca/a;

    .line 786480
    .line 786481
    return-void
.end method

.method public static Je(Ltye/p3;ZILjava/lang/Object;)V
    .locals 10

    .line 68747264
    const-class p3, Ltye/p3;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Ltye/p3;

    .line 68747282
    .line 68747283
    const/4 v4, 0x0

    .line 68747284
    const-string v7, "7"

    .line 68747285
    .line 68747286
    move-object v1, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const/4 v0, 0x1

    .line 68747295
    and-int/2addr p2, v0

    .line 68747296
    const/4 v1, 0x0

    .line 68747297
    if-eqz p2, :cond_1

    .line 68747298
    .line 68747299
    const/4 p1, 0x0

    .line 68747300
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747301
    .line 68747302
    .line 68747303
    const-string p2, "6"

    .line 68747304
    .line 68747305
    invoke-static {p3, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 68747306
    .line 68747307
    .line 68747308
    move-result p2

    .line 68747309
    if-eqz p2, :cond_2

    .line 68747310
    .line 68747311
    goto/16 :goto_2

    .line 68747312
    .line 68747313
    :cond_2
    iget-object p2, p0, Ltye/p3;->C:Ly4k/d1;

    .line 68747314
    .line 68747315
    if-eqz p2, :cond_3

    .line 68747316
    .line 68747317
    invoke-virtual {p2}, Ly4k/d1;->c()Z

    .line 68747318
    .line 68747319
    .line 68747320
    move-result p2

    .line 68747321
    if-ne p2, v0, :cond_3

    .line 68747322
    .line 68747323
    goto :goto_0

    .line 68747324
    :cond_3
    const/4 v0, 0x0

    .line 68747325
    :goto_0
    if-nez v0, :cond_4

    .line 68747326
    .line 68747327
    if-nez p1, :cond_4

    .line 68747328
    .line 68747329
    goto/16 :goto_2

    .line 68747330
    .line 68747331
    :cond_4
    iget-object p2, p0, Ltye/p3;->v:Lrv7/b;

    .line 68747332
    .line 68747333
    const/4 p3, 0x0

    .line 68747334
    if-nez p2, :cond_5

    .line 68747335
    .line 68747336
    const-string p2, "mDetailPlayModule"

    .line 68747337
    .line 68747338
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747339
    .line 68747340
    .line 68747341
    move-object p2, p3

    .line 68747342
    :cond_5
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 68747343
    .line 68747344
    .line 68747345
    move-result-object p2

    .line 68747346
    if-nez p2, :cond_6

    .line 68747347
    .line 68747348
    goto/16 :goto_2

    .line 68747349
    .line 68747350
    :cond_6
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 68747351
    .line 68747352
    .line 68747353
    move-result-wide v0

    .line 68747354
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 68747355
    .line 68747356
    .line 68747357
    move-result-wide v2

    .line 68747358
    const-wide/16 v4, 0x0

    .line 68747359
    .line 68747360
    cmp-long p2, v2, v4

    .line 68747361
    .line 68747362
    if-nez p2, :cond_7

    .line 68747363
    .line 68747364
    goto/16 :goto_2

    .line 68747365
    .line 68747366
    :cond_7
    if-eqz p1, :cond_8

    .line 68747367
    .line 68747368
    move-wide v0, v2

    .line 68747369
    :cond_8
    iget-object p2, p0, Ltye/p3;->x:Lzu7/b;

    .line 68747370
    .line 68747371
    const-string v6, "mFragmentLocalBus"

    .line 68747372
    .line 68747373
    if-nez p2, :cond_9

    .line 68747374
    .line 68747375
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747376
    .line 68747377
    .line 68747378
    move-object p2, p3

    .line 68747379
    :cond_9
    sget-object v7, Lmve/b;->v:Lzu7/a;

    .line 68747380
    .line 68747381
    const-string v8, "DETAIL_PLAY_TIME_DOWN_OBSERVER"

    .line 68747382
    .line 68747383
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747384
    .line 68747385
    .line 68747386
    sub-long v8, v2, v0

    .line 68747387
    .line 68747388
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747389
    .line 68747390
    .line 68747391
    move-result-object v8

    .line 68747392
    invoke-interface {p2, v7, v8}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 68747393
    .line 68747394
    .line 68747395
    iget-object p2, p0, Ltye/p3;->x:Lzu7/b;

    .line 68747396
    .line 68747397
    if-nez p2, :cond_a

    .line 68747398
    .line 68747399
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747400
    .line 68747401
    .line 68747402
    move-object p2, p3

    .line 68747403
    :cond_a
    sget-object v6, Lmve/b;->x:Lzu7/a;

    .line 68747404
    .line 68747405
    const-string v7, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 68747406
    .line 68747407
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747408
    .line 68747409
    .line 68747410
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747411
    .line 68747412
    .line 68747413
    move-result-object v7

    .line 68747414
    invoke-interface {p2, v6, v7}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 68747415
    .line 68747416
    .line 68747417
    iget-object p2, p0, Ltye/p3;->D:Lhv7/o;

    .line 68747418
    .line 68747419
    iget-object v6, p0, Ltye/p3;->w:Leqc/f;

    .line 68747420
    .line 68747421
    if-nez v6, :cond_b

    .line 68747422
    .line 68747423
    const-string v6, "mPhotoDetailLogger"

    .line 68747424
    .line 68747425
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747426
    .line 68747427
    .line 68747428
    move-object v6, p3

    .line 68747429
    :cond_b
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 68747430
    .line 68747431
    .line 68747432
    move-result-object v6

    .line 68747433
    check-cast v6, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 68747434
    .line 68747435
    if-eqz v6, :cond_c

    .line 68747436
    .line 68747437
    invoke-virtual {v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 68747438
    .line 68747439
    .line 68747440
    move-result-wide v4

    .line 68747441
    :cond_c
    iput-wide v4, p2, Lhv7/o;->a:J

    .line 68747442
    .line 68747443
    iget-object p2, p0, Ltye/p3;->D:Lhv7/o;

    .line 68747444
    .line 68747445
    iput-wide v2, p2, Lhv7/o;->c:J

    .line 68747446
    .line 68747447
    iput-wide v0, p2, Lhv7/o;->b:J

    .line 68747448
    .line 68747449
    iget v0, p0, Ltye/p3;->A:I

    .line 68747450
    .line 68747451
    int-to-long v0, v0

    .line 68747452
    iput-wide v0, p2, Lhv7/o;->d:J

    .line 68747453
    .line 68747454
    iget-object v0, p0, Ltye/p3;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747455
    .line 68747456
    if-nez v0, :cond_d

    .line 68747457
    .line 68747458
    const-string v0, "mPhoto"

    .line 68747459
    .line 68747460
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747461
    .line 68747462
    .line 68747463
    move-object v0, p3

    .line 68747464
    :cond_d
    iput-object v0, p2, Lhv7/o;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747465
    .line 68747466
    iget-object p2, p0, Ltye/p3;->D:Lhv7/o;

    .line 68747467
    .line 68747468
    iput-boolean p1, p2, Lhv7/o;->f:Z

    .line 68747469
    .line 68747470
    iget-object p1, p0, Ltye/p3;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747471
    .line 68747472
    if-nez p1, :cond_e

    .line 68747473
    .line 68747474
    const-string p1, "mFragment"

    .line 68747475
    .line 68747476
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747477
    .line 68747478
    .line 68747479
    move-object p1, p3

    .line 68747480
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 68747481
    .line 68747482
    .line 68747483
    move-result-object p1

    .line 68747484
    iput-object p1, p2, Lhv7/o;->g:Ljava/lang/String;

    .line 68747485
    .line 68747486
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68747487
    .line 68747488
    iget-object p2, p0, Ltye/p3;->D:Lhv7/o;

    .line 68747489
    .line 68747490
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68747491
    .line 68747492
    .line 68747493
    iget-object p1, p0, Ltye/p3;->t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 68747494
    .line 68747495
    if-nez p1, :cond_f

    .line 68747496
    .line 68747497
    const-string p1, "mMilanoContainerEventBus"

    .line 68747498
    .line 68747499
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747500
    .line 68747501
    .line 68747502
    goto :goto_1

    .line 68747503
    :cond_f
    move-object p3, p1

    .line 68747504
    :goto_1
    iget-object p1, p3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->G0:Lio/reactivex/subjects/PublishSubject;

    .line 68747505
    .line 68747506
    iget-object p0, p0, Ltye/p3;->D:Lhv7/o;

    .line 68747507
    .line 68747508
    invoke-virtual {p1, p0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 68747509
    .line 68747510
    .line 68747511
    :goto_2
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1376256
    const-class v0, Ltye/p3;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v0, p0, Ltye/p3;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "mSlidePlayViewModel"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    iget-object v2, p0, Ltye/p3;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    if-nez v2, :cond_2

    .line 1376281
    .line 1376282
    const-string v2, "mFragment"

    .line 1376283
    .line 1376284
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    move-object v2, v1

    .line 1376288
    :cond_2
    iget-object v3, p0, Ltye/p3;->G:Laca/a;

    .line 1376289
    .line 1376290
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v0, p0, Ltye/p3;->v:Lrv7/b;

    .line 1376294
    .line 1376295
    if-nez v0, :cond_3

    .line 1376296
    .line 1376297
    const-string v0, "mDetailPlayModule"

    .line 1376298
    .line 1376299
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    move-object v0, v1

    .line 1376303
    :cond_3
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    if-eqz v0, :cond_4

    .line 1376308
    .line 1376309
    iget-object v2, p0, Ltye/p3;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376310
    .line 1376311
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376312
    .line 1376313
    .line 1376314
    :cond_4
    const/4 v0, 0x0

    .line 1376315
    iput v0, p0, Ltye/p3;->A:I

    .line 1376316
    .line 1376317
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 1376318
    .line 1376319
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v0

    .line 1376323
    if-eqz v0, :cond_5

    .line 1376324
    .line 1376325
    iget-object v0, p0, Ltye/p3;->C:Ly4k/d1;

    .line 1376326
    .line 1376327
    if-eqz v0, :cond_5

    .line 1376328
    .line 1376329
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1376330
    .line 1376331
    .line 1376332
    :cond_5
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 65536
    const-class v0, Ltye/p3;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Ltye/p3;->C:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 65536
    const-class v0, Ltye/p3;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Ltye/p3;->C:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Ltye/p3;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-class v0, Lrv7/b;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lrv7/b;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Ltye/p3;->v:Lrv7/b;

    .line 1376281
    .line 1376282
    const-class v0, Lzu7/b;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lzu7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Ltye/p3;->x:Lzu7/b;

    .line 1376296
    .line 1376297
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Ltye/p3;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376311
    .line 1376312
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Ltye/p3;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Ltye/p3;->t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376341
    .line 1376342
    const-string v0, "DETAIL_LOGGER"

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    iput-object v0, p0, Ltye/p3;->w:Leqc/f;

    .line 1376354
    .line 1376355
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Ltye/p3;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Ltye/p3;->v:Lrv7/b;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "mDetailPlayModule"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    if-eqz v0, :cond_2

    .line 1376283
    .line 1376284
    iget-object v2, p0, Ltye/p3;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376285
    .line 1376286
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376287
    .line 1376288
    .line 1376289
    :cond_2
    iget-object v0, p0, Ltye/p3;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376290
    .line 1376291
    const-string v2, "mFragment"

    .line 1376292
    .line 1376293
    if-nez v0, :cond_3

    .line 1376294
    .line 1376295
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376296
    .line 1376297
    .line 1376298
    move-object v0, v1

    .line 1376299
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    const-string v3, "get(mFragment.requireParentFragment())"

    .line 1376308
    .line 1376309
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    iput-object v0, p0, Ltye/p3;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376313
    .line 1376314
    if-nez v0, :cond_4

    .line 1376315
    .line 1376316
    const-string v0, "mSlidePlayViewModel"

    .line 1376317
    .line 1376318
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    move-object v0, v1

    .line 1376322
    :cond_4
    iget-object v3, p0, Ltye/p3;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376323
    .line 1376324
    if-nez v3, :cond_5

    .line 1376325
    .line 1376326
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    move-object v3, v1

    .line 1376330
    :cond_5
    iget-object v4, p0, Ltye/p3;->G:Laca/a;

    .line 1376331
    .line 1376332
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376333
    .line 1376334
    .line 1376335
    sget-object v0, Lqme/t0;->h:Lqme/t0$b;

    .line 1376336
    .line 1376337
    iget-object v3, p0, Ltye/p3;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376338
    .line 1376339
    if-nez v3, :cond_6

    .line 1376340
    .line 1376341
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    goto :goto_0

    .line 1376345
    :cond_6
    move-object v1, v3

    .line 1376346
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v1

    .line 1376350
    const-string v2, "mFragment.requireActivity()"

    .line 1376351
    .line 1376352
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-virtual {v0, v1}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    new-instance v1, Ltye/p3$d;

    .line 1376360
    .line 1376361
    invoke-direct {v1, p0}, Ltye/p3$d;-><init>(Ltye/p3;)V

    .line 1376362
    .line 1376363
    .line 1376364
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376365
    .line 1376366
    const-string v3, "ERROR_CONSUMER"

    .line 1376367
    .line 1376368
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376369
    .line 1376370
    .line 1376371
    invoke-virtual {v0, v1, v2}, Lqme/t0;->a0(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v0

    .line 1376375
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376376
    .line 1376377
    .line 1376378
    return-void
.end method
