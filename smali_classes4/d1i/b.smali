.class public Ld1i/b;
.super Lal9/a;
.source "kSourceFile"


# instance fields
.field public final e:Lx0i/a;

.field public final f:I

.field public final g:I

.field public h:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;


# direct methods
.method public constructor <init>(Lx0i/a;II)V
    .locals 1

    .line 50528256
    const-string v0, "bubbleData"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0}, Lal9/a;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Ld1i/b;->e:Lx0i/a;

    .line 50528265
    .line 50528266
    iput p2, p0, Ld1i/b;->f:I

    .line 50528267
    .line 50528268
    iput p3, p0, Ld1i/b;->g:I

    .line 50528269
    .line 50528270
    return-void
.end method


# virtual methods
.method public e()Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 2

    .line 655360
    const-class v0, Ld1i/b;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    return-object v0
.end method

.method public h()Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 2

    .line 655360
    const-class v0, Ld1i/b;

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
    new-instance v0, Lfy8/a;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lfy8/a;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public k()I
    .locals 2

    .line 655360
    iget v0, p0, Ld1i/b;->f:I

    .line 655361
    .line 655362
    const/4 v1, 0x1

    .line 655363
    if-ne v0, v1, :cond_1

    .line 655364
    .line 655365
    iget v0, p0, Ld1i/b;->g:I

    .line 655366
    .line 655367
    if-ne v0, v1, :cond_0

    .line 655368
    .line 655369
    const v0, 0x7f0c045c

    .line 655370
    .line 655371
    .line 655372
    goto :goto_0

    .line 655373
    :cond_0
    const v0, 0x7f0c045d

    .line 655374
    .line 655375
    .line 655376
    goto :goto_0

    .line 655377
    :cond_1
    iget v0, p0, Ld1i/b;->g:I

    .line 655378
    .line 655379
    if-ne v0, v1, :cond_2

    .line 655380
    .line 655381
    const v0, 0x7f0c0463

    .line 655382
    .line 655383
    .line 655384
    goto :goto_0

    .line 655385
    :cond_2
    const v0, 0x7f0c0464

    .line 655386
    .line 655387
    .line 655388
    :goto_0
    return v0
.end method

