.class public final synthetic Lx8i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17891328
    iget-object v0, p0, Lx8i/d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 17891329
    .line 17891330
    check-cast p1, Ljava/util/Map;

    .line 17891331
    .line 17891332
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 17891336
    .line 17891337
    const-string v2, "3"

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
    goto/16 :goto_5

    .line 17891346
    .line 17891347
    :cond_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->y:Ljava/util/Map;

    .line 17891348
    .line 17891349
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->Je(Ljava/util/Map;)Z

    .line 17891350
    .line 17891351
    .line 17891352
    move-result v2

    .line 17891353
    if-eqz v2, :cond_d

    .line 17891354
    .line 17891355
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/ButtonType;->ADD_FRIEND:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 17891356
    .line 17891357
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-object v3

    .line 17891361
    check-cast v3, Lq7i/c;

    .line 17891362
    .line 17891363
    invoke-virtual {v3}, Lq7i/c;->b()Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v3

    .line 17891367
    iput-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->G:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 17891368
    .line 17891369
    sget-object v4, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->CIRCLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 17891370
    .line 17891371
    if-ne v3, v4, :cond_1

    .line 17891372
    .line 17891373
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->t:Landroid/view/ViewStub;

    .line 17891374
    .line 17891375
    const v5, 0x7f0c0922

    .line 17891376
    .line 17891377
    .line 17891378
    invoke-virtual {v3, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17891379
    .line 17891380
    .line 17891381
    goto :goto_0

    .line 17891382
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->t:Landroid/view/ViewStub;

    .line 17891383
    .line 17891384
    const v5, 0x7f0c0923

    .line 17891385
    .line 17891386
    .line 17891387
    invoke-virtual {v3, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17891388
    .line 17891389
    .line 17891390
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 17891391
    .line 17891392
    const/4 v5, 0x1

    .line 17891393
    const/4 v6, 0x0

    .line 17891394
    if-nez v3, :cond_6

    .line 17891395
    .line 17891396
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->t:Landroid/view/ViewStub;

    .line 17891397
    .line 17891398
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v3

    .line 17891402
    iput-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 17891403
    .line 17891404
    const v7, 0x7f0916b0

    .line 17891405
    .line 17891406
    .line 17891407
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v3

    .line 17891411
    iput-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->v:Landroid/view/View;

    .line 17891412
    .line 17891413
    invoke-static {}, Ljai/b1;->w0()I

    .line 17891414
    .line 17891415
    .line 17891416
    move-result v3

    .line 17891417
    if-eq v3, v5, :cond_3

    .line 17891418
    .line 17891419
    const/4 v7, 0x2

    .line 17891420
    if-ne v3, v7, :cond_2

    .line 17891421
    .line 17891422
    goto :goto_1

    .line 17891423
    :cond_2
    const/4 v3, 0x0

    .line 17891424
    goto :goto_2

    .line 17891425
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 17891426
    :goto_2
    if-nez v3, :cond_4

    .line 17891427
    .line 17891428
    invoke-static {}, Ljai/b1;->T()Z

    .line 17891429
    .line 17891430
    .line 17891431
    move-result v7

    .line 17891432
    if-eqz v7, :cond_5

    .line 17891433
    .line 17891434
    :cond_4
    new-array v7, v5, [Landroid/view/View;

    .line 17891435
    .line 17891436
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 17891437
    .line 17891438
    aput-object v8, v7, v6

    .line 17891439
    .line 17891440
    invoke-static {v7}, Ljai/b6;->c([Landroid/view/View;)V

    .line 17891441
    .line 17891442
    .line 17891443
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->v:Landroid/view/View;

    .line 17891444
    .line 17891445
    instance-of v7, v7, Landroid/widget/ImageView;

    .line 17891446
    .line 17891447
    if-eqz v7, :cond_5

    .line 17891448
    .line 17891449
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->G:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 17891450
    .line 17891451
    if-ne v7, v4, :cond_5

    .line 17891452
    .line 17891453
    invoke-static {}, Ljai/b1;->T()Z

    .line 17891454
    .line 17891455
    .line 17891456
    move-result v7

    .line 17891457
    if-eqz v7, :cond_5

    .line 17891458
    .line 17891459
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->v:Landroid/view/View;

    .line 17891460
    .line 17891461
    const/4 v8, 0x0

    .line 17891462
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891463
    .line 17891464
    .line 17891465
    :cond_5
    if-eqz v3, :cond_6

    .line 17891466
    .line 17891467
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->v:Landroid/view/View;

    .line 17891468
    .line 17891469
    instance-of v7, v3, Landroid/widget/ImageView;

    .line 17891470
    .line 17891471
    if-eqz v7, :cond_6

    .line 17891472
    .line 17891473
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->G:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 17891474
    .line 17891475
    if-ne v7, v4, :cond_6

    .line 17891476
    .line 17891477
    move-object v4, v3

    .line 17891478
    check-cast v4, Landroid/widget/ImageView;

    .line 17891479
    .line 17891480
    const v7, 0x7f071cb7

    .line 17891481
    .line 17891482
    .line 17891483
    invoke-static {v3, v7}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v3

    .line 17891487
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17891488
    .line 17891489
    .line 17891490
    :cond_6
    const-string v3, "16"

    .line 17891491
    .line 17891492
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v3

    .line 17891496
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17891497
    .line 17891498
    if-eq v3, v4, :cond_7

    .line 17891499
    .line 17891500
    check-cast v3, Ljava/lang/Boolean;

    .line 17891501
    .line 17891502
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891503
    .line 17891504
    .line 17891505
    move-result p1

    .line 17891506
    goto :goto_4

    .line 17891507
    :cond_7
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17891508
    .line 17891509
    .line 17891510
    move-result v3

    .line 17891511
    if-eqz v3, :cond_8

    .line 17891512
    .line 17891513
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object p1

    .line 17891517
    check-cast p1, Lq7i/c;

    .line 17891518
    .line 17891519
    if-eqz p1, :cond_8

    .line 17891520
    .line 17891521
    invoke-virtual {p1}, Lq7i/c;->c()Lcom/kwai/framework/model/user/UserProfile;

    .line 17891522
    .line 17891523
    .line 17891524
    move-result-object p1

    .line 17891525
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 17891526
    .line 17891527
    .line 17891528
    move-result p1

    .line 17891529
    if-eqz p1, :cond_8

    .line 17891530
    .line 17891531
    goto :goto_3

    .line 17891532
    :cond_8
    const/4 v5, 0x0

    .line 17891533
    :goto_3
    move p1, v5

    .line 17891534
    :goto_4
    const-string v2, "15"

    .line 17891535
    .line 17891536
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891537
    .line 17891538
    .line 17891539
    move-result v1

    .line 17891540
    if-eqz v1, :cond_9

    .line 17891541
    .line 17891542
    goto :goto_5

    .line 17891543
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->G:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 17891544
    .line 17891545
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->RECTANGLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 17891546
    .line 17891547
    if-ne v1, v2, :cond_c

    .line 17891548
    .line 17891549
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 17891550
    .line 17891551
    if-eqz v1, :cond_c

    .line 17891552
    .line 17891553
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->v:Landroid/view/View;

    .line 17891554
    .line 17891555
    instance-of v2, v1, Landroid/widget/TextView;

    .line 17891556
    .line 17891557
    if-eqz v2, :cond_a

    .line 17891558
    .line 17891559
    check-cast v1, Landroid/widget/TextView;

    .line 17891560
    .line 17891561
    const/16 v2, 0xf

    .line 17891562
    .line 17891563
    invoke-static {v1, v2}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 17891564
    .line 17891565
    .line 17891566
    :cond_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 17891567
    .line 17891568
    const v2, 0x7f0902dc

    .line 17891569
    .line 17891570
    .line 17891571
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object v1

    .line 17891575
    check-cast v1, Landroid/widget/TextView;

    .line 17891576
    .line 17891577
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891578
    .line 17891579
    invoke-static {}, Ljai/y1;->e()Z

    .line 17891580
    .line 17891581
    .line 17891582
    move-result v1

    .line 17891583
    if-eqz v1, :cond_b

    .line 17891584
    .line 17891585
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891586
    .line 17891587
    if-eqz v1, :cond_b

    .line 17891588
    .line 17891589
    const v2, 0x7f060057

    .line 17891590
    .line 17891591
    .line 17891592
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17891593
    .line 17891594
    .line 17891595
    move-result v2

    .line 17891596
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHeight(I)V

    .line 17891597
    .line 17891598
    .line 17891599
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891600
    .line 17891601
    const v2, 0x7f060077

    .line 17891602
    .line 17891603
    .line 17891604
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17891605
    .line 17891606
    .line 17891607
    move-result v3

    .line 17891608
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17891609
    .line 17891610
    .line 17891611
    move-result v2

    .line 17891612
    invoke-virtual {v1, v3, v6, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17891613
    .line 17891614
    .line 17891615
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891616
    .line 17891617
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v1

    .line 17891621
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891622
    .line 17891623
    const v2, 0x7f060066

    .line 17891624
    .line 17891625
    .line 17891626
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17891627
    .line 17891628
    .line 17891629
    move-result v2

    .line 17891630
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17891631
    .line 17891632
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->u:Landroid/widget/TextView;

    .line 17891633
    .line 17891634
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891635
    .line 17891636
    .line 17891637
    :cond_b
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 17891638
    .line 17891639
    const v2, 0x7f0916c4

    .line 17891640
    .line 17891641
    .line 17891642
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object v1

    .line 17891646
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->w:Landroid/view/View;

    .line 17891647
    .line 17891648
    const v2, 0x7f0916b1

    .line 17891649
    .line 17891650
    .line 17891651
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v1

    .line 17891655
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891656
    .line 17891657
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891658
    .line 17891659
    :cond_c
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->Ke(Z)V

    .line 17891660
    .line 17891661
    .line 17891662
    :cond_d
    :goto_5
    return-void
.end method
