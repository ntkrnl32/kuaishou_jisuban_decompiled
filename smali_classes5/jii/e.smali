.class public final Ljii/e;
.super Lcom/yxcorp/gifshow/reminder/friend/element/a;
.source "kSourceFile"


# instance fields
.field public R:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16908288
    sget-object v0, Lemb/z2;->b:Lo2a/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0, v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/a;-><init>(Lo2a/g;Ln18/a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public J0(Z)V
    .locals 4

    .line 17891328
    const-class v0, Lxkb/p;

    .line 17891329
    .line 17891330
    const-class v1, Ljii/e;

    .line 17891331
    .line 17891332
    const-string v2, "4"

    .line 17891333
    .line 17891334
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result p1

    .line 17891338
    if-eqz p1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891342
    .line 17891343
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object p1

    .line 17891347
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 17891348
    .line 17891349
    .line 17891350
    move-result p1

    .line 17891351
    if-eqz p1, :cond_1

    .line 17891352
    .line 17891353
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17891354
    .line 17891355
    .line 17891356
    return-void

    .line 17891357
    :cond_1
    const-string p1, "10"

    .line 17891358
    .line 17891359
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891360
    .line 17891361
    .line 17891362
    move-result-object p1

    .line 17891363
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891364
    .line 17891365
    const/4 v2, 0x0

    .line 17891366
    if-eq p1, v1, :cond_2

    .line 17891367
    .line 17891368
    check-cast p1, Ljava/lang/Boolean;

    .line 17891369
    .line 17891370
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891371
    .line 17891372
    .line 17891373
    move-result p1

    .line 17891374
    goto :goto_3

    .line 17891375
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891376
    .line 17891377
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object p1

    .line 17891381
    if-eqz p1, :cond_6

    .line 17891382
    .line 17891383
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891384
    .line 17891385
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object p1

    .line 17891389
    if-eqz p1, :cond_3

    .line 17891390
    .line 17891391
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17891392
    .line 17891393
    goto :goto_0

    .line 17891394
    :cond_3
    move-object p1, v2

    .line 17891395
    :goto_0
    if-eqz p1, :cond_6

    .line 17891396
    .line 17891397
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891398
    .line 17891399
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object p1

    .line 17891403
    if-eqz p1, :cond_4

    .line 17891404
    .line 17891405
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17891406
    .line 17891407
    if-eqz p1, :cond_4

    .line 17891408
    .line 17891409
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17891410
    .line 17891411
    goto :goto_1

    .line 17891412
    :cond_4
    move-object p1, v2

    .line 17891413
    :goto_1
    if-eqz p1, :cond_6

    .line 17891414
    .line 17891415
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891416
    .line 17891417
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object p1

    .line 17891421
    if-eqz p1, :cond_5

    .line 17891422
    .line 17891423
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17891424
    .line 17891425
    if-eqz p1, :cond_5

    .line 17891426
    .line 17891427
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17891428
    .line 17891429
    if-eqz p1, :cond_5

    .line 17891430
    .line 17891431
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 17891432
    .line 17891433
    goto :goto_2

    .line 17891434
    :cond_5
    move-object p1, v2

    .line 17891435
    :goto_2
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891436
    .line 17891437
    .line 17891438
    move-result p1

    .line 17891439
    if-nez p1, :cond_6

    .line 17891440
    .line 17891441
    const/4 p1, 0x1

    .line 17891442
    goto :goto_3

    .line 17891443
    :cond_6
    const/4 p1, 0x0

    .line 17891444
    :goto_3
    if-nez p1, :cond_7

    .line 17891445
    .line 17891446
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17891447
    .line 17891448
    .line 17891449
    return-void

    .line 17891450
    :cond_7
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 17891451
    .line 17891452
    .line 17891453
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17891454
    .line 17891455
    .line 17891456
    move-result-object p1

    .line 17891457
    check-cast p1, Lxkb/p;

    .line 17891458
    .line 17891459
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891460
    .line 17891461
    invoke-virtual {p1, v1}, Lxkb/p;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17891462
    .line 17891463
    .line 17891464
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 17891465
    .line 17891466
    invoke-virtual {p1}, Lxje/l;->c()V

    .line 17891467
    .line 17891468
    .line 17891469
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 17891470
    .line 17891471
    invoke-virtual {p1}, Lxje/l;->b()Lfek/b;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object p1

    .line 17891475
    const-string v1, "mCommentOuterPlayHelper.addPageSelectListener()"

    .line 17891476
    .line 17891477
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891478
    .line 17891479
    .line 17891480
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17891481
    .line 17891482
    .line 17891483
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object p1

    .line 17891487
    check-cast p1, Lxkb/p;

    .line 17891488
    .line 17891489
    const v1, 0x7f060320

    .line 17891490
    .line 17891491
    .line 17891492
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17891493
    .line 17891494
    .line 17891495
    move-result v1

    .line 17891496
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891497
    .line 17891498
    .line 17891499
    const-string v3, "18"

    .line 17891500
    .line 17891501
    invoke-static {v0, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v3

    .line 17891505
    if-eqz v3, :cond_8

    .line 17891506
    .line 17891507
    goto :goto_4

    .line 17891508
    :cond_8
    iget-object p1, p1, Lxkb/p;->m:Lfkb/a;

    .line 17891509
    .line 17891510
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891511
    .line 17891512
    .line 17891513
    move-result-object v1

    .line 17891514
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17891515
    .line 17891516
    .line 17891517
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object p1

    .line 17891521
    check-cast p1, Lxkb/p;

    .line 17891522
    .line 17891523
    const/4 v1, 0x2

    .line 17891524
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891525
    .line 17891526
    .line 17891527
    const-string v3, "31"

    .line 17891528
    .line 17891529
    invoke-static {v0, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v0

    .line 17891533
    if-eqz v0, :cond_9

    .line 17891534
    .line 17891535
    goto :goto_5

    .line 17891536
    :cond_9
    iget-object p1, p1, Lxkb/p;->u:Lfkb/a;

    .line 17891537
    .line 17891538
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v0

    .line 17891542
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17891543
    .line 17891544
    .line 17891545
    :goto_5
    invoke-virtual {p0}, Ljii/e;->S0()V

    .line 17891546
    .line 17891547
    .line 17891548
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 17891549
    .line 17891550
    invoke-virtual {p1}, Lxje/l;->a()Lfek/b;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object p1

    .line 17891554
    const-string v0, "mCommentOuterPlayHelper.\u2026oSingleImgPauseListener()"

    .line 17891555
    .line 17891556
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891557
    .line 17891558
    .line 17891559
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17891560
    .line 17891561
    .line 17891562
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891563
    .line 17891564
    invoke-static {p1}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17891565
    .line 17891566
    .line 17891567
    move-result p1

    .line 17891568
    if-nez p1, :cond_d

    .line 17891569
    .line 17891570
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891571
    .line 17891572
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object p1

    .line 17891576
    if-eqz p1, :cond_a

    .line 17891577
    .line 17891578
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 17891579
    .line 17891580
    :cond_a
    if-eqz v2, :cond_b

    .line 17891581
    .line 17891582
    goto :goto_6

    .line 17891583
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 17891584
    .line 17891585
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->Q:Lqvh/q;

    .line 17891586
    .line 17891587
    invoke-virtual {p1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 17891588
    .line 17891589
    .line 17891590
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 17891591
    .line 17891592
    invoke-virtual {p1}, Lxje/l;->f()V

    .line 17891593
    .line 17891594
    .line 17891595
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 17891596
    .line 17891597
    iget-object p1, p1, Lxje/l;->p:Lgkb/p;

    .line 17891598
    .line 17891599
    const-string v0, "mCommentOuterPlayHelper.mAttachChangedListener"

    .line 17891600
    .line 17891601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891602
    .line 17891603
    .line 17891604
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17891605
    .line 17891606
    .line 17891607
    invoke-static {}, Lune/a;->p()Z

    .line 17891608
    .line 17891609
    .line 17891610
    move-result p1

    .line 17891611
    if-eqz p1, :cond_c

    .line 17891612
    .line 17891613
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17891614
    .line 17891615
    const-class v0, Lax7/e;

    .line 17891616
    .line 17891617
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 17891618
    .line 17891619
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17891620
    .line 17891621
    .line 17891622
    move-result-object p1

    .line 17891623
    new-instance v0, Ljii/e$a;

    .line 17891624
    .line 17891625
    invoke-direct {v0, p0}, Ljii/e$a;-><init>(Ljii/e;)V

    .line 17891626
    .line 17891627
    .line 17891628
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object p1

    .line 17891632
    const-string v0, "override fun onBind(asyn\u2026)\n    }\n    tryShow()\n  }"

    .line 17891633
    .line 17891634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891635
    .line 17891636
    .line 17891637
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17891638
    .line 17891639
    .line 17891640
    :cond_c
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 17891641
    .line 17891642
    .line 17891643
    return-void

    .line 17891644
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17891645
    .line 17891646
    .line 17891647
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/e;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->M0(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->h()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public P0(IZ)V
    .locals 2

    .line 34406400
    const-class v0, Ljii/e;

    .line 34406401
    .line 34406402
    const-string v1, "7"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p2

    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const/4 p2, 0x1

    .line 34406412
    if-eq p1, p2, :cond_4

    .line 34406413
    .line 34406414
    const/4 p2, 0x2

    .line 34406415
    const v0, 0x7f0602cf

    .line 34406416
    .line 34406417
    .line 34406418
    if-eq p1, p2, :cond_2

    .line 34406419
    .line 34406420
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object p1

    .line 34406424
    check-cast p1, Lxkb/p;

    .line 34406425
    .line 34406426
    sget-object p2, Lzkb/d;->a:Lzkb/d$a;

    .line 34406427
    .line 34406428
    invoke-virtual {p2}, Lzkb/d$a;->h()Z

    .line 34406429
    .line 34406430
    .line 34406431
    move-result p2

    .line 34406432
    if-eqz p2, :cond_1

    .line 34406433
    .line 34406434
    const p2, 0x7f0602b5

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34406438
    .line 34406439
    .line 34406440
    move-result p2

    .line 34406441
    goto :goto_0

    .line 34406442
    :cond_1
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34406443
    .line 34406444
    .line 34406445
    move-result p2

    .line 34406446
    :goto_0
    invoke-virtual {p1, p2}, Lxkb/p;->q(I)V

    .line 34406447
    .line 34406448
    .line 34406449
    goto :goto_3

    .line 34406450
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object p1

    .line 34406454
    check-cast p1, Lxkb/p;

    .line 34406455
    .line 34406456
    sget-object p2, Lzkb/d;->a:Lzkb/d$a;

    .line 34406457
    .line 34406458
    invoke-virtual {p2}, Lzkb/d$a;->h()Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result p2

    .line 34406462
    if-eqz p2, :cond_3

    .line 34406463
    .line 34406464
    const p2, 0x7f06035c

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34406468
    .line 34406469
    .line 34406470
    move-result p2

    .line 34406471
    goto :goto_1

    .line 34406472
    :cond_3
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34406473
    .line 34406474
    .line 34406475
    move-result p2

    .line 34406476
    :goto_1
    invoke-virtual {p1, p2}, Lxkb/p;->q(I)V

    .line 34406477
    .line 34406478
    .line 34406479
    goto :goto_3

    .line 34406480
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object p1

    .line 34406484
    check-cast p1, Lxkb/p;

    .line 34406485
    .line 34406486
    sget-object p2, Lzkb/d;->a:Lzkb/d$a;

    .line 34406487
    .line 34406488
    invoke-virtual {p2}, Lzkb/d$a;->h()Z

    .line 34406489
    .line 34406490
    .line 34406491
    move-result p2

    .line 34406492
    if-eqz p2, :cond_5

    .line 34406493
    .line 34406494
    const p2, 0x7f060070

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34406498
    .line 34406499
    .line 34406500
    move-result p2

    .line 34406501
    goto :goto_2

    .line 34406502
    :cond_5
    const p2, 0x7f06007e

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34406506
    .line 34406507
    .line 34406508
    move-result p2

    .line 34406509
    :goto_2
    invoke-virtual {p1, p2}, Lxkb/p;->q(I)V

    .line 34406510
    .line 34406511
    .line 34406512
    :goto_3
    return-void
.end method

.method public Q0(Lmwe/k;)V
    .locals 7

    .line 16973824
    const-class v0, Ljii/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v2, "callerContext"

    .line 16973836
    .line 16973837
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973841
    .line 16973842
    if-eqz v2, :cond_1

    .line 16973843
    .line 16973844
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973845
    .line 16973846
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973847
    .line 16973848
    :cond_1
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16973849
    .line 16973850
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973856
    .line 16973857
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973858
    .line 16973859
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 16973860
    .line 16973861
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->x:Lzu7/b;

    .line 16973862
    .line 16973863
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->O0(Lmwe/k;)Lxje/h;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const-string v2, "assembleParams(callerContext)"

    .line 16973868
    .line 16973869
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16973873
    .line 16973874
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/b;-><init>(Lxje/h;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16973878
    .line 16973879
    new-instance v3, Lxje/n;

    .line 16973880
    .line 16973881
    invoke-direct {v3}, Lxje/n;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->z:Lxje/n;

    .line 16973885
    .line 16973886
    new-instance v4, Lxje/l;

    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    check-cast v5, Lxkb/p;

    .line 16973893
    .line 16973894
    invoke-direct {v4, v3, v2, v5, p1}, Lxje/l;-><init>(Lxje/n;Lqvh/f;Lxkb/p;Lxje/h;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iput-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 16973898
    .line 16973899
    const/4 v2, 0x1

    .line 16973900
    iput-boolean v2, v4, Lxje/l;->k:Z

    .line 16973901
    .line 16973902
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16973903
    .line 16973904
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16973905
    .line 16973906
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v4

    .line 16973910
    check-cast v4, Lxkb/p;

    .line 16973911
    .line 16973912
    invoke-direct {v2, v3, p1, v4}, Lcom/yxcorp/gifshow/reminder/friend/element/f;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/b;Lxje/h;Lxkb/p;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16973916
    .line 16973917
    new-instance v2, Liki/e;

    .line 16973918
    .line 16973919
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->x:Lzu7/b;

    .line 16973920
    .line 16973921
    const-string v4, "mFragmentLocalBus"

    .line 16973922
    .line 16973923
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16973927
    .line 16973928
    const-string v5, "mMarqueePageList"

    .line 16973929
    .line 16973930
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object v5, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->z:Lxje/n;

    .line 16973934
    .line 16973935
    const-string v6, "mMarqueeStateHelper"

    .line 16973936
    .line 16973937
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-direct {v2, v3, v4, v5, p1}, Liki/e;-><init>(Lzu7/b;Lcom/yxcorp/gifshow/reminder/friend/element/b;Lxje/n;Lxje/h;)V

    .line 16973941
    .line 16973942
    .line 16973943
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->D:Liki/e;

    .line 16973944
    .line 16973945
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    return-void
.end method

.method public S0()V
    .locals 3

    .line 786432
    const-class v0, Ljii/e;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lxkb/p;

    .line 786448
    .line 786449
    const v1, 0x7f06007e

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    invoke-virtual {v0, v1}, Lxkb/p;->q(I)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Lxkb/p;

    .line 786464
    .line 786465
    const/4 v1, 0x1

    .line 786466
    invoke-virtual {v0, v1}, Lxkb/p;->u(Z)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    const/4 v2, 0x0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    if-eqz v0, :cond_1

    .line 786479
    .line 786480
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786481
    .line 786482
    if-eqz v0, :cond_1

    .line 786483
    .line 786484
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786485
    .line 786486
    if-eqz v0, :cond_1

    .line 786487
    .line 786488
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDiscardAgreeWithRecommendationBtn:Z

    .line 786489
    .line 786490
    if-ne v0, v1, :cond_1

    .line 786491
    .line 786492
    const/4 v0, 0x1

    .line 786493
    goto :goto_0

    .line 786494
    :cond_1
    const/4 v0, 0x0

    .line 786495
    :goto_0
    if-eqz v0, :cond_2

    .line 786496
    .line 786497
    sget-object v0, Lykb/c;->N:Lykb/c$a;

    .line 786498
    .line 786499
    invoke-virtual {v0}, Lykb/c$a;->a()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    if-nez v0, :cond_2

    .line 786504
    .line 786505
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lxkb/p;

    .line 786510
    .line 786511
    invoke-virtual {v0, v2}, Lxkb/p;->p(Z)V

    .line 786512
    .line 786513
    .line 786514
    goto :goto_1

    .line 786515
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    check-cast v0, Lxkb/p;

    .line 786520
    .line 786521
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786522
    .line 786523
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 786524
    .line 786525
    .line 786526
    move-result v2

    .line 786527
    xor-int/2addr v1, v2

    .line 786528
    invoke-virtual {v0, v1}, Lxkb/p;->p(Z)V

    .line 786529
    .line 786530
    .line 786531
    :goto_1
    return-void
.end method

.method public final W0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/e;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    check-cast v0, Lxkb/p;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lxkb/p;->u(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    check-cast p1, Lxkb/p;

    .line 16908313
    .line 16908314
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    xor-int/lit8 v0, v0, 0x1

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0}, Lxkb/p;->p(Z)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16908288
    check-cast p1, Lmwe/k;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Ljii/e;->Q0(Lmwe/k;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public onEventMainThread(Llvh/n;)V
    .locals 39
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    move-object/from16 v1, p1

    .line 18481155
    .line 18481156
    const-class v2, Liki/e;

    .line 18481157
    .line 18481158
    const-class v3, Ljii/e;

    .line 18481159
    .line 18481160
    const-string v4, "2"

    .line 18481161
    .line 18481162
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481163
    .line 18481164
    .line 18481165
    move-result v5

    .line 18481166
    if-eqz v5, :cond_0

    .line 18481167
    .line 18481168
    return-void

    .line 18481169
    :cond_0
    const-string v5, "event"

    .line 18481170
    .line 18481171
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481172
    .line 18481173
    .line 18481174
    iget-object v5, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481175
    .line 18481176
    if-nez v5, :cond_1

    .line 18481177
    .line 18481178
    return-void

    .line 18481179
    :cond_1
    const-string v5, "3"

    .line 18481180
    .line 18481181
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v3

    .line 18481185
    if-eqz v3, :cond_2

    .line 18481186
    .line 18481187
    goto :goto_0

    .line 18481188
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481189
    .line 18481190
    if-eqz v3, :cond_4

    .line 18481191
    .line 18481192
    invoke-static {}, Lune/a;->p()Z

    .line 18481193
    .line 18481194
    .line 18481195
    move-result v3

    .line 18481196
    if-nez v3, :cond_3

    .line 18481197
    .line 18481198
    goto :goto_0

    .line 18481199
    :cond_3
    iget-object v3, v1, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481200
    .line 18481201
    if-eqz v3, :cond_4

    .line 18481202
    .line 18481203
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v3

    .line 18481207
    iget-object v6, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481208
    .line 18481209
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v6

    .line 18481213
    invoke-static {v3, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v3

    .line 18481217
    if-eqz v3, :cond_4

    .line 18481218
    .line 18481219
    iget v3, v1, Llvh/n;->b:I

    .line 18481220
    .line 18481221
    const/16 v6, 0x1c

    .line 18481222
    .line 18481223
    if-ne v3, v6, :cond_4

    .line 18481224
    .line 18481225
    iget-object v3, v0, Ljii/e;->R:Lvk7/h;

    .line 18481226
    .line 18481227
    if-eqz v3, :cond_4

    .line 18481228
    .line 18481229
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 18481230
    .line 18481231
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18481232
    .line 18481233
    .line 18481234
    iget-object v7, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481235
    .line 18481236
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18481237
    .line 18481238
    .line 18481239
    move-result v7

    .line 18481240
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v7

    .line 18481244
    const-string v8, "isRecommend"

    .line 18481245
    .line 18481246
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18481247
    .line 18481248
    .line 18481249
    iget-object v7, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481250
    .line 18481251
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object v7

    .line 18481255
    iget v7, v7, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommend:I

    .line 18481256
    .line 18481257
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v7

    .line 18481261
    const-string v8, "recommendNumber"

    .line 18481262
    .line 18481263
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18481264
    .line 18481265
    .line 18481266
    invoke-interface {v3, v6}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 18481267
    .line 18481268
    .line 18481269
    :cond_4
    :goto_0
    iget-object v3, v1, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481270
    .line 18481271
    if-eqz v3, :cond_25

    .line 18481272
    .line 18481273
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18481274
    .line 18481275
    .line 18481276
    move-result-object v3

    .line 18481277
    iget-object v6, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481278
    .line 18481279
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18481280
    .line 18481281
    .line 18481282
    move-result-object v6

    .line 18481283
    invoke-static {v3, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18481284
    .line 18481285
    .line 18481286
    move-result v3

    .line 18481287
    if-eqz v3, :cond_25

    .line 18481288
    .line 18481289
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481290
    .line 18481291
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18481292
    .line 18481293
    .line 18481294
    move-result v3

    .line 18481295
    if-nez v3, :cond_5

    .line 18481296
    .line 18481297
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 18481298
    .line 18481299
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->h()V

    .line 18481300
    .line 18481301
    .line 18481302
    :cond_5
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481303
    .line 18481304
    const/4 v6, 0x0

    .line 18481305
    const/4 v7, 0x1

    .line 18481306
    if-eqz v3, :cond_6

    .line 18481307
    .line 18481308
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18481309
    .line 18481310
    .line 18481311
    move-result-object v3

    .line 18481312
    if-eqz v3, :cond_6

    .line 18481313
    .line 18481314
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18481315
    .line 18481316
    if-eqz v3, :cond_6

    .line 18481317
    .line 18481318
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18481319
    .line 18481320
    if-eqz v3, :cond_6

    .line 18481321
    .line 18481322
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mDiscardAgreeWithRecommendationBtn:Z

    .line 18481323
    .line 18481324
    if-ne v3, v7, :cond_6

    .line 18481325
    .line 18481326
    const/4 v3, 0x1

    .line 18481327
    goto :goto_1

    .line 18481328
    :cond_6
    const/4 v3, 0x0

    .line 18481329
    :goto_1
    if-eqz v3, :cond_7

    .line 18481330
    .line 18481331
    sget-object v3, Lykb/c;->N:Lykb/c$a;

    .line 18481332
    .line 18481333
    invoke-virtual {v3}, Lykb/c$a;->a()Z

    .line 18481334
    .line 18481335
    .line 18481336
    move-result v3

    .line 18481337
    if-nez v3, :cond_7

    .line 18481338
    .line 18481339
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18481340
    .line 18481341
    .line 18481342
    move-result-object v3

    .line 18481343
    check-cast v3, Lxkb/p;

    .line 18481344
    .line 18481345
    invoke-virtual {v3, v6}, Lxkb/p;->p(Z)V

    .line 18481346
    .line 18481347
    .line 18481348
    goto :goto_2

    .line 18481349
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18481350
    .line 18481351
    .line 18481352
    move-result-object v3

    .line 18481353
    check-cast v3, Lxkb/p;

    .line 18481354
    .line 18481355
    iget-object v8, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481356
    .line 18481357
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18481358
    .line 18481359
    .line 18481360
    move-result v8

    .line 18481361
    xor-int/2addr v8, v7

    .line 18481362
    invoke-virtual {v3, v8}, Lxkb/p;->p(Z)V

    .line 18481363
    .line 18481364
    .line 18481365
    :goto_2
    sget-object v3, Lzkb/d;->a:Lzkb/d$a;

    .line 18481366
    .line 18481367
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481368
    .line 18481369
    .line 18481370
    const-class v8, Lzkb/d$a;

    .line 18481371
    .line 18481372
    const-string v9, "5"

    .line 18481373
    .line 18481374
    invoke-static {v3, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481375
    .line 18481376
    .line 18481377
    move-result-object v3

    .line 18481378
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18481379
    .line 18481380
    if-eq v3, v8, :cond_8

    .line 18481381
    .line 18481382
    check-cast v3, Ljava/lang/Boolean;

    .line 18481383
    .line 18481384
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481385
    .line 18481386
    .line 18481387
    move-result v3

    .line 18481388
    goto :goto_3

    .line 18481389
    :cond_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481390
    .line 18481391
    .line 18481392
    move-result-object v3

    .line 18481393
    const-string v8, "enableFriendTabSelfRecommendInfoAnimation"

    .line 18481394
    .line 18481395
    invoke-interface {v3, v8, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18481396
    .line 18481397
    .line 18481398
    move-result v3

    .line 18481399
    :goto_3
    if-eqz v3, :cond_25

    .line 18481400
    .line 18481401
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481402
    .line 18481403
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18481404
    .line 18481405
    .line 18481406
    move-result v3

    .line 18481407
    const/4 v8, 0x0

    .line 18481408
    if-eqz v3, :cond_1a

    .line 18481409
    .line 18481410
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 18481411
    .line 18481412
    invoke-virtual {v3}, Lqvh/a;->getCount()I

    .line 18481413
    .line 18481414
    .line 18481415
    move-result v3

    .line 18481416
    add-int/2addr v3, v7

    .line 18481417
    invoke-virtual {v0, v3, v6}, Ljii/e;->P0(IZ)V

    .line 18481418
    .line 18481419
    .line 18481420
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18481421
    .line 18481422
    .line 18481423
    move-result-object v3

    .line 18481424
    check-cast v3, Lxkb/p;

    .line 18481425
    .line 18481426
    invoke-virtual {v3, v7}, Lxkb/p;->t(Z)V

    .line 18481427
    .line 18481428
    .line 18481429
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->D:Liki/e;

    .line 18481430
    .line 18481431
    if-eqz v3, :cond_14

    .line 18481432
    .line 18481433
    invoke-static {v1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481434
    .line 18481435
    .line 18481436
    move-result v1

    .line 18481437
    if-eqz v1, :cond_9

    .line 18481438
    .line 18481439
    goto/16 :goto_9

    .line 18481440
    .line 18481441
    :cond_9
    iget-object v1, v3, Liki/e;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481442
    .line 18481443
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18481444
    .line 18481445
    .line 18481446
    move-result-object v1

    .line 18481447
    if-eqz v1, :cond_a

    .line 18481448
    .line 18481449
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18481450
    .line 18481451
    if-eqz v1, :cond_a

    .line 18481452
    .line 18481453
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18481454
    .line 18481455
    if-eqz v1, :cond_a

    .line 18481456
    .line 18481457
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 18481458
    .line 18481459
    goto :goto_4

    .line 18481460
    :cond_a
    move-object v1, v8

    .line 18481461
    :goto_4
    if-eqz v1, :cond_e

    .line 18481462
    .line 18481463
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481464
    .line 18481465
    .line 18481466
    move-result-object v2

    .line 18481467
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481468
    .line 18481469
    .line 18481470
    move-result v4

    .line 18481471
    if-eqz v4, :cond_d

    .line 18481472
    .line 18481473
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481474
    .line 18481475
    .line 18481476
    move-result-object v4

    .line 18481477
    move-object v5, v4

    .line 18481478
    check-cast v5, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 18481479
    .line 18481480
    iget v5, v5, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mType:I

    .line 18481481
    .line 18481482
    const/4 v9, 0x3

    .line 18481483
    if-ne v5, v9, :cond_c

    .line 18481484
    .line 18481485
    const/4 v5, 0x1

    .line 18481486
    goto :goto_5

    .line 18481487
    :cond_c
    const/4 v5, 0x0

    .line 18481488
    :goto_5
    if-eqz v5, :cond_b

    .line 18481489
    .line 18481490
    goto :goto_6

    .line 18481491
    :cond_d
    move-object v4, v8

    .line 18481492
    :goto_6
    check-cast v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 18481493
    .line 18481494
    goto :goto_7

    .line 18481495
    :cond_e
    move-object v4, v8

    .line 18481496
    :goto_7
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481497
    .line 18481498
    .line 18481499
    move-result v2

    .line 18481500
    if-nez v2, :cond_14

    .line 18481501
    .line 18481502
    if-nez v4, :cond_f

    .line 18481503
    .line 18481504
    goto/16 :goto_9

    .line 18481505
    .line 18481506
    :cond_f
    iget-object v2, v3, Liki/e;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481507
    .line 18481508
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18481509
    .line 18481510
    .line 18481511
    move-result v2

    .line 18481512
    if-eqz v2, :cond_12

    .line 18481513
    .line 18481514
    iget-object v1, v3, Liki/e;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481515
    .line 18481516
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 18481517
    .line 18481518
    .line 18481519
    move-result-object v1

    .line 18481520
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18481521
    .line 18481522
    .line 18481523
    move-result-object v2

    .line 18481524
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481525
    .line 18481526
    .line 18481527
    move-result-object v2

    .line 18481528
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18481529
    .line 18481530
    .line 18481531
    move-result-object v5

    .line 18481532
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481533
    .line 18481534
    .line 18481535
    move-result-object v5

    .line 18481536
    aget-object v5, v5, v6

    .line 18481537
    .line 18481538
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18481539
    .line 18481540
    sget-object v9, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18481541
    .line 18481542
    invoke-static {v2, v5, v9}, Lct7/e;->f([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18481543
    .line 18481544
    .line 18481545
    move-result-object v12

    .line 18481546
    const-string v2, "buildAvatarRequests(\n   \u2026ze.ADJUST_SMALL\n        )"

    .line 18481547
    .line 18481548
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481549
    .line 18481550
    .line 18481551
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481552
    .line 18481553
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481554
    .line 18481555
    .line 18481556
    iget-object v5, v3, Liki/e;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481557
    .line 18481558
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18481559
    .line 18481560
    .line 18481561
    move-result-object v5

    .line 18481562
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481563
    .line 18481564
    .line 18481565
    if-eqz v1, :cond_10

    .line 18481566
    .line 18481567
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18481568
    .line 18481569
    .line 18481570
    move-result v5

    .line 18481571
    add-int/2addr v5, v7

    .line 18481572
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481573
    .line 18481574
    .line 18481575
    move-result-object v8

    .line 18481576
    :cond_10
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481577
    .line 18481578
    .line 18481579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481580
    .line 18481581
    .line 18481582
    move-result-object v10

    .line 18481583
    const/16 v11, 0xb

    .line 18481584
    .line 18481585
    const/4 v13, 0x0

    .line 18481586
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18481587
    .line 18481588
    .line 18481589
    move-result-object v2

    .line 18481590
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 18481591
    .line 18481592
    .line 18481593
    move-result-object v14

    .line 18481594
    const v2, 0x7f114ca7

    .line 18481595
    .line 18481596
    .line 18481597
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18481598
    .line 18481599
    .line 18481600
    move-result-object v15

    .line 18481601
    const/16 v16, 0x0

    .line 18481602
    .line 18481603
    const/16 v17, 0x0

    .line 18481604
    .line 18481605
    const/16 v18, 0x0

    .line 18481606
    .line 18481607
    const/16 v19, 0x0

    .line 18481608
    .line 18481609
    const/16 v20, 0x0

    .line 18481610
    .line 18481611
    const/16 v21, 0x0

    .line 18481612
    .line 18481613
    const/16 v22, 0x0

    .line 18481614
    .line 18481615
    const/16 v23, 0x0

    .line 18481616
    .line 18481617
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18481618
    .line 18481619
    .line 18481620
    move-result-object v2

    .line 18481621
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18481622
    .line 18481623
    .line 18481624
    move-result-object v24

    .line 18481625
    iget v2, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mBubbleClickAction:I

    .line 18481626
    .line 18481627
    move/from16 v25, v2

    .line 18481628
    .line 18481629
    const/16 v26, 0x0

    .line 18481630
    .line 18481631
    const/16 v27, 0x0

    .line 18481632
    .line 18481633
    const/16 v28, 0x0

    .line 18481634
    .line 18481635
    const/16 v29, 0x0

    .line 18481636
    .line 18481637
    const/16 v30, 0x0

    .line 18481638
    .line 18481639
    const/16 v31, 0x0

    .line 18481640
    .line 18481641
    const/16 v32, 0x0

    .line 18481642
    .line 18481643
    sget-object v34, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18481644
    .line 18481645
    move-object/from16 v33, v34

    .line 18481646
    .line 18481647
    sget-object v35, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18481648
    .line 18481649
    const/16 v36, 0x0

    .line 18481650
    .line 18481651
    const/16 v37, 0x0

    .line 18481652
    .line 18481653
    const/16 v38, 0x0

    .line 18481654
    .line 18481655
    invoke-static/range {v10 .. v38}, Lcom/kuaishou/android/model/mix/a;->e(Ljava/lang/String;I[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZ)Lcom/kuaishou/android/model/mix/a;

    .line 18481656
    .line 18481657
    .line 18481658
    move-result-object v2

    .line 18481659
    const-string v4, "ofMarqueeModel(\n        \u2026          false\n        )"

    .line 18481660
    .line 18481661
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481662
    .line 18481663
    .line 18481664
    if-eqz v1, :cond_11

    .line 18481665
    .line 18481666
    invoke-interface {v1, v6, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18481667
    .line 18481668
    .line 18481669
    :cond_11
    iget-object v2, v3, Liki/e;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481670
    .line 18481671
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setMarqueeListCache(Ljava/util/List;)V

    .line 18481672
    .line 18481673
    .line 18481674
    goto :goto_9

    .line 18481675
    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481676
    .line 18481677
    .line 18481678
    move-result-object v1

    .line 18481679
    :cond_13
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481680
    .line 18481681
    .line 18481682
    move-result v2

    .line 18481683
    if-eqz v2, :cond_14

    .line 18481684
    .line 18481685
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481686
    .line 18481687
    .line 18481688
    move-result-object v2

    .line 18481689
    check-cast v2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 18481690
    .line 18481691
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorId:Ljava/lang/String;

    .line 18481692
    .line 18481693
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18481694
    .line 18481695
    .line 18481696
    move-result-object v3

    .line 18481697
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18481698
    .line 18481699
    .line 18481700
    move-result-object v3

    .line 18481701
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481702
    .line 18481703
    .line 18481704
    move-result v2

    .line 18481705
    if-eqz v2, :cond_13

    .line 18481706
    .line 18481707
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 18481708
    .line 18481709
    .line 18481710
    goto :goto_8

    .line 18481711
    :cond_14
    :goto_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481712
    .line 18481713
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 18481714
    .line 18481715
    .line 18481716
    move-result-object v1

    .line 18481717
    if-eqz v1, :cond_19

    .line 18481718
    .line 18481719
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18481720
    .line 18481721
    .line 18481722
    move-result v2

    .line 18481723
    if-gt v2, v7, :cond_15

    .line 18481724
    .line 18481725
    goto :goto_b

    .line 18481726
    :cond_15
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481727
    .line 18481728
    .line 18481729
    move-result v2

    .line 18481730
    if-nez v2, :cond_16

    .line 18481731
    .line 18481732
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 18481733
    .line 18481734
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->L3()Ljava/util/List;

    .line 18481735
    .line 18481736
    .line 18481737
    move-result-object v2

    .line 18481738
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18481739
    .line 18481740
    .line 18481741
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18481742
    .line 18481743
    .line 18481744
    move-result-object v2

    .line 18481745
    check-cast v2, Lxkb/p;

    .line 18481746
    .line 18481747
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 18481748
    .line 18481749
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->L3()Ljava/util/List;

    .line 18481750
    .line 18481751
    .line 18481752
    move-result-object v3

    .line 18481753
    invoke-virtual {v2, v3}, Lxkb/p;->r(Ljava/util/List;)V

    .line 18481754
    .line 18481755
    .line 18481756
    goto :goto_a

    .line 18481757
    :cond_16
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->D:Liki/e;

    .line 18481758
    .line 18481759
    if-eqz v2, :cond_17

    .line 18481760
    .line 18481761
    invoke-virtual {v2}, Liki/e;->a()V

    .line 18481762
    .line 18481763
    .line 18481764
    :cond_17
    :goto_a
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->z:Lxje/n;

    .line 18481765
    .line 18481766
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18481767
    .line 18481768
    .line 18481769
    move-result v1

    .line 18481770
    if-gt v1, v7, :cond_18

    .line 18481771
    .line 18481772
    const/4 v6, 0x1

    .line 18481773
    :cond_18
    invoke-virtual {v2, v6}, Lxje/n;->h(Z)V

    .line 18481774
    .line 18481775
    .line 18481776
    invoke-virtual {v0, v7}, Ljii/e;->W0(Z)V

    .line 18481777
    .line 18481778
    .line 18481779
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 18481780
    .line 18481781
    invoke-virtual {v1}, Lxje/l;->i()V

    .line 18481782
    .line 18481783
    .line 18481784
    goto/16 :goto_12

    .line 18481785
    .line 18481786
    :cond_19
    :goto_b
    return-void

    .line 18481787
    :cond_1a
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481788
    .line 18481789
    if-eqz v3, :cond_1b

    .line 18481790
    .line 18481791
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18481792
    .line 18481793
    .line 18481794
    move-result-object v3

    .line 18481795
    if-eqz v3, :cond_1b

    .line 18481796
    .line 18481797
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18481798
    .line 18481799
    if-eqz v3, :cond_1b

    .line 18481800
    .line 18481801
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18481802
    .line 18481803
    if-eqz v3, :cond_1b

    .line 18481804
    .line 18481805
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mDiscardAgreeWithRecommendationBtn:Z

    .line 18481806
    .line 18481807
    if-ne v3, v7, :cond_1b

    .line 18481808
    .line 18481809
    const/4 v3, 0x1

    .line 18481810
    goto :goto_c

    .line 18481811
    :cond_1b
    const/4 v3, 0x0

    .line 18481812
    :goto_c
    if-eqz v3, :cond_1c

    .line 18481813
    .line 18481814
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18481815
    .line 18481816
    .line 18481817
    move-result-object v3

    .line 18481818
    check-cast v3, Lxkb/p;

    .line 18481819
    .line 18481820
    invoke-virtual {v3, v7}, Lxkb/p;->u(Z)V

    .line 18481821
    .line 18481822
    .line 18481823
    goto :goto_d

    .line 18481824
    :cond_1c
    invoke-virtual {v0, v7}, Ljii/e;->W0(Z)V

    .line 18481825
    .line 18481826
    .line 18481827
    :goto_d
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 18481828
    .line 18481829
    invoke-virtual {v3}, Lxje/l;->k()V

    .line 18481830
    .line 18481831
    .line 18481832
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->D:Liki/e;

    .line 18481833
    .line 18481834
    if-eqz v3, :cond_21

    .line 18481835
    .line 18481836
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481837
    .line 18481838
    .line 18481839
    move-result v1

    .line 18481840
    if-eqz v1, :cond_1d

    .line 18481841
    .line 18481842
    goto :goto_f

    .line 18481843
    :cond_1d
    iget-object v1, v3, Liki/e;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481844
    .line 18481845
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 18481846
    .line 18481847
    .line 18481848
    move-result-object v1

    .line 18481849
    if-eqz v1, :cond_1e

    .line 18481850
    .line 18481851
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481852
    .line 18481853
    .line 18481854
    move-result-object v8

    .line 18481855
    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    .line 18481856
    .line 18481857
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481858
    .line 18481859
    .line 18481860
    if-eqz v8, :cond_20

    .line 18481861
    .line 18481862
    :cond_1f
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18481863
    .line 18481864
    .line 18481865
    move-result v2

    .line 18481866
    if-eqz v2, :cond_20

    .line 18481867
    .line 18481868
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481869
    .line 18481870
    .line 18481871
    move-result-object v2

    .line 18481872
    check-cast v2, Lcom/kuaishou/android/model/mix/a;

    .line 18481873
    .line 18481874
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 18481875
    .line 18481876
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18481877
    .line 18481878
    .line 18481879
    move-result-object v5

    .line 18481880
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18481881
    .line 18481882
    .line 18481883
    move-result-object v5

    .line 18481884
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481885
    .line 18481886
    .line 18481887
    move-result v4

    .line 18481888
    if-nez v4, :cond_1f

    .line 18481889
    .line 18481890
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481891
    .line 18481892
    .line 18481893
    goto :goto_e

    .line 18481894
    :cond_20
    iget-object v2, v3, Liki/e;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481895
    .line 18481896
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setMarqueeListCache(Ljava/util/List;)V

    .line 18481897
    .line 18481898
    .line 18481899
    :cond_21
    :goto_f
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481900
    .line 18481901
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 18481902
    .line 18481903
    .line 18481904
    move-result-object v1

    .line 18481905
    if-eqz v1, :cond_22

    .line 18481906
    .line 18481907
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18481908
    .line 18481909
    .line 18481910
    move-result v1

    .line 18481911
    goto :goto_10

    .line 18481912
    :cond_22
    const/4 v1, 0x0

    .line 18481913
    :goto_10
    if-ne v1, v7, :cond_24

    .line 18481914
    .line 18481915
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 18481916
    .line 18481917
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->L3()Ljava/util/List;

    .line 18481918
    .line 18481919
    .line 18481920
    move-result-object v2

    .line 18481921
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 18481922
    .line 18481923
    .line 18481924
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481925
    .line 18481926
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 18481927
    .line 18481928
    .line 18481929
    move-result-object v2

    .line 18481930
    if-eqz v2, :cond_23

    .line 18481931
    .line 18481932
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 18481933
    .line 18481934
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->L3()Ljava/util/List;

    .line 18481935
    .line 18481936
    .line 18481937
    move-result-object v3

    .line 18481938
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18481939
    .line 18481940
    .line 18481941
    :cond_23
    invoke-virtual {v0, v1, v6}, Ljii/e;->P0(IZ)V

    .line 18481942
    .line 18481943
    .line 18481944
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18481945
    .line 18481946
    .line 18481947
    move-result-object v1

    .line 18481948
    check-cast v1, Lxkb/p;

    .line 18481949
    .line 18481950
    invoke-virtual {v1, v6}, Lxkb/p;->t(Z)V

    .line 18481951
    .line 18481952
    .line 18481953
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18481954
    .line 18481955
    .line 18481956
    move-result-object v1

    .line 18481957
    check-cast v1, Lxkb/p;

    .line 18481958
    .line 18481959
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481960
    .line 18481961
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 18481962
    .line 18481963
    .line 18481964
    move-result-object v2

    .line 18481965
    invoke-virtual {v1, v2}, Lxkb/p;->r(Ljava/util/List;)V

    .line 18481966
    .line 18481967
    .line 18481968
    goto :goto_11

    .line 18481969
    :cond_24
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 18481970
    .line 18481971
    invoke-virtual {v1}, Lqvh/t0;->refresh()V

    .line 18481972
    .line 18481973
    .line 18481974
    :goto_11
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 18481975
    .line 18481976
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->h()V

    .line 18481977
    .line 18481978
    .line 18481979
    :cond_25
    :goto_12
    return-void
.end method
