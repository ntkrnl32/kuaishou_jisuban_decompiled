.class public final Liof/l$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Liof/l;


# direct methods
.method public constructor <init>(Liof/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Liof/l$b;->b:Liof/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 17

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Liof/l$b;

    .line 3080195
    .line 3080196
    const-string v2, "1"

    .line 3080197
    .line 3080198
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v1

    .line 3080202
    if-eqz v1, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080206
    .line 3080207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080208
    .line 3080209
    .line 3080210
    const-string v2, "becomesAttachedOnPageSelected photoId: "

    .line 3080211
    .line 3080212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080213
    .line 3080214
    .line 3080215
    iget-object v2, v0, Liof/l$b;->b:Liof/l;

    .line 3080216
    .line 3080217
    iget-object v2, v2, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080218
    .line 3080219
    const-string v3, "currentPhoto"

    .line 3080220
    .line 3080221
    const/4 v4, 0x0

    .line 3080222
    if-nez v2, :cond_1

    .line 3080223
    .line 3080224
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080225
    .line 3080226
    .line 3080227
    move-object v2, v4

    .line 3080228
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080229
    .line 3080230
    .line 3080231
    move-result-object v2

    .line 3080232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080233
    .line 3080234
    .line 3080235
    const-string v2, ", userName: "

    .line 3080236
    .line 3080237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080238
    .line 3080239
    .line 3080240
    iget-object v2, v0, Liof/l$b;->b:Liof/l;

    .line 3080241
    .line 3080242
    iget-object v2, v2, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080243
    .line 3080244
    if-nez v2, :cond_2

    .line 3080245
    .line 3080246
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080247
    .line 3080248
    .line 3080249
    move-object v2, v4

    .line 3080250
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 3080251
    .line 3080252
    .line 3080253
    move-result-object v2

    .line 3080254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080255
    .line 3080256
    .line 3080257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080258
    .line 3080259
    .line 3080260
    move-result-object v1

    .line 3080261
    const-string v2, "EncourageInteractionPresenter"

    .line 3080262
    .line 3080263
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080264
    .line 3080265
    .line 3080266
    iget-object v1, v0, Liof/l$b;->b:Liof/l;

    .line 3080267
    .line 3080268
    iget-object v5, v1, Liof/l;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080269
    .line 3080270
    if-eqz v5, :cond_f

    .line 3080271
    .line 3080272
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 3080273
    .line 3080274
    .line 3080275
    move-result v6

    .line 3080276
    sget-object v7, Liof/k;->a:Liof/k;

    .line 3080277
    .line 3080278
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080279
    .line 3080280
    .line 3080281
    sget v8, Liof/k;->g:I

    .line 3080282
    .line 3080283
    const/4 v9, 0x1

    .line 3080284
    sub-int/2addr v8, v9

    .line 3080285
    if-lt v6, v8, :cond_a

    .line 3080286
    .line 3080287
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080288
    .line 3080289
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080290
    .line 3080291
    .line 3080292
    const-string v8, "photo "

    .line 3080293
    .line 3080294
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080295
    .line 3080296
    .line 3080297
    iget-object v8, v1, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080298
    .line 3080299
    if-nez v8, :cond_3

    .line 3080300
    .line 3080301
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080302
    .line 3080303
    .line 3080304
    move-object v8, v4

    .line 3080305
    :cond_3
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080306
    .line 3080307
    .line 3080308
    move-result-object v8

    .line 3080309
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080310
    .line 3080311
    .line 3080312
    const-string v8, " current vv: "

    .line 3080313
    .line 3080314
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080315
    .line 3080316
    .line 3080317
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 3080318
    .line 3080319
    .line 3080320
    move-result v8

    .line 3080321
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080322
    .line 3080323
    .line 3080324
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080325
    .line 3080326
    .line 3080327
    move-result-object v6

    .line 3080328
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080329
    .line 3080330
    .line 3080331
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 3080332
    .line 3080333
    .line 3080334
    move-result v5

    .line 3080335
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080336
    .line 3080337
    .line 3080338
    sput v5, Liof/k;->h:I

    .line 3080339
    .line 3080340
    sget-object v5, Lp31/l;->a:Lp31/l;

    .line 3080341
    .line 3080342
    iget-object v6, v1, Liof/l;->H:Liof/l$c;

    .line 3080343
    .line 3080344
    invoke-virtual {v5, v6}, Lp31/l;->b(Lp31/k;)V

    .line 3080345
    .line 3080346
    .line 3080347
    sget-object v5, Liof/h;->a:Liof/h;

    .line 3080348
    .line 3080349
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080350
    .line 3080351
    .line 3080352
    sget-boolean v6, Liof/h;->b:Z

    .line 3080353
    .line 3080354
    if-nez v6, :cond_7

    .line 3080355
    .line 3080356
    iget-object v6, v1, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080357
    .line 3080358
    if-nez v6, :cond_4

    .line 3080359
    .line 3080360
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080361
    .line 3080362
    .line 3080363
    move-object v6, v4

    .line 3080364
    :cond_4
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080365
    .line 3080366
    .line 3080367
    const-class v8, Liof/h;

    .line 3080368
    .line 3080369
    const-string v10, "3"

    .line 3080370
    .line 3080371
    invoke-static {v6, v5, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080372
    .line 3080373
    .line 3080374
    move-result v10

    .line 3080375
    if-eqz v10, :cond_5

    .line 3080376
    .line 3080377
    goto :goto_1

    .line 3080378
    :cond_5
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080379
    .line 3080380
    .line 3080381
    const-string v10, "activate eve task"

    .line 3080382
    .line 3080383
    invoke-static {v2, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080384
    .line 3080385
    .line 3080386
    sget-object v11, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3080387
    .line 3080388
    const-string v2, "4"

    .line 3080389
    .line 3080390
    invoke-static {v5, v8, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080391
    .line 3080392
    .line 3080393
    move-result-object v2

    .line 3080394
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 3080395
    .line 3080396
    if-eq v2, v8, :cond_6

    .line 3080397
    .line 3080398
    check-cast v2, Lqfk/l;

    .line 3080399
    .line 3080400
    goto :goto_0

    .line 3080401
    :cond_6
    sget-object v2, Liof/e;->b:Liof/e;

    .line 3080402
    .line 3080403
    :goto_0
    move-object v13, v2

    .line 3080404
    const-string v2, "FeaturedPageEncourageEveTask"

    .line 3080405
    .line 3080406
    invoke-virtual {v11, v2}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 3080407
    .line 3080408
    .line 3080409
    move-result-object v14

    .line 3080410
    new-instance v15, Liof/d;

    .line 3080411
    .line 3080412
    invoke-direct {v15, v6}, Liof/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 3080413
    .line 3080414
    .line 3080415
    sget-object v16, Liof/c;->b:Liof/c;

    .line 3080416
    .line 3080417
    const-string v12, "FeaturedPageEncourageEveTask"

    .line 3080418
    .line 3080419
    invoke-virtual/range {v11 .. v16}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 3080420
    .line 3080421
    .line 3080422
    :goto_1
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080423
    .line 3080424
    .line 3080425
    sput-boolean v9, Liof/h;->b:Z

    .line 3080426
    .line 3080427
    :cond_7
    iget-object v2, v1, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080428
    .line 3080429
    if-nez v2, :cond_8

    .line 3080430
    .line 3080431
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080432
    .line 3080433
    .line 3080434
    move-object v2, v4

    .line 3080435
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080436
    .line 3080437
    .line 3080438
    move-result-object v2

    .line 3080439
    invoke-virtual {v7, v2}, Liof/k;->i(Ljava/lang/String;)Z

    .line 3080440
    .line 3080441
    .line 3080442
    move-result v2

    .line 3080443
    if-nez v2, :cond_a

    .line 3080444
    .line 3080445
    invoke-virtual {v7}, Liof/k;->g()Ljava/util/List;

    .line 3080446
    .line 3080447
    .line 3080448
    move-result-object v2

    .line 3080449
    const-string v3, "PLAY"

    .line 3080450
    .line 3080451
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3080452
    .line 3080453
    .line 3080454
    move-result v2

    .line 3080455
    if-eqz v2, :cond_a

    .line 3080456
    .line 3080457
    iget-object v2, v1, Liof/l;->v:Lrv7/b;

    .line 3080458
    .line 3080459
    if-nez v2, :cond_9

    .line 3080460
    .line 3080461
    const-string v2, "mPlayModule"

    .line 3080462
    .line 3080463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080464
    .line 3080465
    .line 3080466
    move-object v2, v4

    .line 3080467
    :cond_9
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 3080468
    .line 3080469
    .line 3080470
    move-result-object v2

    .line 3080471
    if-eqz v2, :cond_a

    .line 3080472
    .line 3080473
    iget-object v3, v1, Liof/l;->F:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 3080474
    .line 3080475
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 3080476
    .line 3080477
    .line 3080478
    :cond_a
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080479
    .line 3080480
    const-class v3, Lqof/c;

    .line 3080481
    .line 3080482
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 3080483
    .line 3080484
    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3080485
    .line 3080486
    .line 3080487
    move-result-object v3

    .line 3080488
    sget-object v6, Liof/l$b$b;->b:Liof/l$b$b;

    .line 3080489
    .line 3080490
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080491
    .line 3080492
    .line 3080493
    move-result-object v3

    .line 3080494
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080495
    .line 3080496
    .line 3080497
    const-class v3, Lp6f/i0;

    .line 3080498
    .line 3080499
    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3080500
    .line 3080501
    .line 3080502
    move-result-object v3

    .line 3080503
    new-instance v6, Liof/l$b$c;

    .line 3080504
    .line 3080505
    invoke-direct {v6, v1}, Liof/l$b$c;-><init>(Liof/l;)V

    .line 3080506
    .line 3080507
    .line 3080508
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080509
    .line 3080510
    .line 3080511
    move-result-object v3

    .line 3080512
    iput-object v3, v1, Liof/l;->C:Lfek/b;

    .line 3080513
    .line 3080514
    iget-object v3, v1, Liof/l;->w:Lzu7/b;

    .line 3080515
    .line 3080516
    if-eqz v3, :cond_b

    .line 3080517
    .line 3080518
    sget-object v6, Lmve/b;->l:Lzu7/a;

    .line 3080519
    .line 3080520
    const-string v7, "SLIDE_PLAY_SHOW_COMMENT_DIALOG"

    .line 3080521
    .line 3080522
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080523
    .line 3080524
    .line 3080525
    invoke-interface {v3, v6}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080526
    .line 3080527
    .line 3080528
    move-result-object v3

    .line 3080529
    if-eqz v3, :cond_b

    .line 3080530
    .line 3080531
    new-instance v6, Liof/l$b$d;

    .line 3080532
    .line 3080533
    invoke-direct {v6, v1}, Liof/l$b$d;-><init>(Liof/l;)V

    .line 3080534
    .line 3080535
    .line 3080536
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080537
    .line 3080538
    .line 3080539
    move-result-object v3

    .line 3080540
    goto :goto_2

    .line 3080541
    :cond_b
    move-object v3, v4

    .line 3080542
    :goto_2
    iput-object v3, v1, Liof/l;->D:Lfek/b;

    .line 3080543
    .line 3080544
    iget-object v3, v1, Liof/l;->w:Lzu7/b;

    .line 3080545
    .line 3080546
    if-eqz v3, :cond_c

    .line 3080547
    .line 3080548
    sget-object v6, Lmve/b;->o:Lzu7/a;

    .line 3080549
    .line 3080550
    const-string v7, "SLIDE_PLAY_HIDE_COMMENT_DIALOG"

    .line 3080551
    .line 3080552
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080553
    .line 3080554
    .line 3080555
    invoke-interface {v3, v6}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080556
    .line 3080557
    .line 3080558
    move-result-object v3

    .line 3080559
    if-eqz v3, :cond_c

    .line 3080560
    .line 3080561
    new-instance v6, Liof/l$b$e;

    .line 3080562
    .line 3080563
    invoke-direct {v6, v1}, Liof/l$b$e;-><init>(Liof/l;)V

    .line 3080564
    .line 3080565
    .line 3080566
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080567
    .line 3080568
    .line 3080569
    move-result-object v3

    .line 3080570
    goto :goto_3

    .line 3080571
    :cond_c
    move-object v3, v4

    .line 3080572
    :goto_3
    iput-object v3, v1, Liof/l;->E:Lfek/b;

    .line 3080573
    .line 3080574
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 3080575
    .line 3080576
    .line 3080577
    move-result-object v3

    .line 3080578
    const-class v6, Ln6f/n;

    .line 3080579
    .line 3080580
    new-instance v7, Liof/l$b$f;

    .line 3080581
    .line 3080582
    invoke-direct {v7, v1}, Liof/l$b$f;-><init>(Liof/l;)V

    .line 3080583
    .line 3080584
    .line 3080585
    invoke-virtual {v3, v6, v5, v7}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 3080586
    .line 3080587
    .line 3080588
    move-result-object v3

    .line 3080589
    iput-object v3, v1, Liof/l;->y:Lfek/b;

    .line 3080590
    .line 3080591
    const-class v3, Lrw7/d;

    .line 3080592
    .line 3080593
    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3080594
    .line 3080595
    .line 3080596
    move-result-object v2

    .line 3080597
    new-instance v3, Liof/l$b$g;

    .line 3080598
    .line 3080599
    invoke-direct {v3, v1}, Liof/l$b$g;-><init>(Liof/l;)V

    .line 3080600
    .line 3080601
    .line 3080602
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080603
    .line 3080604
    .line 3080605
    move-result-object v2

    .line 3080606
    iput-object v2, v1, Liof/l;->z:Lfek/b;

    .line 3080607
    .line 3080608
    iget-object v2, v1, Liof/l;->w:Lzu7/b;

    .line 3080609
    .line 3080610
    if-eqz v2, :cond_d

    .line 3080611
    .line 3080612
    sget-object v3, Lmve/b;->l2:Lzu7/a;

    .line 3080613
    .line 3080614
    const-string v5, "IM_SHARE"

    .line 3080615
    .line 3080616
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080617
    .line 3080618
    .line 3080619
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080620
    .line 3080621
    .line 3080622
    move-result-object v2

    .line 3080623
    if-eqz v2, :cond_d

    .line 3080624
    .line 3080625
    new-instance v3, Liof/l$b$h;

    .line 3080626
    .line 3080627
    invoke-direct {v3, v1}, Liof/l$b$h;-><init>(Liof/l;)V

    .line 3080628
    .line 3080629
    .line 3080630
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080631
    .line 3080632
    .line 3080633
    move-result-object v2

    .line 3080634
    goto :goto_4

    .line 3080635
    :cond_d
    move-object v2, v4

    .line 3080636
    :goto_4
    iput-object v2, v1, Liof/l;->A:Lfek/b;

    .line 3080637
    .line 3080638
    iget-object v2, v1, Liof/l;->w:Lzu7/b;

    .line 3080639
    .line 3080640
    if-eqz v2, :cond_e

    .line 3080641
    .line 3080642
    sget-object v3, Lmve/b;->i2:Lzu7/a;

    .line 3080643
    .line 3080644
    const-string v5, "CLICK_RED_PACKET_ELEMENT"

    .line 3080645
    .line 3080646
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080647
    .line 3080648
    .line 3080649
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080650
    .line 3080651
    .line 3080652
    move-result-object v2

    .line 3080653
    if-eqz v2, :cond_e

    .line 3080654
    .line 3080655
    new-instance v3, Liof/l$b$i;

    .line 3080656
    .line 3080657
    invoke-direct {v3, v1}, Liof/l$b$i;-><init>(Liof/l;)V

    .line 3080658
    .line 3080659
    .line 3080660
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080661
    .line 3080662
    .line 3080663
    move-result-object v4

    .line 3080664
    :cond_e
    iput-object v4, v1, Liof/l;->B:Lfek/b;

    .line 3080665
    .line 3080666
    sget-object v2, Lck8/l;->a:Lck8/l;

    .line 3080667
    .line 3080668
    iget-object v3, v1, Liof/l;->I:Liof/l$e;

    .line 3080669
    .line 3080670
    const-string v4, "ENCOURAGE_TK_PAGE"

    .line 3080671
    .line 3080672
    invoke-virtual {v2, v4, v3}, Lck8/l;->d(Ljava/lang/String;Lck8/k;)V

    .line 3080673
    .line 3080674
    .line 3080675
    iget-object v1, v1, Liof/l;->I:Liof/l$e;

    .line 3080676
    .line 3080677
    const-string v3, "ENCOURAGE_UNION_WIDGET"

    .line 3080678
    .line 3080679
    invoke-virtual {v2, v3, v1}, Lck8/l;->d(Ljava/lang/String;Lck8/k;)V

    .line 3080680
    .line 3080681
    .line 3080682
    :cond_f
    return-void
.end method

.method public a0()V
    .locals 18

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Liof/l$b;

    .line 2621443
    .line 2621444
    const-string v2, "2"

    .line 2621445
    .line 2621446
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v1, v0, Liof/l$b;->b:Liof/l;

    .line 2621454
    .line 2621455
    iget-object v1, v1, Liof/l;->v:Lrv7/b;

    .line 2621456
    .line 2621457
    const/4 v2, 0x0

    .line 2621458
    if-nez v1, :cond_1

    .line 2621459
    .line 2621460
    const-string v1, "mPlayModule"

    .line 2621461
    .line 2621462
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621463
    .line 2621464
    .line 2621465
    move-object v1, v2

    .line 2621466
    :cond_1
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v1

    .line 2621470
    if-eqz v1, :cond_2

    .line 2621471
    .line 2621472
    iget-object v3, v0, Liof/l$b;->b:Liof/l;

    .line 2621473
    .line 2621474
    iget-object v3, v3, Liof/l;->F:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 2621475
    .line 2621476
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 2621477
    .line 2621478
    .line 2621479
    :cond_2
    sget-object v1, Lp31/l;->a:Lp31/l;

    .line 2621480
    .line 2621481
    iget-object v3, v0, Liof/l$b;->b:Liof/l;

    .line 2621482
    .line 2621483
    iget-object v3, v3, Liof/l;->H:Liof/l$c;

    .line 2621484
    .line 2621485
    invoke-virtual {v1, v3}, Lp31/l;->c(Lp31/k;)V

    .line 2621486
    .line 2621487
    .line 2621488
    iget-object v1, v0, Liof/l$b;->b:Liof/l;

    .line 2621489
    .line 2621490
    iget-object v1, v1, Liof/l;->y:Lfek/b;

    .line 2621491
    .line 2621492
    if-eqz v1, :cond_3

    .line 2621493
    .line 2621494
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 2621495
    .line 2621496
    .line 2621497
    :cond_3
    iget-object v1, v0, Liof/l$b;->b:Liof/l;

    .line 2621498
    .line 2621499
    iget-object v1, v1, Liof/l;->z:Lfek/b;

    .line 2621500
    .line 2621501
    if-eqz v1, :cond_4

    .line 2621502
    .line 2621503
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 2621504
    .line 2621505
    .line 2621506
    :cond_4
    iget-object v1, v0, Liof/l$b;->b:Liof/l;

    .line 2621507
    .line 2621508
    iget-object v1, v1, Liof/l;->A:Lfek/b;

    .line 2621509
    .line 2621510
    if-eqz v1, :cond_5

    .line 2621511
    .line 2621512
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 2621513
    .line 2621514
    .line 2621515
    :cond_5
    iget-object v1, v0, Liof/l$b;->b:Liof/l;

    .line 2621516
    .line 2621517
    iget-object v1, v1, Liof/l;->B:Lfek/b;

    .line 2621518
    .line 2621519
    if-eqz v1, :cond_6

    .line 2621520
    .line 2621521
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 2621522
    .line 2621523
    .line 2621524
    :cond_6
    iget-object v1, v0, Liof/l$b;->b:Liof/l;

    .line 2621525
    .line 2621526
    iget-object v1, v1, Liof/l;->C:Lfek/b;

    .line 2621527
    .line 2621528
    if-eqz v1, :cond_7

    .line 2621529
    .line 2621530
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 2621531
    .line 2621532
    .line 2621533
    :cond_7
    iget-object v1, v0, Liof/l$b;->b:Liof/l;

    .line 2621534
    .line 2621535
    iget-object v1, v1, Liof/l;->D:Lfek/b;

    .line 2621536
    .line 2621537
    if-eqz v1, :cond_8

    .line 2621538
    .line 2621539
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 2621540
    .line 2621541
    .line 2621542
    :cond_8
    iget-object v1, v0, Liof/l$b;->b:Liof/l;

    .line 2621543
    .line 2621544
    iget-object v1, v1, Liof/l;->E:Lfek/b;

    .line 2621545
    .line 2621546
    if-eqz v1, :cond_9

    .line 2621547
    .line 2621548
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 2621549
    .line 2621550
    .line 2621551
    :cond_9
    sget-object v1, Lck8/l;->a:Lck8/l;

    .line 2621552
    .line 2621553
    iget-object v3, v0, Liof/l$b;->b:Liof/l;

    .line 2621554
    .line 2621555
    iget-object v3, v3, Liof/l;->I:Liof/l$e;

    .line 2621556
    .line 2621557
    const-string v4, "ENCOURAGE_TK_PAGE"

    .line 2621558
    .line 2621559
    invoke-virtual {v1, v4, v3}, Lck8/l;->e(Ljava/lang/String;Lck8/k;)V

    .line 2621560
    .line 2621561
    .line 2621562
    iget-object v3, v0, Liof/l$b;->b:Liof/l;

    .line 2621563
    .line 2621564
    iget-object v3, v3, Liof/l;->I:Liof/l$e;

    .line 2621565
    .line 2621566
    const-string v4, "ENCOURAGE_UNION_WIDGET"

    .line 2621567
    .line 2621568
    invoke-virtual {v1, v4, v3}, Lck8/l;->e(Ljava/lang/String;Lck8/k;)V

    .line 2621569
    .line 2621570
    .line 2621571
    sget-object v1, Llof/e;->a:Llof/e;

    .line 2621572
    .line 2621573
    iget-object v3, v0, Liof/l$b;->b:Liof/l;

    .line 2621574
    .line 2621575
    iget-object v3, v3, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621576
    .line 2621577
    const-string v4, "currentPhoto"

    .line 2621578
    .line 2621579
    if-nez v3, :cond_a

    .line 2621580
    .line 2621581
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621582
    .line 2621583
    .line 2621584
    move-object v3, v2

    .line 2621585
    :cond_a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v3

    .line 2621589
    invoke-virtual {v1, v3}, Llof/e;->e(Ljava/lang/String;)Z

    .line 2621590
    .line 2621591
    .line 2621592
    move-result v1

    .line 2621593
    const-string v3, ""

    .line 2621594
    .line 2621595
    const-string v5, "SHOW_RED_PACKET_ELEMENT"

    .line 2621596
    .line 2621597
    if-eqz v1, :cond_d

    .line 2621598
    .line 2621599
    iget-object v1, v0, Liof/l$b;->b:Liof/l;

    .line 2621600
    .line 2621601
    iget-object v1, v1, Liof/l;->w:Lzu7/b;

    .line 2621602
    .line 2621603
    if-eqz v1, :cond_15

    .line 2621604
    .line 2621605
    sget-object v6, Lmve/b;->j2:Lzu7/a;

    .line 2621606
    .line 2621607
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621608
    .line 2621609
    .line 2621610
    new-instance v5, Lume/c;

    .line 2621611
    .line 2621612
    const/4 v9, 0x0

    .line 2621613
    iget-object v7, v0, Liof/l$b;->b:Liof/l;

    .line 2621614
    .line 2621615
    iget-object v7, v7, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621616
    .line 2621617
    if-nez v7, :cond_b

    .line 2621618
    .line 2621619
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621620
    .line 2621621
    .line 2621622
    goto :goto_0

    .line 2621623
    :cond_b
    move-object v2, v7

    .line 2621624
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v2

    .line 2621628
    if-nez v2, :cond_c

    .line 2621629
    .line 2621630
    move-object v10, v3

    .line 2621631
    goto :goto_1

    .line 2621632
    :cond_c
    move-object v10, v2

    .line 2621633
    :goto_1
    const/4 v11, 0x0

    .line 2621634
    const/4 v12, 0x0

    .line 2621635
    const/4 v13, 0x0

    .line 2621636
    const/4 v14, 0x0

    .line 2621637
    const/4 v15, 0x0

    .line 2621638
    const/16 v16, 0xf8

    .line 2621639
    .line 2621640
    const/16 v17, 0x0

    .line 2621641
    .line 2621642
    const-string v8, "like"

    .line 2621643
    .line 2621644
    move-object v7, v5

    .line 2621645
    invoke-direct/range {v7 .. v17}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 2621646
    .line 2621647
    .line 2621648
    invoke-interface {v1, v6, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 2621649
    .line 2621650
    .line 2621651
    goto/16 :goto_6

    .line 2621652
    .line 2621653
    :cond_d
    sget-object v1, Llof/b;->a:Llof/b;

    .line 2621654
    .line 2621655
    iget-object v6, v0, Liof/l$b;->b:Liof/l;

    .line 2621656
    .line 2621657
    iget-object v6, v6, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621658
    .line 2621659
    if-nez v6, :cond_e

    .line 2621660
    .line 2621661
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621662
    .line 2621663
    .line 2621664
    move-object v6, v2

    .line 2621665
    :cond_e
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v6

    .line 2621669
    invoke-virtual {v1, v6}, Llof/b;->e(Ljava/lang/String;)Z

    .line 2621670
    .line 2621671
    .line 2621672
    move-result v1

    .line 2621673
    if-eqz v1, :cond_11

    .line 2621674
    .line 2621675
    iget-object v1, v0, Liof/l$b;->b:Liof/l;

    .line 2621676
    .line 2621677
    iget-object v1, v1, Liof/l;->w:Lzu7/b;

    .line 2621678
    .line 2621679
    if-eqz v1, :cond_15

    .line 2621680
    .line 2621681
    sget-object v6, Lmve/b;->j2:Lzu7/a;

    .line 2621682
    .line 2621683
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621684
    .line 2621685
    .line 2621686
    new-instance v5, Lume/c;

    .line 2621687
    .line 2621688
    const/4 v9, 0x0

    .line 2621689
    iget-object v7, v0, Liof/l$b;->b:Liof/l;

    .line 2621690
    .line 2621691
    iget-object v7, v7, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621692
    .line 2621693
    if-nez v7, :cond_f

    .line 2621694
    .line 2621695
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621696
    .line 2621697
    .line 2621698
    goto :goto_2

    .line 2621699
    :cond_f
    move-object v2, v7

    .line 2621700
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v2

    .line 2621704
    if-nez v2, :cond_10

    .line 2621705
    .line 2621706
    move-object v10, v3

    .line 2621707
    goto :goto_3

    .line 2621708
    :cond_10
    move-object v10, v2

    .line 2621709
    :goto_3
    const/4 v11, 0x0

    .line 2621710
    const/4 v12, 0x0

    .line 2621711
    const/4 v13, 0x0

    .line 2621712
    const/4 v14, 0x0

    .line 2621713
    const/4 v15, 0x0

    .line 2621714
    const/16 v16, 0xf8

    .line 2621715
    .line 2621716
    const/16 v17, 0x0

    .line 2621717
    .line 2621718
    const-string v8, "comment"

    .line 2621719
    .line 2621720
    move-object v7, v5

    .line 2621721
    invoke-direct/range {v7 .. v17}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 2621722
    .line 2621723
    .line 2621724
    invoke-interface {v1, v6, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 2621725
    .line 2621726
    .line 2621727
    goto :goto_6

    .line 2621728
    :cond_11
    sget-object v1, Llof/f;->a:Llof/f;

    .line 2621729
    .line 2621730
    iget-object v6, v0, Liof/l$b;->b:Liof/l;

    .line 2621731
    .line 2621732
    iget-object v6, v6, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621733
    .line 2621734
    if-nez v6, :cond_12

    .line 2621735
    .line 2621736
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621737
    .line 2621738
    .line 2621739
    move-object v6, v2

    .line 2621740
    :cond_12
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621741
    .line 2621742
    .line 2621743
    move-result-object v6

    .line 2621744
    invoke-virtual {v1, v6}, Llof/f;->e(Ljava/lang/String;)Z

    .line 2621745
    .line 2621746
    .line 2621747
    move-result v1

    .line 2621748
    if-eqz v1, :cond_15

    .line 2621749
    .line 2621750
    iget-object v1, v0, Liof/l$b;->b:Liof/l;

    .line 2621751
    .line 2621752
    iget-object v1, v1, Liof/l;->w:Lzu7/b;

    .line 2621753
    .line 2621754
    if-eqz v1, :cond_15

    .line 2621755
    .line 2621756
    sget-object v6, Lmve/b;->j2:Lzu7/a;

    .line 2621757
    .line 2621758
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621759
    .line 2621760
    .line 2621761
    new-instance v5, Lume/c;

    .line 2621762
    .line 2621763
    const/4 v9, 0x0

    .line 2621764
    iget-object v7, v0, Liof/l$b;->b:Liof/l;

    .line 2621765
    .line 2621766
    iget-object v7, v7, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621767
    .line 2621768
    if-nez v7, :cond_13

    .line 2621769
    .line 2621770
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621771
    .line 2621772
    .line 2621773
    goto :goto_4

    .line 2621774
    :cond_13
    move-object v2, v7

    .line 2621775
    :goto_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621776
    .line 2621777
    .line 2621778
    move-result-object v2

    .line 2621779
    if-nez v2, :cond_14

    .line 2621780
    .line 2621781
    move-object v10, v3

    .line 2621782
    goto :goto_5

    .line 2621783
    :cond_14
    move-object v10, v2

    .line 2621784
    :goto_5
    const/4 v11, 0x0

    .line 2621785
    const/4 v12, 0x0

    .line 2621786
    const/4 v13, 0x0

    .line 2621787
    const/4 v14, 0x0

    .line 2621788
    const/4 v15, 0x0

    .line 2621789
    const/16 v16, 0xf8

    .line 2621790
    .line 2621791
    const/16 v17, 0x0

    .line 2621792
    .line 2621793
    const-string v8, "share"

    .line 2621794
    .line 2621795
    move-object v7, v5

    .line 2621796
    invoke-direct/range {v7 .. v17}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 2621797
    .line 2621798
    .line 2621799
    invoke-interface {v1, v6, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 2621800
    .line 2621801
    .line 2621802
    :cond_15
    :goto_6
    return-void
.end method

.method public u()V
    .locals 18

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Liof/l$b;

    .line 3080195
    .line 3080196
    const-string v2, "3"

    .line 3080197
    .line 3080198
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v1

    .line 3080202
    if-eqz v1, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    sget-object v1, Liof/h;->a:Liof/h;

    .line 3080206
    .line 3080207
    invoke-virtual {v1}, Liof/h;->a()Ljava/util/Map;

    .line 3080208
    .line 3080209
    .line 3080210
    move-result-object v2

    .line 3080211
    iget-object v3, v0, Liof/l$b;->b:Liof/l;

    .line 3080212
    .line 3080213
    iget-object v3, v3, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080214
    .line 3080215
    const-string v4, "currentPhoto"

    .line 3080216
    .line 3080217
    const/4 v5, 0x0

    .line 3080218
    if-nez v3, :cond_1

    .line 3080219
    .line 3080220
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080221
    .line 3080222
    .line 3080223
    move-object v3, v5

    .line 3080224
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080225
    .line 3080226
    .line 3080227
    move-result-object v3

    .line 3080228
    const-string v6, ""

    .line 3080229
    .line 3080230
    if-nez v3, :cond_2

    .line 3080231
    .line 3080232
    move-object v3, v6

    .line 3080233
    :cond_2
    iget-object v7, v0, Liof/l$b;->b:Liof/l;

    .line 3080234
    .line 3080235
    iget-object v7, v7, Liof/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080236
    .line 3080237
    if-nez v7, :cond_3

    .line 3080238
    .line 3080239
    const-string v7, "currentPhotoFragment"

    .line 3080240
    .line 3080241
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080242
    .line 3080243
    .line 3080244
    move-object v7, v5

    .line 3080245
    :cond_3
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080246
    .line 3080247
    .line 3080248
    invoke-virtual {v1}, Liof/h;->b()Ljava/util/Map;

    .line 3080249
    .line 3080250
    .line 3080251
    move-result-object v1

    .line 3080252
    iget-object v2, v0, Liof/l$b;->b:Liof/l;

    .line 3080253
    .line 3080254
    iget-object v2, v2, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080255
    .line 3080256
    if-nez v2, :cond_4

    .line 3080257
    .line 3080258
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080259
    .line 3080260
    .line 3080261
    move-object v2, v5

    .line 3080262
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080263
    .line 3080264
    .line 3080265
    move-result-object v2

    .line 3080266
    if-nez v2, :cond_5

    .line 3080267
    .line 3080268
    move-object v2, v6

    .line 3080269
    :cond_5
    iget-object v3, v0, Liof/l$b;->b:Liof/l;

    .line 3080270
    .line 3080271
    iget-object v3, v3, Liof/l;->w:Lzu7/b;

    .line 3080272
    .line 3080273
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080274
    .line 3080275
    .line 3080276
    sget-object v1, Llof/e;->a:Llof/e;

    .line 3080277
    .line 3080278
    iget-object v2, v0, Liof/l$b;->b:Liof/l;

    .line 3080279
    .line 3080280
    iget-object v2, v2, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080281
    .line 3080282
    if-nez v2, :cond_6

    .line 3080283
    .line 3080284
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080285
    .line 3080286
    .line 3080287
    move-object v2, v5

    .line 3080288
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080289
    .line 3080290
    .line 3080291
    move-result-object v2

    .line 3080292
    invoke-virtual {v1, v2}, Llof/e;->e(Ljava/lang/String;)Z

    .line 3080293
    .line 3080294
    .line 3080295
    move-result v2

    .line 3080296
    const-string v3, "SHOW_RED_PACKET_ELEMENT"

    .line 3080297
    .line 3080298
    const-string v7, "photo "

    .line 3080299
    .line 3080300
    const-string v8, "EncourageInteractionPresenter"

    .line 3080301
    .line 3080302
    if-eqz v2, :cond_e

    .line 3080303
    .line 3080304
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080305
    .line 3080306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080307
    .line 3080308
    .line 3080309
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080310
    .line 3080311
    .line 3080312
    iget-object v7, v0, Liof/l$b;->b:Liof/l;

    .line 3080313
    .line 3080314
    iget-object v7, v7, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080315
    .line 3080316
    if-nez v7, :cond_7

    .line 3080317
    .line 3080318
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080319
    .line 3080320
    .line 3080321
    move-object v7, v5

    .line 3080322
    :cond_7
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080323
    .line 3080324
    .line 3080325
    move-result-object v7

    .line 3080326
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080327
    .line 3080328
    .line 3080329
    const-string v7, " restore PS_LIKE task"

    .line 3080330
    .line 3080331
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080332
    .line 3080333
    .line 3080334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080335
    .line 3080336
    .line 3080337
    move-result-object v2

    .line 3080338
    invoke-static {v8, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080339
    .line 3080340
    .line 3080341
    sget-object v2, Liof/k;->a:Liof/k;

    .line 3080342
    .line 3080343
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080344
    .line 3080345
    .line 3080346
    sget-object v7, Llof/e;->e:Ljava/lang/String;

    .line 3080347
    .line 3080348
    invoke-virtual {v2, v7}, Liof/k;->l(Ljava/lang/String;)V

    .line 3080349
    .line 3080350
    .line 3080351
    iget-object v7, v0, Liof/l$b;->b:Liof/l;

    .line 3080352
    .line 3080353
    iget-object v7, v7, Liof/l;->w:Lzu7/b;

    .line 3080354
    .line 3080355
    if-eqz v7, :cond_d

    .line 3080356
    .line 3080357
    sget-object v8, Lmve/b;->j2:Lzu7/a;

    .line 3080358
    .line 3080359
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080360
    .line 3080361
    .line 3080362
    new-instance v3, Lume/c;

    .line 3080363
    .line 3080364
    const/4 v11, 0x1

    .line 3080365
    iget-object v9, v0, Liof/l$b;->b:Liof/l;

    .line 3080366
    .line 3080367
    iget-object v9, v9, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080368
    .line 3080369
    if-nez v9, :cond_8

    .line 3080370
    .line 3080371
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080372
    .line 3080373
    .line 3080374
    move-object v9, v5

    .line 3080375
    :cond_8
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080376
    .line 3080377
    .line 3080378
    move-result-object v4

    .line 3080379
    if-nez v4, :cond_9

    .line 3080380
    .line 3080381
    move-object v12, v6

    .line 3080382
    goto :goto_0

    .line 3080383
    :cond_9
    move-object v12, v4

    .line 3080384
    :goto_0
    const/4 v13, 0x0

    .line 3080385
    invoke-virtual {v1}, Llof/e;->h()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 3080386
    .line 3080387
    .line 3080388
    move-result-object v4

    .line 3080389
    if-eqz v4, :cond_a

    .line 3080390
    .line 3080391
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 3080392
    .line 3080393
    .line 3080394
    move-result-object v4

    .line 3080395
    move-object v14, v4

    .line 3080396
    goto :goto_1

    .line 3080397
    :cond_a
    move-object v14, v5

    .line 3080398
    :goto_1
    invoke-virtual {v1}, Llof/e;->h()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 3080399
    .line 3080400
    .line 3080401
    move-result-object v4

    .line 3080402
    if-eqz v4, :cond_b

    .line 3080403
    .line 3080404
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMSubTitle()Ljava/lang/String;

    .line 3080405
    .line 3080406
    .line 3080407
    move-result-object v4

    .line 3080408
    move-object v15, v4

    .line 3080409
    goto :goto_2

    .line 3080410
    :cond_b
    move-object v15, v5

    .line 3080411
    :goto_2
    invoke-virtual {v1}, Llof/e;->h()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 3080412
    .line 3080413
    .line 3080414
    move-result-object v1

    .line 3080415
    if-eqz v1, :cond_c

    .line 3080416
    .line 3080417
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 3080418
    .line 3080419
    .line 3080420
    move-result-object v5

    .line 3080421
    :cond_c
    move-object/from16 v16, v5

    .line 3080422
    .line 3080423
    invoke-virtual {v2}, Liof/k;->f()I

    .line 3080424
    .line 3080425
    .line 3080426
    move-result v1

    .line 3080427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080428
    .line 3080429
    .line 3080430
    move-result-object v17

    .line 3080431
    const-string v10, "like"

    .line 3080432
    .line 3080433
    move-object v9, v3

    .line 3080434
    invoke-direct/range {v9 .. v17}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 3080435
    .line 3080436
    .line 3080437
    invoke-interface {v7, v8, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 3080438
    .line 3080439
    .line 3080440
    :cond_d
    iget-object v1, v0, Liof/l$b;->b:Liof/l;

    .line 3080441
    .line 3080442
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080443
    .line 3080444
    const-class v3, Llvh/i;

    .line 3080445
    .line 3080446
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 3080447
    .line 3080448
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3080449
    .line 3080450
    .line 3080451
    move-result-object v2

    .line 3080452
    new-instance v3, Liof/l$b$a;

    .line 3080453
    .line 3080454
    iget-object v4, v0, Liof/l$b;->b:Liof/l;

    .line 3080455
    .line 3080456
    invoke-direct {v3, v4}, Liof/l$b$a;-><init>(Liof/l;)V

    .line 3080457
    .line 3080458
    .line 3080459
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080460
    .line 3080461
    .line 3080462
    move-result-object v2

    .line 3080463
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080464
    .line 3080465
    .line 3080466
    goto/16 :goto_b

    .line 3080467
    .line 3080468
    :cond_e
    sget-object v1, Llof/d;->a:Llof/d;

    .line 3080469
    .line 3080470
    iget-object v2, v0, Liof/l$b;->b:Liof/l;

    .line 3080471
    .line 3080472
    iget-object v2, v2, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080473
    .line 3080474
    if-nez v2, :cond_f

    .line 3080475
    .line 3080476
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080477
    .line 3080478
    .line 3080479
    move-object v2, v5

    .line 3080480
    :cond_f
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080481
    .line 3080482
    .line 3080483
    move-result-object v2

    .line 3080484
    invoke-virtual {v1, v2}, Llof/d;->e(Ljava/lang/String;)Z

    .line 3080485
    .line 3080486
    .line 3080487
    move-result v2

    .line 3080488
    if-eqz v2, :cond_15

    .line 3080489
    .line 3080490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080491
    .line 3080492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080493
    .line 3080494
    .line 3080495
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080496
    .line 3080497
    .line 3080498
    iget-object v3, v0, Liof/l$b;->b:Liof/l;

    .line 3080499
    .line 3080500
    iget-object v3, v3, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080501
    .line 3080502
    if-nez v3, :cond_10

    .line 3080503
    .line 3080504
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080505
    .line 3080506
    .line 3080507
    move-object v3, v5

    .line 3080508
    :cond_10
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080509
    .line 3080510
    .line 3080511
    move-result-object v3

    .line 3080512
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080513
    .line 3080514
    .line 3080515
    const-string v3, " restore PS_ENTER_PAGE task"

    .line 3080516
    .line 3080517
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080518
    .line 3080519
    .line 3080520
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080521
    .line 3080522
    .line 3080523
    move-result-object v2

    .line 3080524
    invoke-static {v8, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080525
    .line 3080526
    .line 3080527
    sget-object v2, Liof/k;->a:Liof/k;

    .line 3080528
    .line 3080529
    invoke-virtual {v1}, Llof/d;->k()Ljava/lang/String;

    .line 3080530
    .line 3080531
    .line 3080532
    move-result-object v3

    .line 3080533
    invoke-virtual {v2, v3}, Liof/k;->l(Ljava/lang/String;)V

    .line 3080534
    .line 3080535
    .line 3080536
    iget-object v3, v0, Liof/l$b;->b:Liof/l;

    .line 3080537
    .line 3080538
    iget-object v3, v3, Liof/l;->w:Lzu7/b;

    .line 3080539
    .line 3080540
    if-eqz v3, :cond_25

    .line 3080541
    .line 3080542
    sget-object v7, Lmve/b;->k2:Lzu7/a;

    .line 3080543
    .line 3080544
    const-string v8, "SHOW_ENTER_PROFILE_ELEMENT"

    .line 3080545
    .line 3080546
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080547
    .line 3080548
    .line 3080549
    new-instance v8, Llje/a;

    .line 3080550
    .line 3080551
    const/4 v10, 0x1

    .line 3080552
    iget-object v9, v0, Liof/l$b;->b:Liof/l;

    .line 3080553
    .line 3080554
    iget-object v9, v9, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080555
    .line 3080556
    if-nez v9, :cond_11

    .line 3080557
    .line 3080558
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080559
    .line 3080560
    .line 3080561
    move-object v9, v5

    .line 3080562
    :cond_11
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080563
    .line 3080564
    .line 3080565
    move-result-object v4

    .line 3080566
    if-nez v4, :cond_12

    .line 3080567
    .line 3080568
    move-object v11, v6

    .line 3080569
    goto :goto_3

    .line 3080570
    :cond_12
    move-object v11, v4

    .line 3080571
    :goto_3
    invoke-virtual {v1}, Llof/d;->l()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 3080572
    .line 3080573
    .line 3080574
    move-result-object v4

    .line 3080575
    if-eqz v4, :cond_13

    .line 3080576
    .line 3080577
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 3080578
    .line 3080579
    .line 3080580
    move-result-object v4

    .line 3080581
    move-object v12, v4

    .line 3080582
    goto :goto_4

    .line 3080583
    :cond_13
    move-object v12, v5

    .line 3080584
    :goto_4
    invoke-virtual {v1}, Llof/d;->l()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 3080585
    .line 3080586
    .line 3080587
    move-result-object v1

    .line 3080588
    if-eqz v1, :cond_14

    .line 3080589
    .line 3080590
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 3080591
    .line 3080592
    .line 3080593
    move-result-object v5

    .line 3080594
    :cond_14
    move-object v13, v5

    .line 3080595
    invoke-virtual {v2}, Liof/k;->f()I

    .line 3080596
    .line 3080597
    .line 3080598
    move-result v1

    .line 3080599
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080600
    .line 3080601
    .line 3080602
    move-result-object v14

    .line 3080603
    move-object v9, v8

    .line 3080604
    invoke-direct/range {v9 .. v14}, Llje/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 3080605
    .line 3080606
    .line 3080607
    invoke-interface {v3, v7, v8}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 3080608
    .line 3080609
    .line 3080610
    goto/16 :goto_b

    .line 3080611
    .line 3080612
    :cond_15
    sget-object v1, Llof/b;->a:Llof/b;

    .line 3080613
    .line 3080614
    iget-object v2, v0, Liof/l$b;->b:Liof/l;

    .line 3080615
    .line 3080616
    iget-object v2, v2, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080617
    .line 3080618
    if-nez v2, :cond_16

    .line 3080619
    .line 3080620
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080621
    .line 3080622
    .line 3080623
    move-object v2, v5

    .line 3080624
    :cond_16
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080625
    .line 3080626
    .line 3080627
    move-result-object v2

    .line 3080628
    invoke-virtual {v1, v2}, Llof/b;->e(Ljava/lang/String;)Z

    .line 3080629
    .line 3080630
    .line 3080631
    move-result v2

    .line 3080632
    if-eqz v2, :cond_1d

    .line 3080633
    .line 3080634
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080635
    .line 3080636
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080637
    .line 3080638
    .line 3080639
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080640
    .line 3080641
    .line 3080642
    iget-object v7, v0, Liof/l$b;->b:Liof/l;

    .line 3080643
    .line 3080644
    iget-object v7, v7, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080645
    .line 3080646
    if-nez v7, :cond_17

    .line 3080647
    .line 3080648
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080649
    .line 3080650
    .line 3080651
    move-object v7, v5

    .line 3080652
    :cond_17
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080653
    .line 3080654
    .line 3080655
    move-result-object v7

    .line 3080656
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080657
    .line 3080658
    .line 3080659
    const-string v7, " restore PS_COMMENT task"

    .line 3080660
    .line 3080661
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080662
    .line 3080663
    .line 3080664
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080665
    .line 3080666
    .line 3080667
    move-result-object v2

    .line 3080668
    invoke-static {v8, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080669
    .line 3080670
    .line 3080671
    sget-object v2, Liof/k;->a:Liof/k;

    .line 3080672
    .line 3080673
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080674
    .line 3080675
    .line 3080676
    sget-object v7, Llof/b;->e:Ljava/lang/String;

    .line 3080677
    .line 3080678
    invoke-virtual {v2, v7}, Liof/k;->l(Ljava/lang/String;)V

    .line 3080679
    .line 3080680
    .line 3080681
    iget-object v7, v0, Liof/l$b;->b:Liof/l;

    .line 3080682
    .line 3080683
    iget-object v7, v7, Liof/l;->w:Lzu7/b;

    .line 3080684
    .line 3080685
    if-eqz v7, :cond_25

    .line 3080686
    .line 3080687
    sget-object v8, Lmve/b;->j2:Lzu7/a;

    .line 3080688
    .line 3080689
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080690
    .line 3080691
    .line 3080692
    new-instance v3, Lume/c;

    .line 3080693
    .line 3080694
    const/4 v11, 0x1

    .line 3080695
    iget-object v9, v0, Liof/l$b;->b:Liof/l;

    .line 3080696
    .line 3080697
    iget-object v9, v9, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080698
    .line 3080699
    if-nez v9, :cond_18

    .line 3080700
    .line 3080701
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080702
    .line 3080703
    .line 3080704
    move-object v9, v5

    .line 3080705
    :cond_18
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080706
    .line 3080707
    .line 3080708
    move-result-object v4

    .line 3080709
    if-nez v4, :cond_19

    .line 3080710
    .line 3080711
    move-object v12, v6

    .line 3080712
    goto :goto_5

    .line 3080713
    :cond_19
    move-object v12, v4

    .line 3080714
    :goto_5
    const/4 v13, 0x0

    .line 3080715
    invoke-virtual {v1}, Llof/b;->h()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 3080716
    .line 3080717
    .line 3080718
    move-result-object v4

    .line 3080719
    if-eqz v4, :cond_1a

    .line 3080720
    .line 3080721
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 3080722
    .line 3080723
    .line 3080724
    move-result-object v4

    .line 3080725
    move-object v14, v4

    .line 3080726
    goto :goto_6

    .line 3080727
    :cond_1a
    move-object v14, v5

    .line 3080728
    :goto_6
    invoke-virtual {v1}, Llof/b;->h()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 3080729
    .line 3080730
    .line 3080731
    move-result-object v4

    .line 3080732
    if-eqz v4, :cond_1b

    .line 3080733
    .line 3080734
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMSubTitle()Ljava/lang/String;

    .line 3080735
    .line 3080736
    .line 3080737
    move-result-object v4

    .line 3080738
    move-object v15, v4

    .line 3080739
    goto :goto_7

    .line 3080740
    :cond_1b
    move-object v15, v5

    .line 3080741
    :goto_7
    invoke-virtual {v1}, Llof/b;->h()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 3080742
    .line 3080743
    .line 3080744
    move-result-object v1

    .line 3080745
    if-eqz v1, :cond_1c

    .line 3080746
    .line 3080747
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 3080748
    .line 3080749
    .line 3080750
    move-result-object v5

    .line 3080751
    :cond_1c
    move-object/from16 v16, v5

    .line 3080752
    .line 3080753
    invoke-virtual {v2}, Liof/k;->f()I

    .line 3080754
    .line 3080755
    .line 3080756
    move-result v1

    .line 3080757
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080758
    .line 3080759
    .line 3080760
    move-result-object v17

    .line 3080761
    const-string v10, "comment"

    .line 3080762
    .line 3080763
    move-object v9, v3

    .line 3080764
    invoke-direct/range {v9 .. v17}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 3080765
    .line 3080766
    .line 3080767
    invoke-interface {v7, v8, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 3080768
    .line 3080769
    .line 3080770
    goto/16 :goto_b

    .line 3080771
    .line 3080772
    :cond_1d
    sget-object v1, Llof/f;->a:Llof/f;

    .line 3080773
    .line 3080774
    iget-object v2, v0, Liof/l$b;->b:Liof/l;

    .line 3080775
    .line 3080776
    iget-object v2, v2, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080777
    .line 3080778
    if-nez v2, :cond_1e

    .line 3080779
    .line 3080780
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080781
    .line 3080782
    .line 3080783
    move-object v2, v5

    .line 3080784
    :cond_1e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080785
    .line 3080786
    .line 3080787
    move-result-object v2

    .line 3080788
    invoke-virtual {v1, v2}, Llof/f;->e(Ljava/lang/String;)Z

    .line 3080789
    .line 3080790
    .line 3080791
    move-result v2

    .line 3080792
    if-eqz v2, :cond_25

    .line 3080793
    .line 3080794
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080795
    .line 3080796
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080797
    .line 3080798
    .line 3080799
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080800
    .line 3080801
    .line 3080802
    iget-object v7, v0, Liof/l$b;->b:Liof/l;

    .line 3080803
    .line 3080804
    iget-object v7, v7, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080805
    .line 3080806
    if-nez v7, :cond_1f

    .line 3080807
    .line 3080808
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080809
    .line 3080810
    .line 3080811
    move-object v7, v5

    .line 3080812
    :cond_1f
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080813
    .line 3080814
    .line 3080815
    move-result-object v7

    .line 3080816
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080817
    .line 3080818
    .line 3080819
    const-string v7, " restore PS_SHARE task"

    .line 3080820
    .line 3080821
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080822
    .line 3080823
    .line 3080824
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080825
    .line 3080826
    .line 3080827
    move-result-object v2

    .line 3080828
    invoke-static {v8, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080829
    .line 3080830
    .line 3080831
    sget-object v2, Liof/k;->a:Liof/k;

    .line 3080832
    .line 3080833
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080834
    .line 3080835
    .line 3080836
    sget-object v7, Llof/f;->e:Ljava/lang/String;

    .line 3080837
    .line 3080838
    invoke-virtual {v2, v7}, Liof/k;->l(Ljava/lang/String;)V

    .line 3080839
    .line 3080840
    .line 3080841
    iget-object v7, v0, Liof/l$b;->b:Liof/l;

    .line 3080842
    .line 3080843
    iget-object v7, v7, Liof/l;->w:Lzu7/b;

    .line 3080844
    .line 3080845
    if-eqz v7, :cond_25

    .line 3080846
    .line 3080847
    sget-object v8, Lmve/b;->j2:Lzu7/a;

    .line 3080848
    .line 3080849
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080850
    .line 3080851
    .line 3080852
    new-instance v3, Lume/c;

    .line 3080853
    .line 3080854
    const/4 v11, 0x1

    .line 3080855
    iget-object v9, v0, Liof/l$b;->b:Liof/l;

    .line 3080856
    .line 3080857
    iget-object v9, v9, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080858
    .line 3080859
    if-nez v9, :cond_20

    .line 3080860
    .line 3080861
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080862
    .line 3080863
    .line 3080864
    move-object v9, v5

    .line 3080865
    :cond_20
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080866
    .line 3080867
    .line 3080868
    move-result-object v4

    .line 3080869
    if-nez v4, :cond_21

    .line 3080870
    .line 3080871
    move-object v12, v6

    .line 3080872
    goto :goto_8

    .line 3080873
    :cond_21
    move-object v12, v4

    .line 3080874
    :goto_8
    const/4 v13, 0x0

    .line 3080875
    invoke-virtual {v1}, Llof/f;->h()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 3080876
    .line 3080877
    .line 3080878
    move-result-object v4

    .line 3080879
    if-eqz v4, :cond_22

    .line 3080880
    .line 3080881
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 3080882
    .line 3080883
    .line 3080884
    move-result-object v4

    .line 3080885
    move-object v14, v4

    .line 3080886
    goto :goto_9

    .line 3080887
    :cond_22
    move-object v14, v5

    .line 3080888
    :goto_9
    invoke-virtual {v1}, Llof/f;->h()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 3080889
    .line 3080890
    .line 3080891
    move-result-object v4

    .line 3080892
    if-eqz v4, :cond_23

    .line 3080893
    .line 3080894
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMSubTitle()Ljava/lang/String;

    .line 3080895
    .line 3080896
    .line 3080897
    move-result-object v4

    .line 3080898
    move-object v15, v4

    .line 3080899
    goto :goto_a

    .line 3080900
    :cond_23
    move-object v15, v5

    .line 3080901
    :goto_a
    invoke-virtual {v1}, Llof/f;->h()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 3080902
    .line 3080903
    .line 3080904
    move-result-object v1

    .line 3080905
    if-eqz v1, :cond_24

    .line 3080906
    .line 3080907
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 3080908
    .line 3080909
    .line 3080910
    move-result-object v5

    .line 3080911
    :cond_24
    move-object/from16 v16, v5

    .line 3080912
    .line 3080913
    invoke-virtual {v2}, Liof/k;->f()I

    .line 3080914
    .line 3080915
    .line 3080916
    move-result v1

    .line 3080917
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080918
    .line 3080919
    .line 3080920
    move-result-object v17

    .line 3080921
    const-string v10, "share"

    .line 3080922
    .line 3080923
    move-object v9, v3

    .line 3080924
    invoke-direct/range {v9 .. v17}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 3080925
    .line 3080926
    .line 3080927
    invoke-interface {v7, v8, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 3080928
    .line 3080929
    .line 3080930
    :cond_25
    :goto_b
    return-void
.end method
