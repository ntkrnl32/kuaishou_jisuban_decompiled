.class public final Lbpi/k;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lbpi/l;


# direct methods
.method public constructor <init>(Lbpi/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbpi/k;->c:Lbpi/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 17891328
    const-class v0, Lbpi/k;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v0, "v"

    .line 17891340
    .line 17891341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    new-instance p1, Ljava/util/ArrayList;

    .line 17891345
    .line 17891346
    iget-object v0, p0, Lbpi/k;->c:Lbpi/l;

    .line 17891347
    .line 17891348
    iget-object v0, v0, Lbpi/l;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17891349
    .line 17891350
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17891351
    .line 17891352
    .line 17891353
    iget-object v0, p0, Lbpi/k;->c:Lbpi/l;

    .line 17891354
    .line 17891355
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891356
    .line 17891357
    .line 17891358
    const-class v1, Lbpi/l;

    .line 17891359
    .line 17891360
    const-string v2, "9"

    .line 17891361
    .line 17891362
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object v1

    .line 17891366
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891367
    .line 17891368
    const/4 v3, 0x0

    .line 17891369
    const/4 v4, 0x0

    .line 17891370
    const/4 v5, 0x1

    .line 17891371
    if-eq v1, v2, :cond_1

    .line 17891372
    .line 17891373
    check-cast v1, Ljava/lang/Boolean;

    .line 17891374
    .line 17891375
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891376
    .line 17891377
    .line 17891378
    move-result v0

    .line 17891379
    goto/16 :goto_8

    .line 17891380
    .line 17891381
    :cond_1
    invoke-static {}, Lynb/a;->a()Z

    .line 17891382
    .line 17891383
    .line 17891384
    move-result v1

    .line 17891385
    if-nez v1, :cond_3

    .line 17891386
    .line 17891387
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 17891388
    goto/16 :goto_8

    .line 17891389
    .line 17891390
    :cond_3
    iget-object v1, v0, Lbpi/l;->B:Leqc/f;

    .line 17891391
    .line 17891392
    if-eqz v1, :cond_4

    .line 17891393
    .line 17891394
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object v1

    .line 17891398
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 17891399
    .line 17891400
    goto :goto_1

    .line 17891401
    :cond_4
    move-object v1, v4

    .line 17891402
    :goto_1
    if-eqz v1, :cond_2

    .line 17891403
    .line 17891404
    iget-object v1, v0, Lbpi/l;->B:Leqc/f;

    .line 17891405
    .line 17891406
    if-eqz v1, :cond_5

    .line 17891407
    .line 17891408
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v1

    .line 17891412
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 17891413
    .line 17891414
    goto :goto_2

    .line 17891415
    :cond_5
    move-object v1, v4

    .line 17891416
    :goto_2
    instance-of v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 17891417
    .line 17891418
    if-nez v1, :cond_6

    .line 17891419
    .line 17891420
    goto :goto_0

    .line 17891421
    :cond_6
    iget-object v1, v0, Lbpi/l;->B:Leqc/f;

    .line 17891422
    .line 17891423
    if-eqz v1, :cond_7

    .line 17891424
    .line 17891425
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v1

    .line 17891429
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 17891430
    .line 17891431
    goto :goto_3

    .line 17891432
    :cond_7
    move-object v1, v4

    .line 17891433
    :goto_3
    instance-of v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 17891434
    .line 17891435
    if-eqz v2, :cond_8

    .line 17891436
    .line 17891437
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 17891438
    .line 17891439
    goto :goto_4

    .line 17891440
    :cond_8
    move-object v1, v4

    .line 17891441
    :goto_4
    if-eqz v1, :cond_2

    .line 17891442
    .line 17891443
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891444
    .line 17891445
    if-nez v1, :cond_9

    .line 17891446
    .line 17891447
    goto :goto_0

    .line 17891448
    :cond_9
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891449
    .line 17891450
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v2

    .line 17891454
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v1

    .line 17891458
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891459
    .line 17891460
    .line 17891461
    move-result v1

    .line 17891462
    if-nez v1, :cond_a

    .line 17891463
    .line 17891464
    goto :goto_0

    .line 17891465
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 17891466
    .line 17891467
    const/16 v2, 0xa

    .line 17891468
    .line 17891469
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891470
    .line 17891471
    .line 17891472
    move-result v2

    .line 17891473
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891474
    .line 17891475
    .line 17891476
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v2

    .line 17891480
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891481
    .line 17891482
    .line 17891483
    move-result v6

    .line 17891484
    if-eqz v6, :cond_b

    .line 17891485
    .line 17891486
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v6

    .line 17891490
    check-cast v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17891491
    .line 17891492
    new-instance v7, Lz28/b;

    .line 17891493
    .line 17891494
    iget-object v8, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 17891495
    .line 17891496
    const-string v9, "imShareTarget.id"

    .line 17891497
    .line 17891498
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891499
    .line 17891500
    .line 17891501
    iget v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 17891502
    .line 17891503
    invoke-direct {v7, v8, v6}, Lz28/b;-><init>(Ljava/lang/String;I)V

    .line 17891504
    .line 17891505
    .line 17891506
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891507
    .line 17891508
    .line 17891509
    goto :goto_5

    .line 17891510
    :cond_b
    sget-object v2, Lz28/a;->a:Lz28/a;

    .line 17891511
    .line 17891512
    invoke-virtual {v2, v1}, Lz28/a;->c(Ljava/util/List;)Z

    .line 17891513
    .line 17891514
    .line 17891515
    move-result v2

    .line 17891516
    if-nez v2, :cond_2

    .line 17891517
    .line 17891518
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v0

    .line 17891522
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891523
    .line 17891524
    if-eqz v2, :cond_c

    .line 17891525
    .line 17891526
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891527
    .line 17891528
    goto :goto_6

    .line 17891529
    :cond_c
    move-object v0, v4

    .line 17891530
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17891531
    .line 17891532
    .line 17891533
    move-result v1

    .line 17891534
    if-ne v1, v5, :cond_d

    .line 17891535
    .line 17891536
    const/4 v1, 0x1

    .line 17891537
    goto :goto_7

    .line 17891538
    :cond_d
    const/4 v1, 0x0

    .line 17891539
    :goto_7
    invoke-static {v0, v1}, Lz28/a;->h(Lkbg/o0;Z)V

    .line 17891540
    .line 17891541
    .line 17891542
    const/4 v0, 0x1

    .line 17891543
    :goto_8
    if-eqz v0, :cond_e

    .line 17891544
    .line 17891545
    return-void

    .line 17891546
    :cond_e
    iget-object v0, p0, Lbpi/k;->c:Lbpi/l;

    .line 17891547
    .line 17891548
    iget-object v0, v0, Lbpi/l;->A:Leqc/f;

    .line 17891549
    .line 17891550
    if-eqz v0, :cond_10

    .line 17891551
    .line 17891552
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-object v0

    .line 17891556
    check-cast v0, Lmn8/h;

    .line 17891557
    .line 17891558
    if-eqz v0, :cond_10

    .line 17891559
    .line 17891560
    iget-object v1, p0, Lbpi/k;->c:Lbpi/l;

    .line 17891561
    .line 17891562
    iget-object v1, v1, Lbpi/l;->u:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 17891563
    .line 17891564
    if-eqz v1, :cond_f

    .line 17891565
    .line 17891566
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v1

    .line 17891570
    goto :goto_9

    .line 17891571
    :cond_f
    move-object v1, v4

    .line 17891572
    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v1

    .line 17891576
    invoke-interface {v0, v1, p1, v3, v5}, Lmn8/h;->c(Ljava/lang/String;Ljava/util/Collection;ZZ)V

    .line 17891577
    .line 17891578
    .line 17891579
    :cond_10
    iget-object p1, p0, Lbpi/k;->c:Lbpi/l;

    .line 17891580
    .line 17891581
    iget-object p1, p1, Lbpi/l;->C:Lbpi/a;

    .line 17891582
    .line 17891583
    if-eqz p1, :cond_12

    .line 17891584
    .line 17891585
    const-class v0, Lbpi/a;

    .line 17891586
    .line 17891587
    const-string v1, "16"

    .line 17891588
    .line 17891589
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891590
    .line 17891591
    .line 17891592
    move-result p1

    .line 17891593
    if-eqz p1, :cond_11

    .line 17891594
    .line 17891595
    goto :goto_a

    .line 17891596
    :cond_11
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object p1

    .line 17891600
    const-string v0, "biz_type"

    .line 17891601
    .line 17891602
    const-string v1, "share_panel_take_message"

    .line 17891603
    .line 17891604
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891605
    .line 17891606
    .line 17891607
    const-string v0, "SEND_BUTTON"

    .line 17891608
    .line 17891609
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object v0

    .line 17891613
    invoke-virtual {v0, v5}, Lkbg/j;->b(I)Lkbg/j;

    .line 17891614
    .line 17891615
    .line 17891616
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object p1

    .line 17891620
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17891621
    .line 17891622
    .line 17891623
    invoke-virtual {v0, v4}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17891624
    .line 17891625
    .line 17891626
    :cond_12
    :goto_a
    iget-object p1, p0, Lbpi/k;->c:Lbpi/l;

    .line 17891627
    .line 17891628
    iget-object p1, p1, Lbpi/l;->x:Landroidx/fragment/app/KwaiDialogFragment;

    .line 17891629
    .line 17891630
    if-eqz p1, :cond_13

    .line 17891631
    .line 17891632
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 17891633
    .line 17891634
    .line 17891635
    :cond_13
    return-void
.end method