.method public o(Landroid/view/ViewGroup;)V
    .locals 12

    .line 17891328
    const-class v0, Ld1i/b;

    .line 17891329
    .line 17891330
    const-string v1, "3"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v1, "containerView"

    .line 17891340
    .line 17891341
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v1

    .line 17891348
    const v2, 0x7f090cb2

    .line 17891349
    .line 17891350
    .line 17891351
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891352
    .line 17891353
    .line 17891354
    move-result-object v1

    .line 17891355
    const-string v2, "bindWidget(rootView, R.id.icon)"

    .line 17891356
    .line 17891357
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891358
    .line 17891359
    .line 17891360
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891361
    .line 17891362
    const-string v2, "2"

    .line 17891363
    .line 17891364
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v2

    .line 17891368
    if-eqz v2, :cond_1

    .line 17891369
    .line 17891370
    goto :goto_0

    .line 17891371
    :cond_1
    const-string v2, "<set-?>"

    .line 17891372
    .line 17891373
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891374
    .line 17891375
    .line 17891376
    iput-object v1, p0, Ld1i/b;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891377
    .line 17891378
    :goto_0
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-object v1

    .line 17891382
    const v2, 0x7f09010a

    .line 17891383
    .line 17891384
    .line 17891385
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v1

    .line 17891389
    const-string v2, "bindWidget<View>(rootView, R.id.title_container)"

    .line 17891390
    .line 17891391
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891392
    .line 17891393
    .line 17891394
    iput-object v1, p0, Ld1i/b;->i:Landroid/view/View;

    .line 17891395
    .line 17891396
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object v1

    .line 17891400
    const v2, 0x7f091e6d

    .line 17891401
    .line 17891402
    .line 17891403
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object v1

    .line 17891407
    const-string v2, "bindWidget<TextView>(rootView, R.id.title)"

    .line 17891408
    .line 17891409
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891410
    .line 17891411
    .line 17891412
    check-cast v1, Landroid/widget/TextView;

    .line 17891413
    .line 17891414
    iput-object v1, p0, Ld1i/b;->j:Landroid/widget/TextView;

    .line 17891415
    .line 17891416
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v1

    .line 17891420
    const v2, 0x7f091ccd

    .line 17891421
    .line 17891422
    .line 17891423
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v1

    .line 17891427
    const-string v2, "bindWidget<TextView>(rootView, R.id.sub_title)"

    .line 17891428
    .line 17891429
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891430
    .line 17891431
    .line 17891432
    check-cast v1, Landroid/widget/TextView;

    .line 17891433
    .line 17891434
    iput-object v1, p0, Ld1i/b;->k:Landroid/widget/TextView;

    .line 17891435
    .line 17891436
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891437
    .line 17891438
    .line 17891439
    move-result-object v1

    .line 17891440
    const v2, 0x7f090523

    .line 17891441
    .line 17891442
    .line 17891443
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v1

    .line 17891447
    const-string v2, "bindWidget<PopupBackgrou\u2026otView, R.id.bubble_view)"

    .line 17891448
    .line 17891449
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891450
    .line 17891451
    .line 17891452
    check-cast v1, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891453
    .line 17891454
    iput-object v1, p0, Ld1i/b;->l:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891455
    .line 17891456
    iget-object v1, p0, Ld1i/b;->e:Lx0i/a;

    .line 17891457
    .line 17891458
    const-string v2, "6"

    .line 17891459
    .line 17891460
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891461
    .line 17891462
    .line 17891463
    move-result v2

    .line 17891464
    const/4 v3, 0x2

    .line 17891465
    const/4 v4, 0x0

    .line 17891466
    const/4 v5, 0x0

    .line 17891467
    const/4 v6, 0x1

    .line 17891468
    if-eqz v2, :cond_2

    .line 17891469
    .line 17891470
    goto/16 :goto_5

    .line 17891471
    .line 17891472
    :cond_2
    invoke-virtual {v1}, Lx0i/a;->c()Ljava/lang/CharSequence;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v2

    .line 17891476
    if-eqz v2, :cond_4

    .line 17891477
    .line 17891478
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17891479
    .line 17891480
    .line 17891481
    move-result v2

    .line 17891482
    if-nez v2, :cond_3

    .line 17891483
    .line 17891484
    goto :goto_1

    .line 17891485
    :cond_3
    const/4 v2, 0x0

    .line 17891486
    goto :goto_2

    .line 17891487
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 17891488
    :goto_2
    xor-int/2addr v2, v6

    .line 17891489
    const-string v7, "subTitleView"

    .line 17891490
    .line 17891491
    if-eqz v2, :cond_b

    .line 17891492
    .line 17891493
    iget-object v8, v1, Lx0i/a;->d:Lx0i/a$d;

    .line 17891494
    .line 17891495
    if-eqz v8, :cond_6

    .line 17891496
    .line 17891497
    iget-object v9, p0, Ld1i/b;->k:Landroid/widget/TextView;

    .line 17891498
    .line 17891499
    if-nez v9, :cond_5

    .line 17891500
    .line 17891501
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891502
    .line 17891503
    .line 17891504
    move-object v9, v4

    .line 17891505
    :cond_5
    invoke-virtual {p0, v9, v8, v5}, Ld1i/b;->s(Landroid/widget/TextView;Lx0i/a$d;Z)V

    .line 17891506
    .line 17891507
    .line 17891508
    :cond_6
    iget-object v8, p0, Ld1i/b;->k:Landroid/widget/TextView;

    .line 17891509
    .line 17891510
    if-nez v8, :cond_7

    .line 17891511
    .line 17891512
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891513
    .line 17891514
    .line 17891515
    move-object v8, v4

    .line 17891516
    :cond_7
    sget-object v9, Lbl9/a;->a:Lbl9/a;

    .line 17891517
    .line 17891518
    invoke-virtual {v9}, Lbl9/a;->c()I

    .line 17891519
    .line 17891520
    .line 17891521
    move-result v9

    .line 17891522
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 17891523
    .line 17891524
    .line 17891525
    iget-object v8, p0, Ld1i/b;->k:Landroid/widget/TextView;

    .line 17891526
    .line 17891527
    if-nez v8, :cond_8

    .line 17891528
    .line 17891529
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891530
    .line 17891531
    .line 17891532
    move-object v8, v4

    .line 17891533
    :cond_8
    invoke-virtual {v1}, Lx0i/a;->c()Ljava/lang/CharSequence;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v9

    .line 17891537
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891538
    .line 17891539
    .line 17891540
    iget-object v8, p0, Ld1i/b;->k:Landroid/widget/TextView;

    .line 17891541
    .line 17891542
    if-nez v8, :cond_9

    .line 17891543
    .line 17891544
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891545
    .line 17891546
    .line 17891547
    move-object v8, v4

    .line 17891548
    :cond_9
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17891549
    .line 17891550
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17891551
    .line 17891552
    .line 17891553
    iget-object v8, p0, Ld1i/b;->k:Landroid/widget/TextView;

    .line 17891554
    .line 17891555
    if-nez v8, :cond_a

    .line 17891556
    .line 17891557
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891558
    .line 17891559
    .line 17891560
    move-object v8, v4

    .line 17891561
    :cond_a
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891562
    .line 17891563
    .line 17891564
    goto :goto_3

    .line 17891565
    :cond_b
    iget-object v8, p0, Ld1i/b;->k:Landroid/widget/TextView;

    .line 17891566
    .line 17891567
    if-nez v8, :cond_c

    .line 17891568
    .line 17891569
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891570
    .line 17891571
    .line 17891572
    move-object v8, v4

    .line 17891573
    :cond_c
    const/16 v7, 0x8

    .line 17891574
    .line 17891575
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891576
    .line 17891577
    .line 17891578
    :goto_3
    iget-object v7, p0, Ld1i/b;->j:Landroid/widget/TextView;

    .line 17891579
    .line 17891580
    const-string v8, "titleView"

    .line 17891581
    .line 17891582
    if-nez v7, :cond_d

    .line 17891583
    .line 17891584
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891585
    .line 17891586
    .line 17891587
    move-object v7, v4

    .line 17891588
    :cond_d
    if-eqz v2, :cond_e

    .line 17891589
    .line 17891590
    const/4 v9, 0x1

    .line 17891591
    goto :goto_4

    .line 17891592
    :cond_e
    const/4 v9, 0x2

    .line 17891593
    :goto_4
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 17891594
    .line 17891595
    .line 17891596
    iget-object v7, p0, Ld1i/b;->j:Landroid/widget/TextView;

    .line 17891597
    .line 17891598
    if-nez v7, :cond_f

    .line 17891599
    .line 17891600
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891601
    .line 17891602
    .line 17891603
    move-object v7, v4

    .line 17891604
    :cond_f
    invoke-virtual {v1}, Lx0i/a;->d()Lx0i/a$d;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v9

    .line 17891608
    xor-int/2addr v2, v6

    .line 17891609
    invoke-virtual {p0, v7, v9, v2}, Ld1i/b;->s(Landroid/widget/TextView;Lx0i/a$d;Z)V

    .line 17891610
    .line 17891611
    .line 17891612
    iget-object v2, p0, Ld1i/b;->j:Landroid/widget/TextView;

    .line 17891613
    .line 17891614
    if-nez v2, :cond_10

    .line 17891615
    .line 17891616
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891617
    .line 17891618
    .line 17891619
    move-object v2, v4

    .line 17891620
    :cond_10
    sget-object v7, Lbl9/a;->a:Lbl9/a;

    .line 17891621
    .line 17891622
    invoke-virtual {v7}, Lbl9/a;->c()I

    .line 17891623
    .line 17891624
    .line 17891625
    move-result v7

    .line 17891626
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 17891627
    .line 17891628
    .line 17891629
    iget-object v2, p0, Ld1i/b;->j:Landroid/widget/TextView;

    .line 17891630
    .line 17891631
    if-nez v2, :cond_11

    .line 17891632
    .line 17891633
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891634
    .line 17891635
    .line 17891636
    move-object v2, v4

    .line 17891637
    :cond_11
    iget-object v7, v1, Lx0i/a;->a:Ljava/lang/CharSequence;

    .line 17891638
    .line 17891639
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891640
    .line 17891641
    .line 17891642
    iget-object v2, p0, Ld1i/b;->j:Landroid/widget/TextView;

    .line 17891643
    .line 17891644
    if-nez v2, :cond_12

    .line 17891645
    .line 17891646
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891647
    .line 17891648
    .line 17891649
    move-object v2, v4

    .line 17891650
    :cond_12
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17891651
    .line 17891652
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17891653
    .line 17891654
    .line 17891655
    iget-object v2, p0, Ld1i/b;->j:Landroid/widget/TextView;

    .line 17891656
    .line 17891657
    if-nez v2, :cond_13

    .line 17891658
    .line 17891659
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891660
    .line 17891661
    .line 17891662
    move-object v2, v4

    .line 17891663
    :cond_13
    invoke-virtual {v2}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17891664
    .line 17891665
    .line 17891666
    move-result-object v2

    .line 17891667
    new-instance v7, Ld1i/a;

    .line 17891668
    .line 17891669
    invoke-direct {v7, p0, v1}, Ld1i/a;-><init>(Ld1i/b;Lx0i/a;)V

    .line 17891670
    .line 17891671
    .line 17891672
    invoke-static {v2, v7}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17891673
    .line 17891674
    .line 17891675
    :goto_5
    iget-object v1, p0, Ld1i/b;->e:Lx0i/a;

    .line 17891676
    .line 17891677
    const-string v2, "5"

    .line 17891678
    .line 17891679
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891680
    .line 17891681
    .line 17891682
    move-result v2

    .line 17891683
    if-eqz v2, :cond_14

    .line 17891684
    .line 17891685
    goto :goto_6

    .line 17891686
    :cond_14
    const-string v2, "bubbleData"

    .line 17891687
    .line 17891688
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891689
    .line 17891690
    .line 17891691
    invoke-virtual {v1}, Lx0i/a;->a()Lx0i/a$c;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object v2

    .line 17891695
    invoke-virtual {p0}, Ld1i/b;->r()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v7

    .line 17891699
    invoke-virtual {v7}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891700
    .line 17891701
    .line 17891702
    move-result-object v7

    .line 17891703
    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17891704
    .line 17891705
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891706
    .line 17891707
    .line 17891708
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891709
    .line 17891710
    iget v8, v2, Lx0i/a$c;->c:I

    .line 17891711
    .line 17891712
    iget v9, v2, Lx0i/a$c;->e:I

    .line 17891713
    .line 17891714
    iget v10, v2, Lx0i/a$c;->d:I

    .line 17891715
    .line 17891716
    iget v11, v2, Lx0i/a$c;->f:I

    .line 17891717
    .line 17891718
    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 17891719
    .line 17891720
    .line 17891721
    invoke-virtual {v2}, Lx0i/a$c;->c()I

    .line 17891722
    .line 17891723
    .line 17891724
    move-result v8

    .line 17891725
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17891726
    .line 17891727
    invoke-virtual {v2}, Lx0i/a$c;->b()I

    .line 17891728
    .line 17891729
    .line 17891730
    move-result v8

    .line 17891731
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17891732
    .line 17891733
    invoke-virtual {p0}, Ld1i/b;->r()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891734
    .line 17891735
    .line 17891736
    move-result-object v8

    .line 17891737
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891738
    .line 17891739
    .line 17891740
    invoke-virtual {v2}, Lx0i/a$c;->a()F

    .line 17891741
    .line 17891742
    .line 17891743
    move-result v7

    .line 17891744
    const/4 v8, 0x0

    .line 17891745
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 17891746
    .line 17891747
    .line 17891748
    move-result v7

    .line 17891749
    if-lez v7, :cond_15

    .line 17891750
    .line 17891751
    sget-object v7, Ldy8/a;->a:Ldy8/a;

    .line 17891752
    .line 17891753
    invoke-virtual {v2}, Lx0i/a$c;->a()F

    .line 17891754
    .line 17891755
    .line 17891756
    move-result v2

    .line 17891757
    invoke-virtual {v7, v2}, Ldy8/a;->d(F)I

    .line 17891758
    .line 17891759
    .line 17891760
    move-result v2

    .line 17891761
    int-to-float v2, v2

    .line 17891762
    invoke-static {v2}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 17891763
    .line 17891764
    .line 17891765
    move-result-object v2

    .line 17891766
    const-string v7, "fromCornersRadius(FixedD\u2026.cornerRadius).toFloat())"

    .line 17891767
    .line 17891768
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891769
    .line 17891770
    .line 17891771
    invoke-virtual {p0}, Ld1i/b;->r()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891772
    .line 17891773
    .line 17891774
    move-result-object v7

    .line 17891775
    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17891776
    .line 17891777
    .line 17891778
    move-result-object v7

    .line 17891779
    check-cast v7, Ltf/a;

    .line 17891780
    .line 17891781
    invoke-virtual {v7, v2}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 17891782
    .line 17891783
    .line 17891784
    :cond_15
    invoke-virtual {p0}, Ld1i/b;->r()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891785
    .line 17891786
    .line 17891787
    move-result-object v2

    .line 17891788
    invoke-virtual {v1}, Lx0i/a;->b()Landroid/graphics/drawable/Drawable;

    .line 17891789
    .line 17891790
    .line 17891791
    move-result-object v1

    .line 17891792
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 17891793
    .line 17891794
    .line 17891795
    :goto_6
    iget-object v1, p0, Ld1i/b;->e:Lx0i/a;

    .line 17891796
    .line 17891797
    const-string v2, "4"

    .line 17891798
    .line 17891799
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891800
    .line 17891801
    .line 17891802
    move-result v0

    .line 17891803
    if-eqz v0, :cond_16

    .line 17891804
    .line 17891805
    goto/16 :goto_c

    .line 17891806
    .line 17891807
    :cond_16
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 17891808
    .line 17891809
    new-instance v0, Ljava/util/ArrayList;

    .line 17891810
    .line 17891811
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17891812
    .line 17891813
    .line 17891814
    iget-object v1, v1, Lx0i/a;->h:Lx0i/a$a;

    .line 17891815
    .line 17891816
    invoke-virtual {v1}, Lx0i/a$a;->a()Ljava/util/List;

    .line 17891817
    .line 17891818
    .line 17891819
    move-result-object v2

    .line 17891820
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17891821
    .line 17891822
    .line 17891823
    move-result v2

    .line 17891824
    if-ge v2, v3, :cond_17

    .line 17891825
    .line 17891826
    invoke-virtual {v1}, Lx0i/a$a;->a()Ljava/util/List;

    .line 17891827
    .line 17891828
    .line 17891829
    move-result-object v2

    .line 17891830
    invoke-virtual {v1}, Lx0i/a$a;->a()Ljava/util/List;

    .line 17891831
    .line 17891832
    .line 17891833
    move-result-object v3

    .line 17891834
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891835
    .line 17891836
    .line 17891837
    move-result-object v3

    .line 17891838
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891839
    .line 17891840
    .line 17891841
    :cond_17
    iget v2, p0, Ld1i/b;->f:I

    .line 17891842
    .line 17891843
    if-ne v2, v6, :cond_18

    .line 17891844
    .line 17891845
    const/4 v2, 0x1

    .line 17891846
    goto :goto_7

    .line 17891847
    :cond_18
    const/4 v2, 0x0

    .line 17891848
    :goto_7
    sget-object v3, Lk1i/d;->a:Lk1i/d;

    .line 17891849
    .line 17891850
    iget v7, v1, Lx0i/a$a;->b:I

    .line 17891851
    .line 17891852
    invoke-virtual {v3, v7, v2}, Lk1i/d;->f(IZ)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 17891853
    .line 17891854
    .line 17891855
    move-result-object v3

    .line 17891856
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 17891857
    .line 17891858
    if-eq v3, v7, :cond_19

    .line 17891859
    .line 17891860
    if-eqz v2, :cond_19

    .line 17891861
    .line 17891862
    const/4 v2, 0x1

    .line 17891863
    goto :goto_8

    .line 17891864
    :cond_19
    const/4 v2, 0x0

    .line 17891865
    :goto_8
    invoke-virtual {v1}, Lx0i/a$a;->a()Ljava/util/List;

    .line 17891866
    .line 17891867
    .line 17891868
    move-result-object v1

    .line 17891869
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891870
    .line 17891871
    .line 17891872
    move-result-object v1

    .line 17891873
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891874
    .line 17891875
    .line 17891876
    move-result v7

    .line 17891877
    if-eqz v7, :cond_1b

    .line 17891878
    .line 17891879
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891880
    .line 17891881
    .line 17891882
    move-result-object v7

    .line 17891883
    check-cast v7, Ljava/lang/Number;

    .line 17891884
    .line 17891885
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 17891886
    .line 17891887
    .line 17891888
    move-result v7

    .line 17891889
    if-eqz v2, :cond_1a

    .line 17891890
    .line 17891891
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891892
    .line 17891893
    .line 17891894
    move-result-object v7

    .line 17891895
    invoke-virtual {v0, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17891896
    .line 17891897
    .line 17891898
    goto :goto_9

    .line 17891899
    :cond_1a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891900
    .line 17891901
    .line 17891902
    move-result-object v7

    .line 17891903
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891904
    .line 17891905
    .line 17891906
    goto :goto_9

    .line 17891907
    :cond_1b
    iget-object v1, p0, Ld1i/b;->l:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891908
    .line 17891909
    const-string v2, "bubbleView"

    .line 17891910
    .line 17891911
    if-nez v1, :cond_1c

    .line 17891912
    .line 17891913
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891914
    .line 17891915
    .line 17891916
    move-object v1, v4

    .line 17891917
    :cond_1c
    iget v7, p0, Ld1i/b;->f:I

    .line 17891918
    .line 17891919
    if-ne v7, v6, :cond_1d

    .line 17891920
    .line 17891921
    sget-object v6, Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;->TOP:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 17891922
    .line 17891923
    goto :goto_a

    .line 17891924
    :cond_1d
    sget-object v6, Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;->BOTTOM:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 17891925
    .line 17891926
    :goto_a
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowPos(Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;)V

    .line 17891927
    .line 17891928
    .line 17891929
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 17891930
    .line 17891931
    .line 17891932
    move-result-object v1

    .line 17891933
    invoke-static {v1}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 17891934
    .line 17891935
    .line 17891936
    move-result-object v1

    .line 17891937
    aget v1, v1, v5

    .line 17891938
    .line 17891939
    int-to-float v1, v1

    .line 17891940
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 17891941
    .line 17891942
    .line 17891943
    move-result-object v5

    .line 17891944
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 17891945
    .line 17891946
    .line 17891947
    move-result v5

    .line 17891948
    int-to-float v5, v5

    .line 17891949
    const/high16 v6, 0x40000000    # 2.0f

    .line 17891950
    .line 17891951
    div-float/2addr v5, v6

    .line 17891952
    add-float/2addr v1, v5

    .line 17891953
    iget-object v5, p0, Ld1i/b;->l:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891954
    .line 17891955
    if-nez v5, :cond_1e

    .line 17891956
    .line 17891957
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891958
    .line 17891959
    .line 17891960
    move-object v5, v4

    .line 17891961
    :cond_1e
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowRightInWindow(F)V

    .line 17891962
    .line 17891963
    .line 17891964
    iget-object v1, p0, Ld1i/b;->l:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891965
    .line 17891966
    if-nez v1, :cond_1f

    .line 17891967
    .line 17891968
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891969
    .line 17891970
    .line 17891971
    goto :goto_b

    .line 17891972
    :cond_1f
    move-object v4, v1

    .line 17891973
    :goto_b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N5(Ljava/util/Collection;)[I

    .line 17891974
    .line 17891975
    .line 17891976
    move-result-object v0

    .line 17891977
    invoke-virtual {v4, v0, v3}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->e([ILandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 17891978
    .line 17891979
    .line 17891980
    :goto_c
    iget-object v0, p0, Ld1i/b;->e:Lx0i/a;

    .line 17891981
    .line 17891982
    iget-object v0, v0, Lx0i/a;->g:Landroid/graphics/drawable/Drawable;

    .line 17891983
    .line 17891984
    invoke-virtual {p0, p1, v0}, Lal9/a;->p(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V

    .line 17891985
    .line 17891986
    .line 17891987
    return-void
.end method

.method public final q()Lx0i/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Ld1i/b;->e:Lx0i/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final r()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 655360
    const-class v0, Ld1i/b;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ld1i/b;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "iconView"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final s(Landroid/widget/TextView;Lx0i/a$d;Z)V
    .locals 6

    .line 51118080
    const-class v0, Ld1i/b;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, 0x1

    .line 51118096
    const/4 v1, 0x0

    .line 51118097
    if-nez p3, :cond_1

    .line 51118098
    .line 51118099
    iget-boolean p3, p2, Lx0i/a$d;->c:Z

    .line 51118100
    .line 51118101
    if-eqz p3, :cond_4

    .line 51118102
    .line 51118103
    :cond_1
    instance-of p3, p1, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 51118104
    .line 51118105
    if-eqz p3, :cond_4

    .line 51118106
    .line 51118107
    invoke-virtual {p2}, Lx0i/a$d;->b()F

    .line 51118108
    .line 51118109
    .line 51118110
    move-result p3

    .line 51118111
    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p3

    .line 51118115
    if-lez p3, :cond_2

    .line 51118116
    .line 51118117
    move-object p3, p1

    .line 51118118
    check-cast p3, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 51118119
    .line 51118120
    invoke-virtual {p2}, Lx0i/a$d;->b()F

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v2

    .line 51118124
    invoke-virtual {p3, v2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setInitTextSize(F)V

    .line 51118125
    .line 51118126
    .line 51118127
    :cond_2
    invoke-virtual {p2}, Lx0i/a$d;->a()F

    .line 51118128
    .line 51118129
    .line 51118130
    move-result p3

    .line 51118131
    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 51118132
    .line 51118133
    .line 51118134
    move-result p3

    .line 51118135
    if-lez p3, :cond_3

    .line 51118136
    .line 51118137
    move-object p3, p1

    .line 51118138
    check-cast p3, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 51118139
    .line 51118140
    invoke-virtual {p2}, Lx0i/a$d;->a()F

    .line 51118141
    .line 51118142
    .line 51118143
    move-result v1

    .line 51118144
    invoke-virtual {p3, v1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMinTextSize(F)V

    .line 51118145
    .line 51118146
    .line 51118147
    :cond_3
    move-object p3, p1

    .line 51118148
    check-cast p3, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 51118149
    .line 51118150
    invoke-virtual {p3, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    .line 51118151
    .line 51118152
    .line 51118153
    goto :goto_0

    .line 51118154
    :cond_4
    invoke-virtual {p2}, Lx0i/a$d;->b()F

    .line 51118155
    .line 51118156
    .line 51118157
    move-result p3

    .line 51118158
    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 51118159
    .line 51118160
    .line 51118161
    move-result p3

    .line 51118162
    if-lez p3, :cond_6

    .line 51118163
    .line 51118164
    instance-of p3, p1, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 51118165
    .line 51118166
    if-eqz p3, :cond_5

    .line 51118167
    .line 51118168
    move-object p3, p1

    .line 51118169
    check-cast p3, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 51118170
    .line 51118171
    invoke-virtual {p2}, Lx0i/a$d;->b()F

    .line 51118172
    .line 51118173
    .line 51118174
    move-result v1

    .line 51118175
    invoke-virtual {p3, v1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setInitTextSize(F)V

    .line 51118176
    .line 51118177
    .line 51118178
    invoke-virtual {p2}, Lx0i/a$d;->b()F

    .line 51118179
    .line 51118180
    .line 51118181
    move-result v1

    .line 51118182
    invoke-virtual {p3, v1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMinTextSize(F)V

    .line 51118183
    .line 51118184
    .line 51118185
    invoke-virtual {p3, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    .line 51118186
    .line 51118187
    .line 51118188
    goto :goto_0

    .line 51118189
    :cond_5
    const/4 p3, 0x0

    .line 51118190
    invoke-virtual {p2}, Lx0i/a$d;->b()F

    .line 51118191
    .line 51118192
    .line 51118193
    move-result v0

    .line 51118194
    invoke-virtual {p1, p3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51118195
    .line 51118196
    .line 51118197
    :cond_6
    :goto_0
    iget p2, p2, Lx0i/a$d;->a:I

    .line 51118198
    .line 51118199
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51118200
    .line 51118201
    .line 51118202
    return-void
.end method
