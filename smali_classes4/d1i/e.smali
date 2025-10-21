.class public Ld1i/e;
.super Lal9/a;
.source "kSourceFile"


# instance fields
.field public final e:Lx0i/f;

.field public final f:I

.field public final g:I

.field public h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public k:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public l:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public m:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public n:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;


# direct methods
.method public constructor <init>(Lx0i/f;I)V
    .locals 1

    .line 33685504
    const-string v0, "bubbleInfo"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Lal9/a;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Ld1i/e;->e:Lx0i/f;

    .line 33685513
    .line 33685514
    iput p2, p0, Ld1i/e;->f:I

    .line 33685515
    .line 33685516
    sget-object p1, Ldy8/a;->a:Ldy8/a;

    .line 33685517
    .line 33685518
    const p2, 0x7f0600f7

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Ldy8/a;->b(I)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    iput p1, p0, Ld1i/e;->g:I

    .line 33685526
    .line 33685527
    return-void
.end method


# virtual methods
.method public e()Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 2

    .line 655360
    const-class v0, Ld1i/e;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lfy8/b;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lfy8/b;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v1, Ld1i/e$b;

    .line 655381
    .line 655382
    invoke-direct {v1, p0, v0}, Ld1i/e$b;-><init>(Ld1i/e;Lfy8/b;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Lfy8/q;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lfy8/q;

    .line 655386
    .line 655387
    .line 655388
    return-object v0
.end method

.method public h()Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 2

    .line 655360
    const-class v0, Ld1i/e;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lfy8/a;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lfy8/a;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v1, Ld1i/e$a;

    .line 655381
    .line 655382
    invoke-direct {v1, p0, v0}, Ld1i/e$a;-><init>(Ld1i/e;Lfy8/a;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Lfy8/q;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lfy8/q;

    .line 655386
    .line 655387
    .line 655388
    return-object v0
.end method

.method public k()I
    .locals 1

    const v0, 0x7f0c0460

    return v0
.end method

.method public o(Landroid/view/ViewGroup;)V
    .locals 14

    .line 17891328
    const-class v0, Ld1i/e;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v2

    .line 17891336
    if-eqz v2, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v2, "containerView"

    .line 17891340
    .line 17891341
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    const/4 v2, 0x0

    .line 17891345
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17891346
    .line 17891347
    .line 17891348
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 17891349
    .line 17891350
    .line 17891351
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891352
    .line 17891353
    .line 17891354
    move-result-object v3

    .line 17891355
    const v4, 0x7f09010a

    .line 17891356
    .line 17891357
    .line 17891358
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v3

    .line 17891362
    const-string v4, "bindWidget(rootView, R.id.title_container)"

    .line 17891363
    .line 17891364
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891365
    .line 17891366
    .line 17891367
    check-cast v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891368
    .line 17891369
    iput-object v3, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891370
    .line 17891371
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v3

    .line 17891375
    const v4, 0x7f091e6d

    .line 17891376
    .line 17891377
    .line 17891378
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-object v3

    .line 17891382
    const-string v4, "bindWidget(rootView, R.id.title)"

    .line 17891383
    .line 17891384
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891385
    .line 17891386
    .line 17891387
    check-cast v3, Landroid/widget/TextView;

    .line 17891388
    .line 17891389
    iput-object v3, p0, Ld1i/e;->i:Landroid/widget/TextView;

    .line 17891390
    .line 17891391
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v3

    .line 17891395
    const v4, 0x7f090d17

    .line 17891396
    .line 17891397
    .line 17891398
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v3

    .line 17891402
    const-string v4, "bindWidget(rootView, R.id.image_title)"

    .line 17891403
    .line 17891404
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891405
    .line 17891406
    .line 17891407
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891408
    .line 17891409
    iput-object v3, p0, Ld1i/e;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891410
    .line 17891411
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v3

    .line 17891415
    const v4, 0x7f090f07

    .line 17891416
    .line 17891417
    .line 17891418
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v3

    .line 17891422
    const-string v4, "bindWidget(rootView, R.id.left_icon_layout)"

    .line 17891423
    .line 17891424
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891425
    .line 17891426
    .line 17891427
    check-cast v3, Landroid/widget/FrameLayout;

    .line 17891428
    .line 17891429
    const v4, 0x7f090cb2

    .line 17891430
    .line 17891431
    .line 17891432
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v3

    .line 17891436
    const-string v5, "bindWidget(leftIconLayout, R.id.icon)"

    .line 17891437
    .line 17891438
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891439
    .line 17891440
    .line 17891441
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891442
    .line 17891443
    iput-object v3, p0, Ld1i/e;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891444
    .line 17891445
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v3

    .line 17891449
    const v5, 0x7f091933

    .line 17891450
    .line 17891451
    .line 17891452
    invoke-static {v3, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v3

    .line 17891456
    const-string v5, "bindWidget(rootView, R.id.right_icon_layout)"

    .line 17891457
    .line 17891458
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891459
    .line 17891460
    .line 17891461
    check-cast v3, Landroid/widget/FrameLayout;

    .line 17891462
    .line 17891463
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v3

    .line 17891467
    const-string v5, "bindWidget(rightIconLayout, R.id.icon)"

    .line 17891468
    .line 17891469
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891470
    .line 17891471
    .line 17891472
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891473
    .line 17891474
    iput-object v3, p0, Ld1i/e;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891475
    .line 17891476
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v3

    .line 17891480
    const v5, 0x7f091ee8

    .line 17891481
    .line 17891482
    .line 17891483
    invoke-static {v3, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v3

    .line 17891487
    check-cast v3, Landroid/view/ViewStub;

    .line 17891488
    .line 17891489
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v3

    .line 17891493
    const-string v5, "bindWidget<ViewStub>(roo\u2026on_layout_stub).inflate()"

    .line 17891494
    .line 17891495
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891496
    .line 17891497
    .line 17891498
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v3

    .line 17891502
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891503
    .line 17891504
    iput-object v3, p0, Ld1i/e;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891505
    .line 17891506
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891507
    .line 17891508
    .line 17891509
    move-result-object v3

    .line 17891510
    const v4, 0x7f090523

    .line 17891511
    .line 17891512
    .line 17891513
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v3

    .line 17891517
    const-string v4, "bindWidget(rootView, R.id.bubble_view)"

    .line 17891518
    .line 17891519
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891520
    .line 17891521
    .line 17891522
    check-cast v3, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891523
    .line 17891524
    iput-object v3, p0, Ld1i/e;->n:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891525
    .line 17891526
    const-string v3, "2"

    .line 17891527
    .line 17891528
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891529
    .line 17891530
    .line 17891531
    move-result v3

    .line 17891532
    const/4 v4, 0x2

    .line 17891533
    const/4 v5, 0x0

    .line 17891534
    if-eqz v3, :cond_1

    .line 17891535
    .line 17891536
    goto/16 :goto_2

    .line 17891537
    .line 17891538
    :cond_1
    iget-object v3, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891539
    .line 17891540
    const-string v6, "titleContainer"

    .line 17891541
    .line 17891542
    if-nez v3, :cond_2

    .line 17891543
    .line 17891544
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891545
    .line 17891546
    .line 17891547
    move-object v3, v5

    .line 17891548
    :cond_2
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setTitleStyle(I)V

    .line 17891549
    .line 17891550
    .line 17891551
    iget-object v3, p0, Ld1i/e;->e:Lx0i/f;

    .line 17891552
    .line 17891553
    iget-object v3, v3, Lx0i/f;->c:Lx0i/f$d;

    .line 17891554
    .line 17891555
    if-eqz v3, :cond_8

    .line 17891556
    .line 17891557
    iget-object v7, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891558
    .line 17891559
    if-nez v7, :cond_3

    .line 17891560
    .line 17891561
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891562
    .line 17891563
    .line 17891564
    move-object v7, v5

    .line 17891565
    :cond_3
    const-class v8, Lx0i/f$d;

    .line 17891566
    .line 17891567
    invoke-static {v3, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v1

    .line 17891571
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17891572
    .line 17891573
    if-eq v1, v8, :cond_4

    .line 17891574
    .line 17891575
    check-cast v1, Ljava/lang/CharSequence;

    .line 17891576
    .line 17891577
    goto :goto_0

    .line 17891578
    :cond_4
    iget-object v1, v3, Lx0i/f$d;->a:Ljava/lang/CharSequence;

    .line 17891579
    .line 17891580
    if-eqz v1, :cond_5

    .line 17891581
    .line 17891582
    goto :goto_0

    .line 17891583
    :cond_5
    const-string v1, "text"

    .line 17891584
    .line 17891585
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891586
    .line 17891587
    .line 17891588
    move-object v1, v5

    .line 17891589
    :goto_0
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setSubTitle(Ljava/lang/CharSequence;)V

    .line 17891590
    .line 17891591
    .line 17891592
    iget-object v1, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891593
    .line 17891594
    if-nez v1, :cond_6

    .line 17891595
    .line 17891596
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891597
    .line 17891598
    .line 17891599
    move-object v1, v5

    .line 17891600
    :cond_6
    invoke-virtual {v3}, Lx0i/f$d;->a()Lx0i/f$e;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v7

    .line 17891604
    invoke-virtual {v7}, Lx0i/f$e;->b()I

    .line 17891605
    .line 17891606
    .line 17891607
    move-result v7

    .line 17891608
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setSubTitleColor(I)V

    .line 17891609
    .line 17891610
    .line 17891611
    iget-object v1, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891612
    .line 17891613
    if-nez v1, :cond_7

    .line 17891614
    .line 17891615
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891616
    .line 17891617
    .line 17891618
    move-object v1, v5

    .line 17891619
    :cond_7
    invoke-virtual {v3}, Lx0i/f$d;->a()Lx0i/f$e;

    .line 17891620
    .line 17891621
    .line 17891622
    move-result-object v7

    .line 17891623
    invoke-virtual {v7}, Lx0i/f$e;->c()F

    .line 17891624
    .line 17891625
    .line 17891626
    move-result v7

    .line 17891627
    invoke-virtual {v3}, Lx0i/f$d;->a()Lx0i/f$e;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v3

    .line 17891631
    invoke-virtual {v3}, Lx0i/f$e;->a()F

    .line 17891632
    .line 17891633
    .line 17891634
    move-result v3

    .line 17891635
    invoke-virtual {v1, v7, v3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->l0(FF)V

    .line 17891636
    .line 17891637
    .line 17891638
    :cond_8
    iget-object v1, p0, Ld1i/e;->e:Lx0i/f;

    .line 17891639
    .line 17891640
    iget-object v1, v1, Lx0i/f;->b:Lx0i/f$f;

    .line 17891641
    .line 17891642
    invoke-virtual {v1}, Lx0i/f$f;->a()Landroid/graphics/drawable/Drawable;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object v3

    .line 17891646
    if-eqz v3, :cond_e

    .line 17891647
    .line 17891648
    iget-object v3, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891649
    .line 17891650
    if-nez v3, :cond_9

    .line 17891651
    .line 17891652
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891653
    .line 17891654
    .line 17891655
    move-object v3, v5

    .line 17891656
    :cond_9
    invoke-virtual {v1}, Lx0i/f$f;->a()Landroid/graphics/drawable/Drawable;

    .line 17891657
    .line 17891658
    .line 17891659
    move-result-object v7

    .line 17891660
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891661
    .line 17891662
    .line 17891663
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setTitle(Landroid/graphics/drawable/Drawable;)V

    .line 17891664
    .line 17891665
    .line 17891666
    sget-object v3, Ldy8/a;->a:Ldy8/a;

    .line 17891667
    .line 17891668
    const v7, 0x7f060067

    .line 17891669
    .line 17891670
    .line 17891671
    invoke-virtual {v3, v7}, Ldy8/a;->b(I)I

    .line 17891672
    .line 17891673
    .line 17891674
    move-result v3

    .line 17891675
    invoke-virtual {v1}, Lx0i/f$f;->a()Landroid/graphics/drawable/Drawable;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v7

    .line 17891679
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891680
    .line 17891681
    .line 17891682
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17891683
    .line 17891684
    .line 17891685
    move-result v7

    .line 17891686
    invoke-virtual {v1}, Lx0i/f$f;->a()Landroid/graphics/drawable/Drawable;

    .line 17891687
    .line 17891688
    .line 17891689
    move-result-object v1

    .line 17891690
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891691
    .line 17891692
    .line 17891693
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17891694
    .line 17891695
    .line 17891696
    move-result v1

    .line 17891697
    const-class v8, Ld1i/e;

    .line 17891698
    .line 17891699
    const-string v9, "3"

    .line 17891700
    .line 17891701
    move-object v10, p0

    .line 17891702
    move v11, v3

    .line 17891703
    move v12, v7

    .line 17891704
    move v13, v1

    .line 17891705
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 17891706
    .line 17891707
    .line 17891708
    move-result v8

    .line 17891709
    if-eqz v8, :cond_a

    .line 17891710
    .line 17891711
    goto/16 :goto_1

    .line 17891712
    .line 17891713
    :cond_a
    mul-int v8, v3, v7

    .line 17891714
    .line 17891715
    int-to-float v8, v8

    .line 17891716
    int-to-float v9, v1

    .line 17891717
    div-float/2addr v8, v9

    .line 17891718
    iget v9, p0, Ld1i/e;->g:I

    .line 17891719
    .line 17891720
    int-to-float v9, v9

    .line 17891721
    cmpl-float v9, v8, v9

    .line 17891722
    .line 17891723
    if-lez v9, :cond_c

    .line 17891724
    .line 17891725
    iget-object v3, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891726
    .line 17891727
    if-nez v3, :cond_b

    .line 17891728
    .line 17891729
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891730
    .line 17891731
    .line 17891732
    move-object v3, v5

    .line 17891733
    :cond_b
    iget v8, p0, Ld1i/e;->g:I

    .line 17891734
    .line 17891735
    mul-int v1, v1, v8

    .line 17891736
    .line 17891737
    int-to-float v1, v1

    .line 17891738
    int-to-float v7, v7

    .line 17891739
    div-float/2addr v1, v7

    .line 17891740
    float-to-int v1, v1

    .line 17891741
    add-int/lit8 v1, v1, 0x1

    .line 17891742
    .line 17891743
    invoke-virtual {v3, v8, v1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->k0(II)V

    .line 17891744
    .line 17891745
    .line 17891746
    goto :goto_1

    .line 17891747
    :cond_c
    iget-object v1, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891748
    .line 17891749
    if-nez v1, :cond_d

    .line 17891750
    .line 17891751
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891752
    .line 17891753
    .line 17891754
    move-object v1, v5

    .line 17891755
    :cond_d
    float-to-int v7, v8

    .line 17891756
    add-int/lit8 v7, v7, 0x1

    .line 17891757
    .line 17891758
    invoke-virtual {v1, v7, v3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->k0(II)V

    .line 17891759
    .line 17891760
    .line 17891761
    goto :goto_1

    .line 17891762
    :cond_e
    iget-object v3, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891763
    .line 17891764
    if-nez v3, :cond_f

    .line 17891765
    .line 17891766
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891767
    .line 17891768
    .line 17891769
    move-object v3, v5

    .line 17891770
    :cond_f
    iget-object v7, v1, Lx0i/f$f;->a:Ljava/lang/CharSequence;

    .line 17891771
    .line 17891772
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891773
    .line 17891774
    .line 17891775
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891776
    .line 17891777
    invoke-virtual {v3, v7, v8}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->n0(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    .line 17891778
    .line 17891779
    .line 17891780
    iget-object v1, v1, Lx0i/f$f;->c:Lx0i/f$e;

    .line 17891781
    .line 17891782
    if-eqz v1, :cond_12

    .line 17891783
    .line 17891784
    iget-object v3, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891785
    .line 17891786
    if-nez v3, :cond_10

    .line 17891787
    .line 17891788
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891789
    .line 17891790
    .line 17891791
    move-object v3, v5

    .line 17891792
    :cond_10
    invoke-virtual {v1}, Lx0i/f$e;->c()F

    .line 17891793
    .line 17891794
    .line 17891795
    move-result v7

    .line 17891796
    invoke-virtual {v1}, Lx0i/f$e;->a()F

    .line 17891797
    .line 17891798
    .line 17891799
    move-result v8

    .line 17891800
    invoke-virtual {v3, v7, v8}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->o0(FF)V

    .line 17891801
    .line 17891802
    .line 17891803
    iget-object v3, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891804
    .line 17891805
    if-nez v3, :cond_11

    .line 17891806
    .line 17891807
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891808
    .line 17891809
    .line 17891810
    move-object v3, v5

    .line 17891811
    :cond_11
    invoke-virtual {v1}, Lx0i/f$e;->b()I

    .line 17891812
    .line 17891813
    .line 17891814
    move-result v1

    .line 17891815
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setTitleColor(I)V

    .line 17891816
    .line 17891817
    .line 17891818
    :cond_12
    iget-object v1, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891819
    .line 17891820
    if-nez v1, :cond_13

    .line 17891821
    .line 17891822
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891823
    .line 17891824
    .line 17891825
    move-object v1, v5

    .line 17891826
    :cond_13
    sget-object v3, Ldy8/a;->a:Ldy8/a;

    .line 17891827
    .line 17891828
    const v7, 0x7f060066

    .line 17891829
    .line 17891830
    .line 17891831
    invoke-virtual {v3, v7}, Ldy8/a;->b(I)I

    .line 17891832
    .line 17891833
    .line 17891834
    move-result v3

    .line 17891835
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setTitlesIntervalSpace(I)V

    .line 17891836
    .line 17891837
    .line 17891838
    :goto_1
    iget-object v1, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891839
    .line 17891840
    if-nez v1, :cond_14

    .line 17891841
    .line 17891842
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891843
    .line 17891844
    .line 17891845
    move-object v1, v5

    .line 17891846
    :cond_14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891847
    .line 17891848
    .line 17891849
    move-result-object v1

    .line 17891850
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17891851
    .line 17891852
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891853
    .line 17891854
    .line 17891855
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891856
    .line 17891857
    sget-object v7, Ldy8/a;->a:Ldy8/a;

    .line 17891858
    .line 17891859
    const v8, 0x7f06005f

    .line 17891860
    .line 17891861
    .line 17891862
    invoke-virtual {v7, v8}, Ldy8/a;->b(I)I

    .line 17891863
    .line 17891864
    .line 17891865
    move-result v8

    .line 17891866
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17891867
    .line 17891868
    iget-object v1, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891869
    .line 17891870
    if-nez v1, :cond_15

    .line 17891871
    .line 17891872
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891873
    .line 17891874
    .line 17891875
    move-object v1, v5

    .line 17891876
    :cond_15
    const v8, 0x7f0600f7

    .line 17891877
    .line 17891878
    .line 17891879
    invoke-virtual {v7, v8}, Ldy8/a;->b(I)I

    .line 17891880
    .line 17891881
    .line 17891882
    move-result v8

    .line 17891883
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setTitlesMaxWidth(I)V

    .line 17891884
    .line 17891885
    .line 17891886
    iget-object v1, p0, Ld1i/e;->h:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17891887
    .line 17891888
    if-nez v1, :cond_16

    .line 17891889
    .line 17891890
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891891
    .line 17891892
    .line 17891893
    move-object v1, v5

    .line 17891894
    :cond_16
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891895
    .line 17891896
    .line 17891897
    move-result-object v1

    .line 17891898
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891899
    .line 17891900
    .line 17891901
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891902
    .line 17891903
    const v3, 0x7f06005a

    .line 17891904
    .line 17891905
    .line 17891906
    invoke-virtual {v7, v3}, Ldy8/a;->b(I)I

    .line 17891907
    .line 17891908
    .line 17891909
    move-result v6

    .line 17891910
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17891911
    .line 17891912
    invoke-virtual {v7, v3}, Ldy8/a;->b(I)I

    .line 17891913
    .line 17891914
    .line 17891915
    move-result v3

    .line 17891916
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17891917
    .line 17891918
    :goto_2
    const-string v1, "4"

    .line 17891919
    .line 17891920
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891921
    .line 17891922
    .line 17891923
    move-result v1

    .line 17891924
    if-eqz v1, :cond_17

    .line 17891925
    .line 17891926
    goto :goto_3

    .line 17891927
    :cond_17
    iget-object v1, p0, Ld1i/e;->e:Lx0i/f;

    .line 17891928
    .line 17891929
    iget-object v1, v1, Lx0i/f;->d:Lx0i/f$c;

    .line 17891930
    .line 17891931
    if-eqz v1, :cond_19

    .line 17891932
    .line 17891933
    iget-object v3, p0, Ld1i/e;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891934
    .line 17891935
    if-nez v3, :cond_18

    .line 17891936
    .line 17891937
    const-string v3, "leftIconView"

    .line 17891938
    .line 17891939
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891940
    .line 17891941
    .line 17891942
    move-object v3, v5

    .line 17891943
    :cond_18
    invoke-virtual {p0, v3, v1}, Ld1i/e;->q(Lcom/yxcorp/gifshow/image/KwaiImageView;Lx0i/f$c;)V

    .line 17891944
    .line 17891945
    .line 17891946
    :cond_19
    iget-object v1, p0, Ld1i/e;->e:Lx0i/f;

    .line 17891947
    .line 17891948
    iget-object v1, v1, Lx0i/f;->e:Lx0i/f$c;

    .line 17891949
    .line 17891950
    if-eqz v1, :cond_1b

    .line 17891951
    .line 17891952
    iget-object v3, p0, Ld1i/e;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891953
    .line 17891954
    if-nez v3, :cond_1a

    .line 17891955
    .line 17891956
    const-string v3, "rightIconView"

    .line 17891957
    .line 17891958
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891959
    .line 17891960
    .line 17891961
    move-object v3, v5

    .line 17891962
    :cond_1a
    invoke-virtual {p0, v3, v1}, Ld1i/e;->q(Lcom/yxcorp/gifshow/image/KwaiImageView;Lx0i/f$c;)V

    .line 17891963
    .line 17891964
    .line 17891965
    :cond_1b
    iget-object v1, p0, Ld1i/e;->e:Lx0i/f;

    .line 17891966
    .line 17891967
    invoke-virtual {v1}, Lx0i/f;->c()Lx0i/f$c;

    .line 17891968
    .line 17891969
    .line 17891970
    move-result-object v1

    .line 17891971
    if-eqz v1, :cond_1c

    .line 17891972
    .line 17891973
    iget-object v3, p0, Ld1i/e;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891974
    .line 17891975
    invoke-virtual {p0, v3, v1}, Ld1i/e;->q(Lcom/yxcorp/gifshow/image/KwaiImageView;Lx0i/f$c;)V

    .line 17891976
    .line 17891977
    .line 17891978
    :cond_1c
    :goto_3
    const-string v1, "6"

    .line 17891979
    .line 17891980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891981
    .line 17891982
    .line 17891983
    move-result v0

    .line 17891984
    if-eqz v0, :cond_1d

    .line 17891985
    .line 17891986
    goto/16 :goto_5

    .line 17891987
    .line 17891988
    :cond_1d
    iget-object v0, p0, Ld1i/e;->e:Lx0i/f;

    .line 17891989
    .line 17891990
    invoke-virtual {v0}, Lx0i/f;->a()Lx0i/f$a;

    .line 17891991
    .line 17891992
    .line 17891993
    move-result-object v0

    .line 17891994
    iget-object v1, p0, Ld1i/e;->n:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891995
    .line 17891996
    const-string v3, "bubbleView"

    .line 17891997
    .line 17891998
    if-nez v1, :cond_1e

    .line 17891999
    .line 17892000
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892001
    .line 17892002
    .line 17892003
    move-object v1, v5

    .line 17892004
    :cond_1e
    sget-object v6, Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;->BOTTOM:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 17892005
    .line 17892006
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowPos(Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;)V

    .line 17892007
    .line 17892008
    .line 17892009
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 17892010
    .line 17892011
    .line 17892012
    move-result-object v1

    .line 17892013
    invoke-static {v1}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 17892014
    .line 17892015
    .line 17892016
    move-result-object v1

    .line 17892017
    aget v1, v1, v2

    .line 17892018
    .line 17892019
    int-to-float v1, v1

    .line 17892020
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 17892021
    .line 17892022
    .line 17892023
    move-result-object v6

    .line 17892024
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 17892025
    .line 17892026
    .line 17892027
    move-result v6

    .line 17892028
    int-to-float v6, v6

    .line 17892029
    const/high16 v7, 0x40000000    # 2.0f

    .line 17892030
    .line 17892031
    div-float/2addr v6, v7

    .line 17892032
    add-float/2addr v1, v6

    .line 17892033
    iget-object v6, p0, Ld1i/e;->n:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17892034
    .line 17892035
    if-nez v6, :cond_1f

    .line 17892036
    .line 17892037
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892038
    .line 17892039
    .line 17892040
    move-object v6, v5

    .line 17892041
    :cond_1f
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowRightInWindow(F)V

    .line 17892042
    .line 17892043
    .line 17892044
    invoke-virtual {v0}, Lx0i/f$a;->a()Ljava/util/List;

    .line 17892045
    .line 17892046
    .line 17892047
    move-result-object v1

    .line 17892048
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17892049
    .line 17892050
    .line 17892051
    move-result v1

    .line 17892052
    if-ge v1, v4, :cond_20

    .line 17892053
    .line 17892054
    invoke-virtual {v0}, Lx0i/f$a;->a()Ljava/util/List;

    .line 17892055
    .line 17892056
    .line 17892057
    move-result-object v1

    .line 17892058
    invoke-virtual {v0}, Lx0i/f$a;->a()Ljava/util/List;

    .line 17892059
    .line 17892060
    .line 17892061
    move-result-object v4

    .line 17892062
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17892063
    .line 17892064
    .line 17892065
    move-result-object v4

    .line 17892066
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17892067
    .line 17892068
    .line 17892069
    :cond_20
    iget-object v1, p0, Ld1i/e;->n:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17892070
    .line 17892071
    if-nez v1, :cond_21

    .line 17892072
    .line 17892073
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892074
    .line 17892075
    .line 17892076
    move-object v1, v5

    .line 17892077
    :cond_21
    invoke-virtual {v0}, Lx0i/f$a;->a()Ljava/util/List;

    .line 17892078
    .line 17892079
    .line 17892080
    move-result-object v4

    .line 17892081
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N5(Ljava/util/Collection;)[I

    .line 17892082
    .line 17892083
    .line 17892084
    move-result-object v4

    .line 17892085
    sget-object v6, Lk1i/d;->a:Lk1i/d;

    .line 17892086
    .line 17892087
    invoke-virtual {v0}, Lx0i/f$a;->b()I

    .line 17892088
    .line 17892089
    .line 17892090
    move-result v0

    .line 17892091
    invoke-virtual {v6, v0, v2}, Lk1i/d;->f(IZ)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 17892092
    .line 17892093
    .line 17892094
    move-result-object v0

    .line 17892095
    invoke-virtual {v1, v4, v0}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->e([ILandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 17892096
    .line 17892097
    .line 17892098
    iget-object v0, p0, Ld1i/e;->n:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17892099
    .line 17892100
    if-nez v0, :cond_22

    .line 17892101
    .line 17892102
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892103
    .line 17892104
    .line 17892105
    goto :goto_4

    .line 17892106
    :cond_22
    move-object v5, v0

    .line 17892107
    :goto_4
    sget-object v0, Ldy8/a;->a:Ldy8/a;

    .line 17892108
    .line 17892109
    const v1, 0x7f060060

    .line 17892110
    .line 17892111
    .line 17892112
    invoke-virtual {v0, v1}, Ldy8/a;->b(I)I

    .line 17892113
    .line 17892114
    .line 17892115
    move-result v0

    .line 17892116
    int-to-float v0, v0

    .line 17892117
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setCornerRadius(F)V

    .line 17892118
    .line 17892119
    .line 17892120
    :goto_5
    iget-object v0, p0, Ld1i/e;->e:Lx0i/f;

    .line 17892121
    .line 17892122
    invoke-virtual {v0}, Lx0i/f;->b()Landroid/graphics/drawable/Drawable;

    .line 17892123
    .line 17892124
    .line 17892125
    move-result-object v0

    .line 17892126
    invoke-virtual {p0, p1, v0}, Lal9/a;->p(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V

    .line 17892127
    .line 17892128
    .line 17892129
    return-void
.end method

.method public final q(Lcom/yxcorp/gifshow/image/KwaiImageView;Lx0i/f$c;)V
    .locals 2

    .line 33685504
    const-class v0, Ld1i/e;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-virtual {p2}, Lx0i/f$c;->c()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    invoke-virtual {p2}, Lx0i/f$c;->b()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v1

    .line 33685535
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33685536
    .line 33685537
    invoke-virtual {p2}, Lx0i/f$c;->a()Landroid/graphics/drawable/Drawable;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 33685542
    .line 33685543
    .line 33685544
    const/4 p2, 0x0

    .line 33685545
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_1
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 17170432
    const-class v0, Ld1i/e;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "bubbleClickListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Ld1i/e;->n:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    const-string v0, "bubbleView"

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
