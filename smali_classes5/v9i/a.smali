.class public final Lv9i/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lv9i/b;",
        "Lv9i/o;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Landroid/app/Activity;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lzu7/b;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16908288
    sget-object v0, Lu9i/b;->b:Lo2a/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16908288
    const-class v0, Lv9i/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lv9i/o;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lv9i/o;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lv9i/o;-><init>(Ln18/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 524288
    const-class v0, Lv9i/a;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lv9i/b;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lv9i/b;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lv9i/b;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 9

    .line 17891328
    const-class v0, Lv9i/o;

    .line 17891329
    .line 17891330
    const-class v1, Lv9i/a;

    .line 17891331
    .line 17891332
    const-string v2, "5"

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
    iget-object p1, p0, Lv9i/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891342
    .line 17891343
    const-string v1, "mFragment"

    .line 17891344
    .line 17891345
    const/4 v3, 0x0

    .line 17891346
    if-nez p1, :cond_1

    .line 17891347
    .line 17891348
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    move-object p1, v3

    .line 17891352
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object p1

    .line 17891356
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object p1

    .line 17891360
    iput-object p1, p0, Lv9i/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17891361
    .line 17891362
    invoke-virtual {p0}, Lv9i/a;->N0()Lcom/kwai/framework/model/user/UserStatus;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object p1

    .line 17891366
    if-eqz p1, :cond_10

    .line 17891367
    .line 17891368
    sget-object v4, Lqnb/b;->a:Lqnb/b;

    .line 17891369
    .line 17891370
    iget v5, p1, Lcom/kwai/framework/model/user/UserStatus;->mMoodType:I

    .line 17891371
    .line 17891372
    const/4 v6, 0x6

    .line 17891373
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891374
    .line 17891375
    .line 17891376
    const-class v7, Lqnb/b;

    .line 17891377
    .line 17891378
    invoke-static {v7, v2, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-object v2

    .line 17891382
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17891383
    .line 17891384
    if-eq v2, v4, :cond_2

    .line 17891385
    .line 17891386
    check-cast v2, Ljava/util/List;

    .line 17891387
    .line 17891388
    goto :goto_4

    .line 17891389
    :cond_2
    invoke-static {}, Lqnb/b;->b()Lcom/kwai/social/startup/follow/model/StatusConfig;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v2

    .line 17891393
    if-nez v2, :cond_3

    .line 17891394
    .line 17891395
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v2

    .line 17891399
    goto :goto_4

    .line 17891400
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 17891401
    .line 17891402
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891403
    .line 17891404
    .line 17891405
    iget-object v7, v2, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodQuickReplyEmotionGroups:Ljava/util/Map;

    .line 17891406
    .line 17891407
    if-eqz v7, :cond_4

    .line 17891408
    .line 17891409
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v5

    .line 17891413
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891414
    .line 17891415
    .line 17891416
    move-result-object v5

    .line 17891417
    check-cast v5, Ljava/util/List;

    .line 17891418
    .line 17891419
    goto :goto_0

    .line 17891420
    :cond_4
    move-object v5, v3

    .line 17891421
    :goto_0
    if-eqz v5, :cond_6

    .line 17891422
    .line 17891423
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v5

    .line 17891427
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891428
    .line 17891429
    .line 17891430
    move-result v7

    .line 17891431
    if-eqz v7, :cond_6

    .line 17891432
    .line 17891433
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v7

    .line 17891437
    check-cast v7, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;

    .line 17891438
    .line 17891439
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v8

    .line 17891443
    if-lt v8, v6, :cond_5

    .line 17891444
    .line 17891445
    goto :goto_3

    .line 17891446
    :cond_5
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891447
    .line 17891448
    .line 17891449
    goto :goto_1

    .line 17891450
    :cond_6
    iget-object v2, v2, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodDefaultQuickReplyList:Ljava/util/List;

    .line 17891451
    .line 17891452
    if-eqz v2, :cond_8

    .line 17891453
    .line 17891454
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v2

    .line 17891458
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891459
    .line 17891460
    .line 17891461
    move-result v5

    .line 17891462
    if-eqz v5, :cond_8

    .line 17891463
    .line 17891464
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v5

    .line 17891468
    check-cast v5, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;

    .line 17891469
    .line 17891470
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17891471
    .line 17891472
    .line 17891473
    move-result v7

    .line 17891474
    if-lt v7, v6, :cond_7

    .line 17891475
    .line 17891476
    goto :goto_3

    .line 17891477
    :cond_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891478
    .line 17891479
    .line 17891480
    goto :goto_2

    .line 17891481
    :cond_8
    :goto_3
    move-object v2, v4

    .line 17891482
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v4

    .line 17891486
    check-cast v4, Lv9i/o;

    .line 17891487
    .line 17891488
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891489
    .line 17891490
    .line 17891491
    const-string v5, "13"

    .line 17891492
    .line 17891493
    invoke-static {v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v5

    .line 17891497
    if-eqz v5, :cond_9

    .line 17891498
    .line 17891499
    goto :goto_5

    .line 17891500
    :cond_9
    const-string v5, "liked"

    .line 17891501
    .line 17891502
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891503
    .line 17891504
    .line 17891505
    iget-object v4, v4, Lv9i/o;->g:Lfkb/a;

    .line 17891506
    .line 17891507
    invoke-virtual {v4, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17891508
    .line 17891509
    .line 17891510
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17891511
    .line 17891512
    .line 17891513
    move-result-object v2

    .line 17891514
    check-cast v2, Lv9i/o;

    .line 17891515
    .line 17891516
    iget-boolean v4, p1, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 17891517
    .line 17891518
    invoke-virtual {v2, v4}, Lv9i/o;->n(Z)V

    .line 17891519
    .line 17891520
    .line 17891521
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17891522
    .line 17891523
    .line 17891524
    move-result-object v2

    .line 17891525
    check-cast v2, Lv9i/o;

    .line 17891526
    .line 17891527
    iget-object v4, p0, Lv9i/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891528
    .line 17891529
    const-string v5, "mQPhoto"

    .line 17891530
    .line 17891531
    if-nez v4, :cond_a

    .line 17891532
    .line 17891533
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891534
    .line 17891535
    .line 17891536
    move-object v4, v3

    .line 17891537
    :cond_a
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v4

    .line 17891541
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 17891542
    .line 17891543
    .line 17891544
    move-result v4

    .line 17891545
    iput-boolean v4, v2, Lv9i/o;->k:Z

    .line 17891546
    .line 17891547
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v2

    .line 17891551
    check-cast v2, Lv9i/o;

    .line 17891552
    .line 17891553
    iget-object v4, p0, Lv9i/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891554
    .line 17891555
    if-nez v4, :cond_b

    .line 17891556
    .line 17891557
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891558
    .line 17891559
    .line 17891560
    move-object v4, v3

    .line 17891561
    :cond_b
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v4

    .line 17891565
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v4

    .line 17891569
    const-string v5, "mQPhoto.user.id"

    .line 17891570
    .line 17891571
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891572
    .line 17891573
    .line 17891574
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891575
    .line 17891576
    .line 17891577
    const-string v5, "2"

    .line 17891578
    .line 17891579
    invoke-static {v4, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891580
    .line 17891581
    .line 17891582
    move-result v5

    .line 17891583
    const-string v6, "<set-?>"

    .line 17891584
    .line 17891585
    if-eqz v5, :cond_c

    .line 17891586
    .line 17891587
    goto :goto_6

    .line 17891588
    :cond_c
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891589
    .line 17891590
    .line 17891591
    iput-object v4, v2, Lv9i/o;->l:Ljava/lang/String;

    .line 17891592
    .line 17891593
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v2

    .line 17891597
    check-cast v2, Lv9i/o;

    .line 17891598
    .line 17891599
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891600
    .line 17891601
    .line 17891602
    const-string v4, "4"

    .line 17891603
    .line 17891604
    invoke-static {p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891605
    .line 17891606
    .line 17891607
    move-result v4

    .line 17891608
    if-eqz v4, :cond_d

    .line 17891609
    .line 17891610
    goto :goto_7

    .line 17891611
    :cond_d
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891612
    .line 17891613
    .line 17891614
    iput-object p1, v2, Lv9i/o;->m:Lcom/kwai/framework/model/user/UserStatus;

    .line 17891615
    .line 17891616
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object p1

    .line 17891620
    check-cast p1, Lv9i/o;

    .line 17891621
    .line 17891622
    iget-object v2, p0, Lv9i/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891623
    .line 17891624
    if-nez v2, :cond_e

    .line 17891625
    .line 17891626
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891627
    .line 17891628
    .line 17891629
    goto :goto_8

    .line 17891630
    :cond_e
    move-object v3, v2

    .line 17891631
    :goto_8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891632
    .line 17891633
    .line 17891634
    const-string v1, "6"

    .line 17891635
    .line 17891636
    invoke-static {v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891637
    .line 17891638
    .line 17891639
    move-result v0

    .line 17891640
    if-eqz v0, :cond_f

    .line 17891641
    .line 17891642
    goto :goto_9

    .line 17891643
    :cond_f
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891644
    .line 17891645
    .line 17891646
    iput-object v3, p1, Lv9i/o;->n:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891647
    .line 17891648
    :cond_10
    :goto_9
    invoke-virtual {p0}, Lv9i/a;->N0()Lcom/kwai/framework/model/user/UserStatus;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object p1

    .line 17891652
    if-eqz p1, :cond_11

    .line 17891653
    .line 17891654
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object p1

    .line 17891658
    if-eqz p1, :cond_11

    .line 17891659
    .line 17891660
    new-instance v0, Lv9i/a$a;

    .line 17891661
    .line 17891662
    invoke-direct {v0, p0}, Lv9i/a$a;-><init>(Lv9i/a;)V

    .line 17891663
    .line 17891664
    .line 17891665
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17891666
    .line 17891667
    .line 17891668
    :cond_11
    return-void
.end method

.method public M0(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lv9i/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lv9i/o;

    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v1, Lv9i/o;

    .line 16908310
    .line 16908311
    const-string v2, "9"

    .line 16908312
    .line 16908313
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    iget-object p1, p1, Lv9i/o;->i:Lfkb/a;

    .line 16908321
    .line 16908322
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908323
    .line 16908324
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method

.method public final N0()Lcom/kwai/framework/model/user/UserStatus;
    .locals 2

    .line 524288
    const-class v0, Lv9i/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/framework/model/user/UserStatus;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lv9i/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const-string v0, "mQPhoto"

    .line 524308
    .line 524309
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    const/4 v0, 0x0

    .line 524313
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0
.end method

.method public final O0(Z)V
    .locals 8

    .line 16973824
    const-class v0, Lv9i/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "kwai://chat/session?sessionType=0"

    .line 16973836
    .line 16973837
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-string v1, "mQPhoto"

    .line 16973846
    .line 16973847
    const-string v2, "1"

    .line 16973848
    .line 16973849
    const-string v3, "pageStyle"

    .line 16973850
    .line 16973851
    const-string v4, "enableQuickReplyMood"

    .line 16973852
    .line 16973853
    const-string v5, "mActivity"

    .line 16973854
    .line 16973855
    const-string v6, "sessionId"

    .line 16973856
    .line 16973857
    const/4 v7, 0x0

    .line 16973858
    if-eqz p1, :cond_3

    .line 16973859
    .line 16973860
    iget-object p1, p0, Lv9i/a;->A:Landroid/app/Activity;

    .line 16973861
    .line 16973862
    if-nez p1, :cond_1

    .line 16973863
    .line 16973864
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    move-object p1, v7

    .line 16973868
    :cond_1
    iget-object v5, p0, Lv9i/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973869
    .line 16973870
    if-nez v5, :cond_2

    .line 16973871
    .line 16973872
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    move-object v5, v7

    .line 16973876
    :cond_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    invoke-virtual {v0, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    const-string v1, "4"

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-static {p1, v7}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_3
    iget-object p1, p0, Lv9i/a;->A:Landroid/app/Activity;

    .line 16973915
    .line 16973916
    if-nez p1, :cond_4

    .line 16973917
    .line 16973918
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    move-object p1, v7

    .line 16973922
    :cond_4
    iget-object v5, p0, Lv9i/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973923
    .line 16973924
    if-nez v5, :cond_5

    .line 16973925
    .line 16973926
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    move-object v5, v7

    .line 16973930
    :cond_5
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    invoke-virtual {v0, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    const-string v1, "3"

    .line 16973943
    .line 16973944
    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    invoke-static {p1, v7}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :goto_0
    const-string p1, "MOOD_INPUT_BOX"

    .line 16973968
    .line 16973969
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    iget-object v0, p0, Lv9i/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973974
    .line 16973975
    if-nez v0, :cond_6

    .line 16973976
    .line 16973977
    const-string v0, "mFragment"

    .line 16973978
    .line 16973979
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    goto :goto_1

    .line 16973983
    :cond_6
    move-object v7, v0

    .line 16973984
    :goto_1
    invoke-virtual {p1, v7}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973985
    .line 16973986
    .line 16973987
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcw7/a;

    .line 16908289
    .line 16908290
    const-class v0, Lv9i/a;

    .line 16908291
    .line 16908292
    const-string v1, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "callerContext"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908307
    .line 16908308
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908309
    .line 16908310
    const-string v1, "callerContext.mPhotoDetailParam.mPhoto"

    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iput-object v0, p0, Lv9i/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908316
    .line 16908317
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16908318
    .line 16908319
    const-string v1, "callerContext.mActivity"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iput-object v0, p0, Lv9i/a;->A:Landroid/app/Activity;

    .line 16908325
    .line 16908326
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908327
    .line 16908328
    const-string v1, "callerContext.mFragment"

    .line 16908329
    .line 16908330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iput-object v0, p0, Lv9i/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908334
    .line 16908335
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 16908336
    .line 16908337
    const-string v0, "callerContext.mFragmentLocalBus"

    .line 16908338
    .line 16908339
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    iput-object p1, p0, Lv9i/a;->y:Lzu7/b;

    .line 16908343
    .line 16908344
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lv9i/a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "eventId"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    sget-object v1, Lv9i/b;->z:Lv9i/b$a;

    .line 34603025
    .line 34603026
    invoke-virtual {v1}, Lv9i/b$a;->c()Lgkb/a0;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v2

    .line 34603030
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v2

    .line 34603034
    const/4 v3, 0x0

    .line 34603035
    const-string v4, "mFragment"

    .line 34603036
    .line 34603037
    const/4 v5, 0x1

    .line 34603038
    if-eqz v2, :cond_5

    .line 34603039
    .line 34603040
    const-string p1, "6"

    .line 34603041
    .line 34603042
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result p1

    .line 34603046
    if-eqz p1, :cond_1

    .line 34603047
    .line 34603048
    goto/16 :goto_5

    .line 34603049
    .line 34603050
    :cond_1
    invoke-virtual {p0}, Lv9i/a;->N0()Lcom/kwai/framework/model/user/UserStatus;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object p1

    .line 34603054
    if-eqz p1, :cond_b

    .line 34603055
    .line 34603056
    invoke-static {}, Lsvi/qf;->b()V

    .line 34603057
    .line 34603058
    .line 34603059
    iget-boolean p2, p1, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 34603060
    .line 34603061
    if-eqz p2, :cond_2

    .line 34603062
    .line 34603063
    const-string v0, "cancel"

    .line 34603064
    .line 34603065
    goto :goto_0

    .line 34603066
    :cond_2
    const-string v0, "like"

    .line 34603067
    .line 34603068
    :goto_0
    const v1, 0xcb98120

    .line 34603069
    .line 34603070
    .line 34603071
    if-eqz p2, :cond_3

    .line 34603072
    .line 34603073
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p2

    .line 34603077
    check-cast p2, Lkp8/j;

    .line 34603078
    .line 34603079
    invoke-interface {p2, p1, v5}, Lkp8/j;->nf(Lcom/kwai/framework/model/user/UserStatus;Z)V

    .line 34603080
    .line 34603081
    .line 34603082
    goto :goto_1

    .line 34603083
    :cond_3
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p2

    .line 34603087
    check-cast p2, Lkp8/j;

    .line 34603088
    .line 34603089
    invoke-interface {p2, p1, v5}, Lkp8/j;->UU(Lcom/kwai/framework/model/user/UserStatus;Z)V

    .line 34603090
    .line 34603091
    .line 34603092
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p2

    .line 34603096
    check-cast p2, Lv9i/o;

    .line 34603097
    .line 34603098
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 34603099
    .line 34603100
    invoke-virtual {p2, p1}, Lv9i/o;->n(Z)V

    .line 34603101
    .line 34603102
    .line 34603103
    const-string p1, "MOOD_LIKE_BUTTON"

    .line 34603104
    .line 34603105
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p2

    .line 34603113
    const-string v1, "click_type"

    .line 34603114
    .line 34603115
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p2

    .line 34603122
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34603123
    .line 34603124
    .line 34603125
    iget-object p2, p0, Lv9i/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603126
    .line 34603127
    if-nez p2, :cond_4

    .line 34603128
    .line 34603129
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603130
    .line 34603131
    .line 34603132
    goto :goto_2

    .line 34603133
    :cond_4
    move-object v3, p2

    .line 34603134
    :goto_2
    invoke-virtual {p1, v3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34603135
    .line 34603136
    .line 34603137
    goto/16 :goto_5

    .line 34603138
    .line 34603139
    :cond_5
    invoke-virtual {v1}, Lv9i/b$a;->b()Lgkb/a0;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v2

    .line 34603143
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603144
    .line 34603145
    .line 34603146
    move-result v2

    .line 34603147
    if-eqz v2, :cond_6

    .line 34603148
    .line 34603149
    const/4 p1, 0x0

    .line 34603150
    invoke-virtual {p0, p1}, Lv9i/a;->O0(Z)V

    .line 34603151
    .line 34603152
    .line 34603153
    goto :goto_5

    .line 34603154
    :cond_6
    invoke-virtual {v1}, Lv9i/b$a;->a()Lgkb/a0;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v2

    .line 34603158
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result v2

    .line 34603162
    if-eqz v2, :cond_7

    .line 34603163
    .line 34603164
    invoke-virtual {p0, v5}, Lv9i/a;->O0(Z)V

    .line 34603165
    .line 34603166
    .line 34603167
    goto :goto_5

    .line 34603168
    :cond_7
    invoke-virtual {v1}, Lv9i/b$a;->d()Lgkb/a0;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v1

    .line 34603172
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603173
    .line 34603174
    .line 34603175
    move-result p1

    .line 34603176
    if-eqz p1, :cond_b

    .line 34603177
    .line 34603178
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.status.element.state.element.MoodQuickReplyItem"

    .line 34603179
    .line 34603180
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603181
    .line 34603182
    .line 34603183
    check-cast p2, Lv9i/v;

    .line 34603184
    .line 34603185
    const-string p1, "3"

    .line 34603186
    .line 34603187
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603188
    .line 34603189
    .line 34603190
    move-result p1

    .line 34603191
    if-eqz p1, :cond_8

    .line 34603192
    .line 34603193
    goto :goto_5

    .line 34603194
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object p1

    .line 34603198
    check-cast p1, Lv9i/o;

    .line 34603199
    .line 34603200
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603201
    .line 34603202
    .line 34603203
    const-class v0, Lv9i/o;

    .line 34603204
    .line 34603205
    const-string v1, "11"

    .line 34603206
    .line 34603207
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603208
    .line 34603209
    .line 34603210
    move-result v0

    .line 34603211
    if-eqz v0, :cond_9

    .line 34603212
    .line 34603213
    goto :goto_3

    .line 34603214
    :cond_9
    const-string v0, "emojiUri"

    .line 34603215
    .line 34603216
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603217
    .line 34603218
    .line 34603219
    iget-object p1, p1, Lv9i/o;->j:Lfkb/a;

    .line 34603220
    .line 34603221
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34603222
    .line 34603223
    .line 34603224
    :goto_3
    const-string p1, "MOOD_QUICK_EMOJI"

    .line 34603225
    .line 34603226
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object p1

    .line 34603230
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-object v0

    .line 34603234
    invoke-virtual {p2}, Lv9i/v;->b()Ljava/lang/String;

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-object p2

    .line 34603238
    const-string v1, "emoji_id"

    .line 34603239
    .line 34603240
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603241
    .line 34603242
    .line 34603243
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object p2

    .line 34603247
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34603248
    .line 34603249
    .line 34603250
    iget-object p2, p0, Lv9i/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603251
    .line 34603252
    if-nez p2, :cond_a

    .line 34603253
    .line 34603254
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603255
    .line 34603256
    .line 34603257
    goto :goto_4

    .line 34603258
    :cond_a
    move-object v3, p2

    .line 34603259
    :goto_4
    invoke-virtual {p1, v3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34603260
    .line 34603261
    .line 34603262
    :cond_b
    :goto_5
    return-void
.end method
