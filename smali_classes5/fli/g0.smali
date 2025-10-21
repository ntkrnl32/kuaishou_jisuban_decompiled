.class public Lfli/g0;
.super Lfli/o0;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/ImageButton;

.field public B:I

.field public C:Landroid/widget/ImageButton;

.field public final D:Lgli/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final E:Landroidx/viewpager/widget/ViewPager$i;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public w:Ljli/m;

.field public x:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

.field public y:Lgli/e;

.field public z:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lfli/o0;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lfli/g0;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lynb/c2;->H2()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    const v1, 0x7f0608f5

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const v1, 0x7f060057

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    :goto_0
    int-to-float v1, v1

    .line 16973862
    invoke-virtual {v0}, Lynb/c2;->H2()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    const v0, 0x7f0608f9

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    const v0, 0x7f060058

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    :goto_1
    int-to-float v0, v0

    .line 16973884
    new-instance v2, Lgli/f;

    .line 16973885
    .line 16973886
    invoke-direct {v2, p1, v1, v0}, Lgli/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;FF)V

    .line 16973887
    .line 16973888
    .line 16973889
    iput-object v2, p0, Lfli/g0;->D:Lgli/f;

    .line 16973890
    .line 16973891
    new-instance p1, Lfli/g0$a;

    .line 16973892
    .line 16973893
    invoke-direct {p1, p0}, Lfli/g0$a;-><init>(Lfli/g0;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iput-object p1, p0, Lfli/g0;->E:Landroidx/viewpager/widget/ViewPager$i;

    .line 16973897
    .line 16973898
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lfli/g0;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lfli/g0;->y:Lgli/e;

    .line 524300
    .line 524301
    iget-object v1, p0, Lfli/g0;->D:Lgli/f;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lgli/e;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lfli/g0;->y:Lgli/e;

    .line 524307
    .line 524308
    iget-object v1, p0, Lfli/g0;->E:Landroidx/viewpager/widget/ViewPager$i;

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Lgli/e;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public Ke(Z)V
    .locals 8

    .line 17891328
    const-class v0, Lfli/g0;

    .line 17891329
    .line 17891330
    const-string v1, "8"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 17891340
    .line 17891341
    const v1, 0x7f07183e

    .line 17891342
    .line 17891343
    .line 17891344
    const/4 v2, 0x1

    .line 17891345
    const/4 v3, 0x0

    .line 17891346
    if-eqz p1, :cond_1

    .line 17891347
    .line 17891348
    iget-object v4, p0, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 17891349
    .line 17891350
    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 17891351
    .line 17891352
    .line 17891353
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17891354
    .line 17891355
    .line 17891356
    move-result v0

    .line 17891357
    iput v0, p0, Lfli/g0;->B:I

    .line 17891358
    .line 17891359
    iget-object v0, p0, Lfli/g0;->A:Landroid/widget/ImageButton;

    .line 17891360
    .line 17891361
    invoke-virtual {p0, v0, v3}, Lfli/g0;->Ne(Landroid/view/View;Z)V

    .line 17891362
    .line 17891363
    .line 17891364
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891365
    .line 17891366
    .line 17891367
    move-result-object v0

    .line 17891368
    const v1, 0x7f0713d8

    .line 17891369
    .line 17891370
    .line 17891371
    const v4, 0x7f0502a9

    .line 17891372
    .line 17891373
    .line 17891374
    invoke-static {v0, v1, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v0

    .line 17891378
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-object v1

    .line 17891382
    const v5, 0x7f070544

    .line 17891383
    .line 17891384
    .line 17891385
    invoke-static {v1, v5, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v1

    .line 17891389
    iget-object v4, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891390
    .line 17891391
    invoke-virtual {v4, v0, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->k(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891392
    .line 17891393
    .line 17891394
    iget-object v0, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891395
    .line 17891396
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->p(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891397
    .line 17891398
    .line 17891399
    iget-object v0, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891400
    .line 17891401
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891402
    .line 17891403
    .line 17891404
    goto/16 :goto_1

    .line 17891405
    .line 17891406
    :cond_1
    invoke-static {}, Lynb/c2;->Q3()I

    .line 17891407
    .line 17891408
    .line 17891409
    move-result v4

    .line 17891410
    const v5, 0x7f0712ac

    .line 17891411
    .line 17891412
    .line 17891413
    const v6, 0x7f07211d

    .line 17891414
    .line 17891415
    .line 17891416
    if-ne v4, v2, :cond_3

    .line 17891417
    .line 17891418
    invoke-static {}, Lynb/c2;->l()Z

    .line 17891419
    .line 17891420
    .line 17891421
    move-result v4

    .line 17891422
    if-eqz v4, :cond_2

    .line 17891423
    .line 17891424
    iget-object v0, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891425
    .line 17891426
    invoke-virtual {v0, v6, v1, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d(III)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891427
    .line 17891428
    .line 17891429
    iget-object v0, p0, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 17891430
    .line 17891431
    invoke-virtual {p0, v0, v3}, Lfli/g0;->Ne(Landroid/view/View;Z)V

    .line 17891432
    .line 17891433
    .line 17891434
    iget-object v0, p0, Lfli/g0;->z:Landroid/widget/ImageButton;

    .line 17891435
    .line 17891436
    invoke-virtual {p0, v0, v2}, Lfli/g0;->Ne(Landroid/view/View;Z)V

    .line 17891437
    .line 17891438
    .line 17891439
    goto :goto_1

    .line 17891440
    :cond_2
    iget-object v4, p0, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 17891441
    .line 17891442
    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 17891443
    .line 17891444
    .line 17891445
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v0

    .line 17891449
    iput v0, p0, Lfli/g0;->B:I

    .line 17891450
    .line 17891451
    iget-object v0, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891452
    .line 17891453
    invoke-virtual {v0, v6, v5, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d(III)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891454
    .line 17891455
    .line 17891456
    iget-object v0, p0, Lfli/g0;->A:Landroid/widget/ImageButton;

    .line 17891457
    .line 17891458
    invoke-virtual {p0, v0, v3}, Lfli/g0;->Ne(Landroid/view/View;Z)V

    .line 17891459
    .line 17891460
    .line 17891461
    iget-object v0, p0, Lfli/g0;->z:Landroid/widget/ImageButton;

    .line 17891462
    .line 17891463
    invoke-virtual {p0, v0, v2}, Lfli/g0;->Ne(Landroid/view/View;Z)V

    .line 17891464
    .line 17891465
    .line 17891466
    goto :goto_1

    .line 17891467
    :cond_3
    invoke-static {}, Lynb/c2;->Q3()I

    .line 17891468
    .line 17891469
    .line 17891470
    move-result v4

    .line 17891471
    const/4 v7, 0x2

    .line 17891472
    if-ne v4, v7, :cond_5

    .line 17891473
    .line 17891474
    iget-object v2, p0, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 17891475
    .line 17891476
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 17891477
    .line 17891478
    .line 17891479
    invoke-static {}, Lynb/c2;->l()Z

    .line 17891480
    .line 17891481
    .line 17891482
    move-result v1

    .line 17891483
    if-eqz v1, :cond_4

    .line 17891484
    .line 17891485
    iget-object v0, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891486
    .line 17891487
    invoke-virtual {v0, v3, v6, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d(III)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891488
    .line 17891489
    .line 17891490
    goto :goto_0

    .line 17891491
    :cond_4
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v0

    .line 17891495
    neg-int v0, v0

    .line 17891496
    iput v0, p0, Lfli/g0;->B:I

    .line 17891497
    .line 17891498
    iget-object v0, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891499
    .line 17891500
    invoke-virtual {v0, v5, v6, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d(III)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891501
    .line 17891502
    .line 17891503
    :goto_0
    iget-object v0, p0, Lfli/g0;->z:Landroid/widget/ImageButton;

    .line 17891504
    .line 17891505
    invoke-virtual {p0, v0, v3}, Lfli/g0;->Ne(Landroid/view/View;Z)V

    .line 17891506
    .line 17891507
    .line 17891508
    goto :goto_1

    .line 17891509
    :cond_5
    iget-object v4, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891510
    .line 17891511
    invoke-virtual {v4, v5, v1, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d(III)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891512
    .line 17891513
    .line 17891514
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17891515
    .line 17891516
    .line 17891517
    move-result v0

    .line 17891518
    neg-int v0, v0

    .line 17891519
    iput v0, p0, Lfli/g0;->B:I

    .line 17891520
    .line 17891521
    iget-object v0, p0, Lfli/g0;->A:Landroid/widget/ImageButton;

    .line 17891522
    .line 17891523
    invoke-virtual {p0, v0, v2}, Lfli/g0;->Ne(Landroid/view/View;Z)V

    .line 17891524
    .line 17891525
    .line 17891526
    iget-object v0, p0, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 17891527
    .line 17891528
    invoke-virtual {p0, v0, v3}, Lfli/g0;->Ne(Landroid/view/View;Z)V

    .line 17891529
    .line 17891530
    .line 17891531
    :goto_1
    iget-object v0, p0, Lfli/g0;->z:Landroid/widget/ImageButton;

    .line 17891532
    .line 17891533
    const/16 v1, 0x8

    .line 17891534
    .line 17891535
    const-string v2, "notice_message_mix"

    .line 17891536
    .line 17891537
    if-eqz v0, :cond_7

    .line 17891538
    .line 17891539
    new-instance v4, Lfli/g0$b;

    .line 17891540
    .line 17891541
    invoke-direct {v4, p0}, Lfli/g0$b;-><init>(Lfli/g0;)V

    .line 17891542
    .line 17891543
    .line 17891544
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891545
    .line 17891546
    .line 17891547
    iget-object v0, p0, Lfli/g0;->z:Landroid/widget/ImageButton;

    .line 17891548
    .line 17891549
    iget-object v4, p0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 17891550
    .line 17891551
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Do()Ljava/lang/String;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v4

    .line 17891555
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891556
    .line 17891557
    .line 17891558
    move-result v4

    .line 17891559
    if-eqz v4, :cond_6

    .line 17891560
    .line 17891561
    const/4 v4, 0x0

    .line 17891562
    goto :goto_2

    .line 17891563
    :cond_6
    const/16 v4, 0x8

    .line 17891564
    .line 17891565
    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 17891566
    .line 17891567
    .line 17891568
    :cond_7
    iget-object v0, p0, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 17891569
    .line 17891570
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v4

    .line 17891574
    const v5, 0x7f112e38

    .line 17891575
    .line 17891576
    .line 17891577
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object v4

    .line 17891581
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17891582
    .line 17891583
    .line 17891584
    iget-object v0, p0, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 17891585
    .line 17891586
    iget-object v4, p0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 17891587
    .line 17891588
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Do()Ljava/lang/String;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v4

    .line 17891592
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891593
    .line 17891594
    .line 17891595
    move-result v4

    .line 17891596
    if-eqz v4, :cond_8

    .line 17891597
    .line 17891598
    const/4 v4, 0x0

    .line 17891599
    goto :goto_3

    .line 17891600
    :cond_8
    const/16 v4, 0x8

    .line 17891601
    .line 17891602
    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 17891603
    .line 17891604
    .line 17891605
    iget-object v0, p0, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 17891606
    .line 17891607
    new-instance v4, Lfli/g0$c;

    .line 17891608
    .line 17891609
    invoke-direct {v4, p0}, Lfli/g0$c;-><init>(Lfli/g0;)V

    .line 17891610
    .line 17891611
    .line 17891612
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891613
    .line 17891614
    .line 17891615
    iget-object v0, p0, Lfli/g0;->A:Landroid/widget/ImageButton;

    .line 17891616
    .line 17891617
    if-eqz v0, :cond_a

    .line 17891618
    .line 17891619
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891620
    .line 17891621
    .line 17891622
    move-result-object v4

    .line 17891623
    const v5, 0x7f1125ae

    .line 17891624
    .line 17891625
    .line 17891626
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v4

    .line 17891630
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17891631
    .line 17891632
    .line 17891633
    new-instance v4, Lfli/g0$d;

    .line 17891634
    .line 17891635
    invoke-direct {v4, p0, v0, p1}, Lfli/g0$d;-><init>(Lfli/g0;Landroid/widget/ImageButton;Z)V

    .line 17891636
    .line 17891637
    .line 17891638
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891639
    .line 17891640
    .line 17891641
    iget-object p1, p0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 17891642
    .line 17891643
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Do()Ljava/lang/String;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object p1

    .line 17891647
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891648
    .line 17891649
    .line 17891650
    move-result p1

    .line 17891651
    if-eqz p1, :cond_9

    .line 17891652
    .line 17891653
    goto :goto_4

    .line 17891654
    :cond_9
    const/16 v3, 0x8

    .line 17891655
    .line 17891656
    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 17891657
    .line 17891658
    .line 17891659
    :cond_a
    return-void
.end method

.method public Le()V
    .locals 2

    .line 786432
    const-class v0, Lfli/g0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/high16 v1, 0x40000000    # 2.0f

    .line 786450
    .line 786451
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786456
    .line 786457
    .line 786458
    const/high16 v1, 0x41b00000    # 22.0f

    .line 786459
    .line 786460
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786465
    .line 786466
    .line 786467
    const v1, 0x7f050101

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setIndicatorColor(I)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public Me()V
    .locals 0

    return-void
.end method

.method public final Ne(Landroid/view/View;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lfli/g0;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 34209804
    .line 34209805
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    const/high16 v1, 0x41300000    # 11.0f

    .line 34209810
    .line 34209811
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v1

    .line 34209815
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v2

    .line 34209819
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34209820
    .line 34209821
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 34209822
    .line 34209823
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 34209824
    .line 34209825
    if-eqz p2, :cond_1

    .line 34209826
    .line 34209827
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 34209831
    .line 34209832
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209833
    .line 34209834
    .line 34209835
    return-void
.end method

.method public Oe()V
    .locals 6

    .line 786432
    const-class v0, Lfli/g0;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    iget-object v1, p0, Lfli/g0;->z:Landroid/widget/ImageButton;

    .line 786450
    .line 786451
    if-eqz v1, :cond_2

    .line 786452
    .line 786453
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getVisibility()I

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-nez v1, :cond_2

    .line 786458
    .line 786459
    invoke-static {}, Lynb/c2;->S0()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    if-eqz v1, :cond_2

    .line 786464
    .line 786465
    sget-object v1, Lzcj/a;->b:Landroid/content/SharedPreferences;

    .line 786466
    .line 786467
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    const-string v3, "user"

    .line 786473
    .line 786474
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v3

    .line 786478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    const-string v3, "has_shown_msg_menu_guide_bubble"

    .line 786482
    .line 786483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    const/4 v3, 0x0

    .line 786491
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786492
    .line 786493
    .line 786494
    move-result v1

    .line 786495
    if-nez v1, :cond_2

    .line 786496
    .line 786497
    sget-object v1, Lfli/c;->A:Lfli/c$a;

    .line 786498
    .line 786499
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    sget-boolean v1, Lfli/c;->B:Z

    .line 786503
    .line 786504
    if-eqz v1, :cond_1

    .line 786505
    .line 786506
    goto :goto_0

    .line 786507
    :cond_1
    const v1, 0x7f1205c8

    .line 786508
    .line 786509
    .line 786510
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786511
    .line 786512
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 786513
    .line 786514
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 786515
    .line 786516
    const-string v5, "msgMenu"

    .line 786517
    .line 786518
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 786519
    .line 786520
    .line 786521
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 786522
    .line 786523
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786524
    .line 786525
    .line 786526
    const v0, 0x7f115635

    .line 786527
    .line 786528
    .line 786529
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786534
    .line 786535
    .line 786536
    iget-object v0, p0, Lfli/g0;->z:Landroid/widget/ImageButton;

    .line 786537
    .line 786538
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786539
    .line 786540
    .line 786541
    iget-object v0, p0, Lfli/g0;->z:Landroid/widget/ImageButton;

    .line 786542
    .line 786543
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    const/high16 v3, 0x41200000    # 10.0f

    .line 786548
    .line 786549
    invoke-static {v0, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786550
    .line 786551
    .line 786552
    move-result v0

    .line 786553
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786554
    .line 786555
    .line 786556
    const/4 v0, 0x1

    .line 786557
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786558
    .line 786559
    .line 786560
    const-wide/16 v3, 0xbb8

    .line 786561
    .line 786562
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {v2, v0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786566
    .line 786567
    .line 786568
    new-instance v0, Lfli/g0$e;

    .line 786569
    .line 786570
    invoke-direct {v0, p0}, Lfli/g0$e;-><init>(Lfli/g0;)V

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786574
    .line 786575
    .line 786576
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786577
    .line 786578
    invoke-static {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786579
    .line 786580
    .line 786581
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lfli/g0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lfli/g0;->x:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786452
    .line 786453
    const-class v0, Ljli/m;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljli/m;

    .line 786460
    .line 786461
    iput-object v0, p0, Lfli/g0;->w:Ljli/m;

    .line 786462
    .line 786463
    const-class v0, Lgli/e;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lgli/e;

    .line 786470
    .line 786471
    iput-object v0, p0, Lfli/g0;->y:Lgli/e;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lfli/g0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lfli/o0;->doBindView(Landroid/view/View;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lfli/o0;->Je()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    const v1, 0x7f0900f0

    .line 16973843
    .line 16973844
    .line 16973845
    const v2, 0x7f09192c

    .line 16973846
    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Landroid/widget/ImageButton;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 16973857
    .line 16973858
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Landroid/widget/ImageButton;

    .line 16973863
    .line 16973864
    iput-object p1, p0, Lfli/g0;->A:Landroid/widget/ImageButton;

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    invoke-static {}, Lynb/c2;->Q3()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    const/4 v3, 0x1

    .line 16973872
    const v4, 0x7f090f02

    .line 16973873
    .line 16973874
    .line 16973875
    if-ne v0, v3, :cond_3

    .line 16973876
    .line 16973877
    invoke-static {}, Lynb/c2;->l()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-eqz v0, :cond_2

    .line 16973882
    .line 16973883
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    check-cast v0, Landroid/widget/ImageButton;

    .line 16973888
    .line 16973889
    iput-object v0, p0, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 16973890
    .line 16973891
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    check-cast p1, Landroid/widget/ImageButton;

    .line 16973896
    .line 16973897
    iput-object p1, p0, Lfli/g0;->z:Landroid/widget/ImageButton;

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    check-cast v0, Landroid/widget/ImageButton;

    .line 16973905
    .line 16973906
    iput-object v0, p0, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 16973907
    .line 16973908
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    check-cast v0, Landroid/widget/ImageButton;

    .line 16973913
    .line 16973914
    iput-object v0, p0, Lfli/g0;->z:Landroid/widget/ImageButton;

    .line 16973915
    .line 16973916
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    check-cast p1, Landroid/widget/ImageButton;

    .line 16973921
    .line 16973922
    iput-object p1, p0, Lfli/g0;->A:Landroid/widget/ImageButton;

    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_3
    invoke-static {}, Lynb/c2;->Q3()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    const/4 v3, 0x2

    .line 16973930
    if-ne v0, v3, :cond_5

    .line 16973931
    .line 16973932
    invoke-static {}, Lynb/c2;->l()Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    if-nez v0, :cond_4

    .line 16973937
    .line 16973938
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    check-cast v0, Landroid/widget/ImageButton;

    .line 16973943
    .line 16973944
    iput-object v0, p0, Lfli/g0;->A:Landroid/widget/ImageButton;

    .line 16973945
    .line 16973946
    :cond_4
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    check-cast v0, Landroid/widget/ImageButton;

    .line 16973951
    .line 16973952
    iput-object v0, p0, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 16973953
    .line 16973954
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    check-cast p1, Landroid/widget/ImageButton;

    .line 16973959
    .line 16973960
    iput-object p1, p0, Lfli/g0;->z:Landroid/widget/ImageButton;

    .line 16973961
    .line 16973962
    goto :goto_0

    .line 16973963
    :cond_5
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    check-cast v0, Landroid/widget/ImageButton;

    .line 16973968
    .line 16973969
    iput-object v0, p0, Lfli/g0;->C:Landroid/widget/ImageButton;

    .line 16973970
    .line 16973971
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    check-cast p1, Landroid/widget/ImageButton;

    .line 16973976
    .line 16973977
    iput-object p1, p0, Lfli/g0;->A:Landroid/widget/ImageButton;

    .line 16973978
    .line 16973979
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lfli/g0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-super {p0}, Lfli/o0;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lfli/g0;->y:Lgli/e;

    .line 786447
    .line 786448
    iget-object v1, p0, Lfli/g0;->D:Lgli/f;

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lgli/e;->a(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lfli/g0;->y:Lgli/e;

    .line 786454
    .line 786455
    iget-object v1, p0, Lfli/g0;->E:Landroidx/viewpager/widget/ViewPager$i;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Lgli/e;->a(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sget-object v1, Lfli/f0;->b:Lfli/f0;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    new-instance v1, Lfli/e0;

    .line 786479
    .line 786480
    invoke-direct {v1, p0}, Lfli/e0;-><init>(Lfli/g0;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method
