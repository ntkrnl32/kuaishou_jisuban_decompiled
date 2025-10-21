.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17891328
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 17891329
    .line 17891330
    check-cast p1, Ljava/util/Map;

    .line 17891331
    .line 17891332
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 17891336
    .line 17891337
    const-string v2, "6"

    .line 17891338
    .line 17891339
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891340
    .line 17891341
    .line 17891342
    move-result v2

    .line 17891343
    if-eqz v2, :cond_0

    .line 17891344
    .line 17891345
    goto/16 :goto_4

    .line 17891346
    .line 17891347
    :cond_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->t:Ljava/util/Map;

    .line 17891348
    .line 17891349
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Me(Ljava/util/Map;)Z

    .line 17891350
    .line 17891351
    .line 17891352
    move-result v2

    .line 17891353
    if-nez v2, :cond_1

    .line 17891354
    .line 17891355
    goto/16 :goto_4

    .line 17891356
    .line 17891357
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/ButtonType;->EDIT_PROFILE:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 17891358
    .line 17891359
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891360
    .line 17891361
    .line 17891362
    move-result-object p1

    .line 17891363
    check-cast p1, Lq7i/c;

    .line 17891364
    .line 17891365
    invoke-virtual {p1}, Lq7i/c;->c()Lcom/kwai/framework/model/user/UserProfile;

    .line 17891366
    .line 17891367
    .line 17891368
    move-result-object v2

    .line 17891369
    invoke-virtual {p1}, Lq7i/c;->b()Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-object p1

    .line 17891373
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->W:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 17891374
    .line 17891375
    sget-object v3, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->CIRCLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 17891376
    .line 17891377
    const/4 v4, 0x2

    .line 17891378
    const/4 v5, 0x1

    .line 17891379
    const/4 v6, 0x0

    .line 17891380
    if-ne p1, v3, :cond_7

    .line 17891381
    .line 17891382
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->v:Landroid/view/View;

    .line 17891383
    .line 17891384
    if-nez p1, :cond_6

    .line 17891385
    .line 17891386
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->u:Landroid/view/ViewStub;

    .line 17891387
    .line 17891388
    const v1, 0x7f0c0938

    .line 17891389
    .line 17891390
    .line 17891391
    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17891392
    .line 17891393
    .line 17891394
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->u:Landroid/view/ViewStub;

    .line 17891395
    .line 17891396
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object p1

    .line 17891400
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->v:Landroid/view/View;

    .line 17891401
    .line 17891402
    if-eqz p1, :cond_6

    .line 17891403
    .line 17891404
    const v1, 0x7f0916e6

    .line 17891405
    .line 17891406
    .line 17891407
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object p1

    .line 17891411
    check-cast p1, Landroid/widget/ImageView;

    .line 17891412
    .line 17891413
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->A:Landroid/widget/ImageView;

    .line 17891414
    .line 17891415
    if-eqz p1, :cond_6

    .line 17891416
    .line 17891417
    invoke-static {}, Ljai/b1;->w0()I

    .line 17891418
    .line 17891419
    .line 17891420
    move-result p1

    .line 17891421
    if-eq p1, v5, :cond_3

    .line 17891422
    .line 17891423
    if-ne p1, v4, :cond_2

    .line 17891424
    .line 17891425
    goto :goto_0

    .line 17891426
    :cond_2
    const/4 p1, 0x0

    .line 17891427
    goto :goto_1

    .line 17891428
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 17891429
    :goto_1
    if-nez p1, :cond_4

    .line 17891430
    .line 17891431
    invoke-static {}, Ljai/b1;->T()Z

    .line 17891432
    .line 17891433
    .line 17891434
    move-result v1

    .line 17891435
    if-eqz v1, :cond_5

    .line 17891436
    .line 17891437
    :cond_4
    new-array v1, v5, [Landroid/view/View;

    .line 17891438
    .line 17891439
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->A:Landroid/widget/ImageView;

    .line 17891440
    .line 17891441
    aput-object v3, v1, v6

    .line 17891442
    .line 17891443
    invoke-static {v1}, Ljai/b6;->c([Landroid/view/View;)V

    .line 17891444
    .line 17891445
    .line 17891446
    :cond_5
    if-eqz p1, :cond_6

    .line 17891447
    .line 17891448
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->A:Landroid/widget/ImageView;

    .line 17891449
    .line 17891450
    const v1, 0x7f071cbb

    .line 17891451
    .line 17891452
    .line 17891453
    invoke-static {p1, v1}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 17891454
    .line 17891455
    .line 17891456
    move-result-object v1

    .line 17891457
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17891458
    .line 17891459
    .line 17891460
    :cond_6
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Qe(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 17891461
    .line 17891462
    .line 17891463
    goto/16 :goto_4

    .line 17891464
    .line 17891465
    :cond_7
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->v:Landroid/view/View;

    .line 17891466
    .line 17891467
    if-nez p1, :cond_8

    .line 17891468
    .line 17891469
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->u:Landroid/view/ViewStub;

    .line 17891470
    .line 17891471
    const v3, 0x7f0c0939

    .line 17891472
    .line 17891473
    .line 17891474
    invoke-virtual {p1, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17891475
    .line 17891476
    .line 17891477
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->u:Landroid/view/ViewStub;

    .line 17891478
    .line 17891479
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object p1

    .line 17891483
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->v:Landroid/view/View;

    .line 17891484
    .line 17891485
    :cond_8
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->v:Landroid/view/View;

    .line 17891486
    .line 17891487
    const v3, 0x7f091735

    .line 17891488
    .line 17891489
    .line 17891490
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object p1

    .line 17891494
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->w:Landroid/view/View;

    .line 17891495
    .line 17891496
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->v:Landroid/view/View;

    .line 17891497
    .line 17891498
    const v3, 0x7f091732

    .line 17891499
    .line 17891500
    .line 17891501
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-object p1

    .line 17891505
    check-cast p1, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17891506
    .line 17891507
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17891508
    .line 17891509
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->v:Landroid/view/View;

    .line 17891510
    .line 17891511
    const v3, 0x7f091730

    .line 17891512
    .line 17891513
    .line 17891514
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-object p1

    .line 17891518
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17891519
    .line 17891520
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17891521
    .line 17891522
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->v:Landroid/view/View;

    .line 17891523
    .line 17891524
    const v3, 0x7f0916d9

    .line 17891525
    .line 17891526
    .line 17891527
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object p1

    .line 17891531
    check-cast p1, Landroid/view/ViewStub;

    .line 17891532
    .line 17891533
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->B:Landroid/view/ViewStub;

    .line 17891534
    .line 17891535
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->v:Landroid/view/View;

    .line 17891536
    .line 17891537
    const v3, 0x7f091734

    .line 17891538
    .line 17891539
    .line 17891540
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object p1

    .line 17891544
    check-cast p1, Landroid/view/ViewStub;

    .line 17891545
    .line 17891546
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->C:Landroid/view/ViewStub;

    .line 17891547
    .line 17891548
    const-string p1, "7"

    .line 17891549
    .line 17891550
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891551
    .line 17891552
    .line 17891553
    move-result p1

    .line 17891554
    if-eqz p1, :cond_9

    .line 17891555
    .line 17891556
    goto :goto_2

    .line 17891557
    :cond_9
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object p1

    .line 17891561
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17891562
    .line 17891563
    .line 17891564
    move-result p1

    .line 17891565
    const/16 v1, 0x1e0

    .line 17891566
    .line 17891567
    if-gt p1, v1, :cond_a

    .line 17891568
    .line 17891569
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17891570
    .line 17891571
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    .line 17891572
    .line 17891573
    .line 17891574
    goto :goto_2

    .line 17891575
    :cond_a
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17891576
    .line 17891577
    invoke-virtual {p1, v6}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    .line 17891578
    .line 17891579
    .line 17891580
    :goto_2
    invoke-static {}, Ljai/b1;->w0()I

    .line 17891581
    .line 17891582
    .line 17891583
    move-result p1

    .line 17891584
    if-eq p1, v5, :cond_b

    .line 17891585
    .line 17891586
    if-eq p1, v4, :cond_b

    .line 17891587
    .line 17891588
    invoke-static {}, Ljai/b1;->T()Z

    .line 17891589
    .line 17891590
    .line 17891591
    move-result v1

    .line 17891592
    if-eqz v1, :cond_c

    .line 17891593
    .line 17891594
    :cond_b
    new-array v1, v5, [Landroid/view/View;

    .line 17891595
    .line 17891596
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->w:Landroid/view/View;

    .line 17891597
    .line 17891598
    aput-object v3, v1, v6

    .line 17891599
    .line 17891600
    invoke-static {v1}, Ljai/b6;->c([Landroid/view/View;)V

    .line 17891601
    .line 17891602
    .line 17891603
    :cond_c
    if-ne p1, v4, :cond_d

    .line 17891604
    .line 17891605
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->w:Landroid/view/View;

    .line 17891606
    .line 17891607
    const v1, 0x7f060ae7

    .line 17891608
    .line 17891609
    .line 17891610
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17891611
    .line 17891612
    .line 17891613
    move-result v1

    .line 17891614
    invoke-static {p1, v1}, Ljai/e7;->e(Landroid/view/View;I)V

    .line 17891615
    .line 17891616
    .line 17891617
    :cond_d
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17891618
    .line 17891619
    const/16 v1, 0xf

    .line 17891620
    .line 17891621
    invoke-static {p1, v1}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 17891622
    .line 17891623
    .line 17891624
    iget p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->S:I

    .line 17891625
    .line 17891626
    if-eqz p1, :cond_f

    .line 17891627
    .line 17891628
    iget p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->T:I

    .line 17891629
    .line 17891630
    if-nez p1, :cond_e

    .line 17891631
    .line 17891632
    goto :goto_3

    .line 17891633
    :cond_e
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Qe(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 17891634
    .line 17891635
    .line 17891636
    goto :goto_4

    .line 17891637
    :cond_f
    :goto_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17891638
    .line 17891639
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object p1

    .line 17891643
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17891644
    .line 17891645
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-object p1

    .line 17891649
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17891650
    .line 17891651
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object p1

    .line 17891655
    new-instance v1, Lx8i/x;

    .line 17891656
    .line 17891657
    invoke-direct {v1, v0, v2}, Lx8i/x;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 17891658
    .line 17891659
    .line 17891660
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object p1

    .line 17891664
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891665
    .line 17891666
    .line 17891667
    :goto_4
    return-void
.end method
