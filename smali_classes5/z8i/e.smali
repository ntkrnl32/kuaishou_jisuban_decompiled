.class public final synthetic Lz8i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8i/e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    iput-object p2, p0, Lz8i/e;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lz8i/e;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17891328
    iget-object v0, p0, Lz8i/e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 17891329
    .line 17891330
    iget-object v1, p0, Lz8i/e;->c:Ljava/lang/String;

    .line 17891331
    .line 17891332
    iget-boolean v2, p0, Lz8i/e;->d:Z

    .line 17891333
    .line 17891334
    check-cast p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 17891335
    .line 17891336
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 17891337
    .line 17891338
    const/4 v4, 0x0

    .line 17891339
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Q:Z

    .line 17891340
    .line 17891341
    iget-wide v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->R:J

    .line 17891342
    .line 17891343
    const/4 v7, 0x0

    .line 17891344
    invoke-virtual {v0, v5, v6, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Me(JLjava/lang/Throwable;)V

    .line 17891345
    .line 17891346
    .line 17891347
    iget-object v5, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mUserList:Ljava/util/List;

    .line 17891348
    .line 17891349
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891350
    .line 17891351
    .line 17891352
    move-result v5

    .line 17891353
    if-eqz v5, :cond_0

    .line 17891354
    .line 17891355
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->T:Z

    .line 17891356
    .line 17891357
    if-eqz p1, :cond_c

    .line 17891358
    .line 17891359
    const-string p1, "no_data"

    .line 17891360
    .line 17891361
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Le(Ljava/lang/String;)V

    .line 17891362
    .line 17891363
    .line 17891364
    goto/16 :goto_5

    .line 17891365
    .line 17891366
    :cond_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->V:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 17891367
    .line 17891368
    iget-object p1, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mPrsid:Ljava/lang/String;

    .line 17891369
    .line 17891370
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object p1

    .line 17891374
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->P:Ljava/lang/String;

    .line 17891375
    .line 17891376
    const-string p1, "14"

    .line 17891377
    .line 17891378
    invoke-static {v1, v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891379
    .line 17891380
    .line 17891381
    move-result p1

    .line 17891382
    const/4 v5, 0x1

    .line 17891383
    if-eqz p1, :cond_1

    .line 17891384
    .line 17891385
    goto/16 :goto_4

    .line 17891386
    .line 17891387
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->V:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 17891388
    .line 17891389
    if-nez p1, :cond_2

    .line 17891390
    .line 17891391
    goto/16 :goto_4

    .line 17891392
    .line 17891393
    :cond_2
    const-string p1, "15"

    .line 17891394
    .line 17891395
    invoke-static {v1, v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891396
    .line 17891397
    .line 17891398
    move-result p1

    .line 17891399
    const/4 v6, 0x2

    .line 17891400
    if-eqz p1, :cond_3

    .line 17891401
    .line 17891402
    goto/16 :goto_3

    .line 17891403
    .line 17891404
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->F:Landroid/view/View;

    .line 17891405
    .line 17891406
    if-nez p1, :cond_8

    .line 17891407
    .line 17891408
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->E:Landroid/view/ViewStub;

    .line 17891409
    .line 17891410
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object p1

    .line 17891414
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->F:Landroid/view/View;

    .line 17891415
    .line 17891416
    sget-object v8, Lcom/kuaishou/live/bottombar/component/widget/c;->b:Lcom/kuaishou/live/bottombar/component/widget/c;

    .line 17891417
    .line 17891418
    invoke-virtual {p1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891419
    .line 17891420
    .line 17891421
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->F:Landroid/view/View;

    .line 17891422
    .line 17891423
    const v8, 0x7f091853

    .line 17891424
    .line 17891425
    .line 17891426
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object p1

    .line 17891430
    check-cast p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 17891431
    .line 17891432
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 17891433
    .line 17891434
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

    .line 17891435
    .line 17891436
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;)V

    .line 17891437
    .line 17891438
    .line 17891439
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->c0:Llci/c;

    .line 17891440
    .line 17891441
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 17891442
    .line 17891443
    invoke-virtual {v8, p1}, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->setPymkHorListener(Llci/c;)V

    .line 17891444
    .line 17891445
    .line 17891446
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->F:Landroid/view/View;

    .line 17891447
    .line 17891448
    const v8, 0x7f090ec5

    .line 17891449
    .line 17891450
    .line 17891451
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object p1

    .line 17891455
    check-cast p1, Landroid/widget/TextView;

    .line 17891456
    .line 17891457
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->H:Landroid/widget/TextView;

    .line 17891458
    .line 17891459
    const-string v8, "17"

    .line 17891460
    .line 17891461
    invoke-static {v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v8

    .line 17891465
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17891466
    .line 17891467
    if-eq v8, v9, :cond_4

    .line 17891468
    .line 17891469
    check-cast v8, Ljava/lang/String;

    .line 17891470
    .line 17891471
    goto :goto_0

    .line 17891472
    :cond_4
    const v8, 0x7f112ef0

    .line 17891473
    .line 17891474
    .line 17891475
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v8

    .line 17891479
    :goto_0
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891480
    .line 17891481
    .line 17891482
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->F:Landroid/view/View;

    .line 17891483
    .line 17891484
    const v8, 0x7f0912a2

    .line 17891485
    .line 17891486
    .line 17891487
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object p1

    .line 17891491
    check-cast p1, Landroid/widget/TextView;

    .line 17891492
    .line 17891493
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->I:Landroid/widget/TextView;

    .line 17891494
    .line 17891495
    const v8, 0x7f112aaa

    .line 17891496
    .line 17891497
    .line 17891498
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(I)V

    .line 17891499
    .line 17891500
    .line 17891501
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->I:Landroid/widget/TextView;

    .line 17891502
    .line 17891503
    const/high16 v8, 0x40000000    # 2.0f

    .line 17891504
    .line 17891505
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 17891506
    .line 17891507
    .line 17891508
    move-result v8

    .line 17891509
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 17891510
    .line 17891511
    .line 17891512
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->I:Landroid/widget/TextView;

    .line 17891513
    .line 17891514
    invoke-virtual {p1, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17891515
    .line 17891516
    .line 17891517
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->F:Landroid/view/View;

    .line 17891518
    .line 17891519
    const v7, 0x7f091827

    .line 17891520
    .line 17891521
    .line 17891522
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-object p1

    .line 17891526
    check-cast p1, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 17891527
    .line 17891528
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->J:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 17891529
    .line 17891530
    new-instance v7, Lz8i/n;

    .line 17891531
    .line 17891532
    invoke-direct {v7, v0}, Lz8i/n;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;)V

    .line 17891533
    .line 17891534
    .line 17891535
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->setSwipeFooterListener(Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;)V

    .line 17891536
    .line 17891537
    .line 17891538
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->I:Landroid/widget/TextView;

    .line 17891539
    .line 17891540
    new-instance v7, Lz8i/o;

    .line 17891541
    .line 17891542
    invoke-direct {v7, v0}, Lz8i/o;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;)V

    .line 17891543
    .line 17891544
    .line 17891545
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891546
    .line 17891547
    .line 17891548
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->F:Landroid/view/View;

    .line 17891549
    .line 17891550
    const v7, 0x7f091da6

    .line 17891551
    .line 17891552
    .line 17891553
    const/16 v8, 0x14

    .line 17891554
    .line 17891555
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-object v8

    .line 17891559
    invoke-virtual {p1, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17891560
    .line 17891561
    .line 17891562
    const-string p1, "24"

    .line 17891563
    .line 17891564
    invoke-static {v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891565
    .line 17891566
    .line 17891567
    move-result p1

    .line 17891568
    if-eqz p1, :cond_5

    .line 17891569
    .line 17891570
    goto :goto_1

    .line 17891571
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->H:Landroid/widget/TextView;

    .line 17891572
    .line 17891573
    const v7, 0x7f050164

    .line 17891574
    .line 17891575
    .line 17891576
    invoke-static {p1, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17891577
    .line 17891578
    .line 17891579
    move-result v7

    .line 17891580
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891581
    .line 17891582
    .line 17891583
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->H:Landroid/widget/TextView;

    .line 17891584
    .line 17891585
    const v7, 0x7f06005a

    .line 17891586
    .line 17891587
    .line 17891588
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17891589
    .line 17891590
    .line 17891591
    move-result v7

    .line 17891592
    invoke-virtual {v0, p1, v5, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Ne(Landroid/view/View;ZI)V

    .line 17891593
    .line 17891594
    .line 17891595
    :goto_1
    const-string p1, "25"

    .line 17891596
    .line 17891597
    invoke-static {v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891598
    .line 17891599
    .line 17891600
    move-result p1

    .line 17891601
    if-eqz p1, :cond_6

    .line 17891602
    .line 17891603
    goto :goto_2

    .line 17891604
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->I:Landroid/widget/TextView;

    .line 17891605
    .line 17891606
    const/high16 v7, 0x41600000    # 14.0f

    .line 17891607
    .line 17891608
    invoke-virtual {p1, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17891609
    .line 17891610
    .line 17891611
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->I:Landroid/widget/TextView;

    .line 17891612
    .line 17891613
    const v7, 0x7f0516c1

    .line 17891614
    .line 17891615
    .line 17891616
    invoke-static {p1, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17891617
    .line 17891618
    .line 17891619
    move-result v7

    .line 17891620
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891621
    .line 17891622
    .line 17891623
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->I:Landroid/widget/TextView;

    .line 17891624
    .line 17891625
    const v7, 0x7f060055

    .line 17891626
    .line 17891627
    .line 17891628
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17891629
    .line 17891630
    .line 17891631
    move-result v7

    .line 17891632
    invoke-virtual {v0, p1, v4, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Ne(Landroid/view/View;ZI)V

    .line 17891633
    .line 17891634
    .line 17891635
    :goto_2
    const-string p1, "26"

    .line 17891636
    .line 17891637
    invoke-static {v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891638
    .line 17891639
    .line 17891640
    move-result p1

    .line 17891641
    if-eqz p1, :cond_7

    .line 17891642
    .line 17891643
    goto :goto_3

    .line 17891644
    :cond_7
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->J:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 17891645
    .line 17891646
    const v4, 0x7f06004a

    .line 17891647
    .line 17891648
    .line 17891649
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17891650
    .line 17891651
    .line 17891652
    move-result v4

    .line 17891653
    invoke-virtual {v0, p1, v5, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Ne(Landroid/view/View;ZI)V

    .line 17891654
    .line 17891655
    .line 17891656
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 17891657
    .line 17891658
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object p1

    .line 17891662
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17891663
    .line 17891664
    const v4, 0x7f060047

    .line 17891665
    .line 17891666
    .line 17891667
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17891668
    .line 17891669
    .line 17891670
    move-result v4

    .line 17891671
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 17891672
    .line 17891673
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 17891674
    .line 17891675
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891676
    .line 17891677
    .line 17891678
    :cond_8
    :goto_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->V:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 17891679
    .line 17891680
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->getItems()Ljava/util/List;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object p1

    .line 17891684
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17891685
    .line 17891686
    const-string v7, "PROFILE_PHOTO_COMPLETE_CONTACT_CARD_SHOW"

    .line 17891687
    .line 17891688
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 17891689
    .line 17891690
    .line 17891691
    move-result-object v4

    .line 17891692
    const-string v7, "MAIN_KEY"

    .line 17891693
    .line 17891694
    invoke-static {v4, v7}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 17891695
    .line 17891696
    .line 17891697
    move-result v4

    .line 17891698
    if-eqz v4, :cond_a

    .line 17891699
    .line 17891700
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-object v4

    .line 17891704
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891705
    .line 17891706
    .line 17891707
    move-result v7

    .line 17891708
    if-eqz v7, :cond_a

    .line 17891709
    .line 17891710
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891711
    .line 17891712
    .line 17891713
    move-result-object v7

    .line 17891714
    check-cast v7, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891715
    .line 17891716
    iget v7, v7, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 17891717
    .line 17891718
    if-ne v7, v6, :cond_9

    .line 17891719
    .line 17891720
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 17891721
    .line 17891722
    .line 17891723
    :cond_a
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 17891724
    .line 17891725
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891726
    .line 17891727
    const/16 v7, 0x5f

    .line 17891728
    .line 17891729
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->P:Ljava/lang/String;

    .line 17891730
    .line 17891731
    invoke-virtual {v4, v6, v7, v8, p1}, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->x(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;Ljava/util/List;)V

    .line 17891732
    .line 17891733
    .line 17891734
    :goto_4
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Qe(Ljava/lang/String;)V

    .line 17891735
    .line 17891736
    .line 17891737
    const-string p1, "19"

    .line 17891738
    .line 17891739
    invoke-static {v3, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891740
    .line 17891741
    .line 17891742
    move-result p1

    .line 17891743
    if-eqz p1, :cond_b

    .line 17891744
    .line 17891745
    goto :goto_5

    .line 17891746
    :cond_b
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->W:Z

    .line 17891747
    .line 17891748
    if-nez p1, :cond_c

    .line 17891749
    .line 17891750
    invoke-static {}, Ls1i/p;->a()Ls1i/t;

    .line 17891751
    .line 17891752
    .line 17891753
    move-result-object p1

    .line 17891754
    const-string v1, ""

    .line 17891755
    .line 17891756
    invoke-virtual {p1, v1}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 17891757
    .line 17891758
    .line 17891759
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->W:Z

    .line 17891760
    .line 17891761
    :cond_c
    :goto_5
    return-void
.end method
