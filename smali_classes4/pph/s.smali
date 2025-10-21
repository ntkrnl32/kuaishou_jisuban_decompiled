.class public final Lpph/s;
.super Lpph/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpph/s$a;,
        Lpph/s$b;
    }
.end annotation


# instance fields
.field public final e:Landroid/view/ViewStub;

.field public f:Landroid/view/View;

.field public g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public h:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public n:Landroid/widget/TextView;

.field public o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final p:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    .line 17170432
    const-string v0, "viewStub"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lpph/d;-><init>(Landroid/view/ViewStub;)V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lpph/s;->e:Landroid/view/ViewStub;

    .line 17170441
    .line 17170442
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    const-string v0, ":ks-features:ft-social:nearby-homecard"

    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    iput-object p1, p0, Lpph/s;->p:Lcom/yxcorp/image/callercontext/b;

    .line 17170456
    .line 17170457
    return-void
.end method


# virtual methods
.method public d()Landroid/view/ViewStub;
    .locals 1

    .line 327680
    iget-object v0, p0, Lpph/s;->e:Landroid/view/ViewStub;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e(Landroid/view/View;)V
    .locals 11

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lpph/s;

    .line 17891331
    .line 17891332
    const-string v2, "22"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v2

    .line 17891338
    if-eqz v2, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    const-string v2, "rootView"

    .line 17891342
    .line 17891343
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891344
    .line 17891345
    .line 17891346
    const v2, 0x7f090e0f

    .line 17891347
    .line 17891348
    .line 17891349
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891350
    .line 17891351
    .line 17891352
    move-result-object v2

    .line 17891353
    const-string v3, "bindWidget(rootView, R.id.iv_hot_rank_top_cover)"

    .line 17891354
    .line 17891355
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891356
    .line 17891357
    .line 17891358
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891359
    .line 17891360
    const-string v3, "4"

    .line 17891361
    .line 17891362
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891363
    .line 17891364
    .line 17891365
    move-result v3

    .line 17891366
    const-string v4, "<set-?>"

    .line 17891367
    .line 17891368
    if-eqz v3, :cond_1

    .line 17891369
    .line 17891370
    goto :goto_0

    .line 17891371
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891372
    .line 17891373
    .line 17891374
    iput-object v2, p0, Lpph/s;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891375
    .line 17891376
    :goto_0
    const v2, 0x7f090e0e

    .line 17891377
    .line 17891378
    .line 17891379
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v2

    .line 17891383
    const-string v3, "bindWidget(rootView, R.id.iv_hot_rank_title)"

    .line 17891384
    .line 17891385
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891386
    .line 17891387
    .line 17891388
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891389
    .line 17891390
    const-string v3, "6"

    .line 17891391
    .line 17891392
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v3

    .line 17891396
    if-eqz v3, :cond_2

    .line 17891397
    .line 17891398
    goto :goto_1

    .line 17891399
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891400
    .line 17891401
    .line 17891402
    iput-object v2, p0, Lpph/s;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891403
    .line 17891404
    :goto_1
    const v2, 0x7f091fcf

    .line 17891405
    .line 17891406
    .line 17891407
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v2

    .line 17891411
    const-string v3, "bindWidget(rootView, R.id.tv_hot_rank_title)"

    .line 17891412
    .line 17891413
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891414
    .line 17891415
    .line 17891416
    check-cast v2, Landroid/widget/TextView;

    .line 17891417
    .line 17891418
    const-string v3, "8"

    .line 17891419
    .line 17891420
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891421
    .line 17891422
    .line 17891423
    move-result v3

    .line 17891424
    if-eqz v3, :cond_3

    .line 17891425
    .line 17891426
    goto :goto_2

    .line 17891427
    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891428
    .line 17891429
    .line 17891430
    iput-object v2, p0, Lpph/s;->i:Landroid/widget/TextView;

    .line 17891431
    .line 17891432
    :goto_2
    const v2, 0x7f091fce

    .line 17891433
    .line 17891434
    .line 17891435
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v2

    .line 17891439
    const-string v3, "bindWidget(rootView, R.id.tv_hot_rank_tag)"

    .line 17891440
    .line 17891441
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891442
    .line 17891443
    .line 17891444
    check-cast v2, Landroid/widget/TextView;

    .line 17891445
    .line 17891446
    const-string v3, "10"

    .line 17891447
    .line 17891448
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891449
    .line 17891450
    .line 17891451
    move-result v3

    .line 17891452
    if-eqz v3, :cond_4

    .line 17891453
    .line 17891454
    goto :goto_3

    .line 17891455
    :cond_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891456
    .line 17891457
    .line 17891458
    iput-object v2, p0, Lpph/s;->j:Landroid/widget/TextView;

    .line 17891459
    .line 17891460
    :goto_3
    const v2, 0x7f091fcd

    .line 17891461
    .line 17891462
    .line 17891463
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v2

    .line 17891467
    const-string v3, "bindWidget(rootView, R.id.tv_hot_rank_sub_title)"

    .line 17891468
    .line 17891469
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891470
    .line 17891471
    .line 17891472
    check-cast v2, Landroid/widget/TextView;

    .line 17891473
    .line 17891474
    const-string v3, "12"

    .line 17891475
    .line 17891476
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891477
    .line 17891478
    .line 17891479
    move-result v3

    .line 17891480
    if-eqz v3, :cond_5

    .line 17891481
    .line 17891482
    goto :goto_4

    .line 17891483
    :cond_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891484
    .line 17891485
    .line 17891486
    iput-object v2, p0, Lpph/s;->k:Landroid/widget/TextView;

    .line 17891487
    .line 17891488
    :goto_4
    const v2, 0x7f090bac

    .line 17891489
    .line 17891490
    .line 17891491
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v2

    .line 17891495
    const-string v3, "bindWidget(rootView, R.id.group_more)"

    .line 17891496
    .line 17891497
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891498
    .line 17891499
    .line 17891500
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17891501
    .line 17891502
    const-string v3, "16"

    .line 17891503
    .line 17891504
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v3

    .line 17891508
    if-eqz v3, :cond_6

    .line 17891509
    .line 17891510
    goto :goto_5

    .line 17891511
    :cond_6
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891512
    .line 17891513
    .line 17891514
    iput-object v2, p0, Lpph/s;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17891515
    .line 17891516
    :goto_5
    const v2, 0x7f09197f

    .line 17891517
    .line 17891518
    .line 17891519
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v2

    .line 17891523
    const-string v3, "bindWidget(rootView, R.id.rv_hot_rank)"

    .line 17891524
    .line 17891525
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891526
    .line 17891527
    .line 17891528
    check-cast v2, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891529
    .line 17891530
    const-string v3, "14"

    .line 17891531
    .line 17891532
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891533
    .line 17891534
    .line 17891535
    move-result v3

    .line 17891536
    if-eqz v3, :cond_7

    .line 17891537
    .line 17891538
    goto :goto_6

    .line 17891539
    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891540
    .line 17891541
    .line 17891542
    iput-object v2, p0, Lpph/s;->l:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891543
    .line 17891544
    :goto_6
    const v2, 0x7f09213c

    .line 17891545
    .line 17891546
    .line 17891547
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v2

    .line 17891551
    const-string v3, "bindWidget(rootView, R.id.view_head_gradient)"

    .line 17891552
    .line 17891553
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891554
    .line 17891555
    .line 17891556
    const-string v3, "2"

    .line 17891557
    .line 17891558
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891559
    .line 17891560
    .line 17891561
    move-result v5

    .line 17891562
    if-eqz v5, :cond_8

    .line 17891563
    .line 17891564
    goto :goto_7

    .line 17891565
    :cond_8
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891566
    .line 17891567
    .line 17891568
    iput-object v2, p0, Lpph/s;->f:Landroid/view/View;

    .line 17891569
    .line 17891570
    :goto_7
    const v2, 0x7f091fee

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object v2

    .line 17891577
    const-string v5, "bindWidget(rootView, R.id.tv_more)"

    .line 17891578
    .line 17891579
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891580
    .line 17891581
    .line 17891582
    check-cast v2, Landroid/widget/TextView;

    .line 17891583
    .line 17891584
    const-string v5, "18"

    .line 17891585
    .line 17891586
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891587
    .line 17891588
    .line 17891589
    move-result v5

    .line 17891590
    if-eqz v5, :cond_9

    .line 17891591
    .line 17891592
    goto :goto_8

    .line 17891593
    :cond_9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891594
    .line 17891595
    .line 17891596
    iput-object v2, p0, Lpph/s;->n:Landroid/widget/TextView;

    .line 17891597
    .line 17891598
    :goto_8
    const v2, 0x7f0905d4

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v2

    .line 17891605
    const-string v5, "bindWidget(rootView, R.id.cl_hot_rank_title)"

    .line 17891606
    .line 17891607
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891608
    .line 17891609
    .line 17891610
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17891611
    .line 17891612
    const-string v5, "20"

    .line 17891613
    .line 17891614
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891615
    .line 17891616
    .line 17891617
    move-result v5

    .line 17891618
    if-eqz v5, :cond_a

    .line 17891619
    .line 17891620
    goto :goto_9

    .line 17891621
    :cond_a
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891622
    .line 17891623
    .line 17891624
    iput-object v2, p0, Lpph/s;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17891625
    .line 17891626
    :goto_9
    invoke-virtual {p0}, Lpph/d;->c()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v2

    .line 17891630
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v2

    .line 17891634
    const/4 v4, 0x0

    .line 17891635
    const/4 v5, 0x1

    .line 17891636
    if-eqz v2, :cond_b

    .line 17891637
    .line 17891638
    invoke-virtual {p0}, Lpph/s;->n()Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v6

    .line 17891642
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17891643
    .line 17891644
    invoke-direct {v7, v2, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 17891645
    .line 17891646
    .line 17891647
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17891648
    .line 17891649
    .line 17891650
    :cond_b
    new-instance v2, Lpph/s$c;

    .line 17891651
    .line 17891652
    invoke-direct {v2, p0}, Lpph/s$c;-><init>(Lpph/s;)V

    .line 17891653
    .line 17891654
    .line 17891655
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891656
    .line 17891657
    .line 17891658
    invoke-virtual {p0}, Lpph/s;->n()Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v2

    .line 17891662
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setDisableScroll(Z)V

    .line 17891663
    .line 17891664
    .line 17891665
    const-string v2, "23"

    .line 17891666
    .line 17891667
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891668
    .line 17891669
    .line 17891670
    move-result v2

    .line 17891671
    const/16 v6, 0x8

    .line 17891672
    .line 17891673
    const/4 v7, 0x0

    .line 17891674
    if-eqz v2, :cond_c

    .line 17891675
    .line 17891676
    goto/16 :goto_11

    .line 17891677
    .line 17891678
    :cond_c
    invoke-virtual {p0}, Lpph/d;->a()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17891679
    .line 17891680
    .line 17891681
    move-result-object v2

    .line 17891682
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCoverAggregateMeta:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 17891683
    .line 17891684
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mBgColorInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;

    .line 17891685
    .line 17891686
    const-class v8, Loph/a;

    .line 17891687
    .line 17891688
    invoke-static {v2, v7, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891689
    .line 17891690
    .line 17891691
    move-result-object v3

    .line 17891692
    if-eq v3, v0, :cond_d

    .line 17891693
    .line 17891694
    check-cast v3, [I

    .line 17891695
    .line 17891696
    goto :goto_f

    .line 17891697
    :cond_d
    if-nez v2, :cond_e

    .line 17891698
    .line 17891699
    goto :goto_e

    .line 17891700
    :cond_e
    invoke-static {}, Lue9/j;->e()Z

    .line 17891701
    .line 17891702
    .line 17891703
    move-result v3

    .line 17891704
    if-eqz v3, :cond_f

    .line 17891705
    .line 17891706
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;->mDark:[Ljava/lang/String;

    .line 17891707
    .line 17891708
    goto :goto_a

    .line 17891709
    :cond_f
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;->mLight:[Ljava/lang/String;

    .line 17891710
    .line 17891711
    :goto_a
    if-eqz v2, :cond_11

    .line 17891712
    .line 17891713
    array-length v3, v2

    .line 17891714
    if-nez v3, :cond_10

    .line 17891715
    .line 17891716
    const/4 v3, 0x1

    .line 17891717
    goto :goto_b

    .line 17891718
    :cond_10
    const/4 v3, 0x0

    .line 17891719
    :goto_b
    if-ne v3, v5, :cond_11

    .line 17891720
    .line 17891721
    const/4 v3, 0x1

    .line 17891722
    goto :goto_c

    .line 17891723
    :cond_11
    const/4 v3, 0x0

    .line 17891724
    :goto_c
    if-eqz v3, :cond_12

    .line 17891725
    .line 17891726
    goto :goto_e

    .line 17891727
    :cond_12
    :try_start_0
    const-string v3, "colors"

    .line 17891728
    .line 17891729
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891730
    .line 17891731
    .line 17891732
    new-instance v3, Ljava/util/ArrayList;

    .line 17891733
    .line 17891734
    array-length v8, v2

    .line 17891735
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891736
    .line 17891737
    .line 17891738
    array-length v8, v2

    .line 17891739
    const/4 v9, 0x0

    .line 17891740
    :goto_d
    if-ge v9, v8, :cond_13

    .line 17891741
    .line 17891742
    aget-object v10, v2, v9

    .line 17891743
    .line 17891744
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17891745
    .line 17891746
    .line 17891747
    move-result v10

    .line 17891748
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891749
    .line 17891750
    .line 17891751
    move-result-object v10

    .line 17891752
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891753
    .line 17891754
    .line 17891755
    add-int/lit8 v9, v9, 0x1

    .line 17891756
    .line 17891757
    goto :goto_d

    .line 17891758
    :cond_13
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N5(Ljava/util/Collection;)[I

    .line 17891759
    .line 17891760
    .line 17891761
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891762
    goto :goto_f

    .line 17891763
    :catch_0
    :goto_e
    move-object v3, v7

    .line 17891764
    :goto_f
    if-eqz v3, :cond_17

    .line 17891765
    .line 17891766
    invoke-virtual {p0}, Lpph/d;->a()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17891767
    .line 17891768
    .line 17891769
    move-result-object v2

    .line 17891770
    invoke-virtual {v2}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->isTimelineCard()Z

    .line 17891771
    .line 17891772
    .line 17891773
    move-result v2

    .line 17891774
    if-eqz v2, :cond_15

    .line 17891775
    .line 17891776
    array-length v2, v3

    .line 17891777
    if-nez v2, :cond_14

    .line 17891778
    .line 17891779
    const/4 v2, 0x1

    .line 17891780
    goto :goto_10

    .line 17891781
    :cond_14
    const/4 v2, 0x0

    .line 17891782
    :goto_10
    xor-int/2addr v2, v5

    .line 17891783
    if-eqz v2, :cond_15

    .line 17891784
    .line 17891785
    invoke-virtual {p0}, Lpph/s;->k()Landroid/view/View;

    .line 17891786
    .line 17891787
    .line 17891788
    move-result-object v2

    .line 17891789
    new-instance v8, Lx5k/b;

    .line 17891790
    .line 17891791
    invoke-direct {v8}, Lx5k/b;-><init>()V

    .line 17891792
    .line 17891793
    .line 17891794
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 17891795
    .line 17891796
    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 17891797
    .line 17891798
    invoke-direct {v9, v10, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 17891799
    .line 17891800
    .line 17891801
    invoke-virtual {v8, v9}, Lx5k/b;->f(Landroid/graphics/drawable/GradientDrawable;)Lx5k/b;

    .line 17891802
    .line 17891803
    .line 17891804
    invoke-virtual {v8}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17891805
    .line 17891806
    .line 17891807
    move-result-object v8

    .line 17891808
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891809
    .line 17891810
    .line 17891811
    new-array v2, v5, [Landroid/view/View;

    .line 17891812
    .line 17891813
    invoke-virtual {p0}, Lpph/s;->k()Landroid/view/View;

    .line 17891814
    .line 17891815
    .line 17891816
    move-result-object v8

    .line 17891817
    aput-object v8, v2, v4

    .line 17891818
    .line 17891819
    invoke-static {v4, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891820
    .line 17891821
    .line 17891822
    array-length v2, v3

    .line 17891823
    sub-int/2addr v2, v5

    .line 17891824
    aget v2, v3, v2

    .line 17891825
    .line 17891826
    if-lez v2, :cond_17

    .line 17891827
    .line 17891828
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891829
    .line 17891830
    .line 17891831
    move-result-object v2

    .line 17891832
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17891833
    .line 17891834
    .line 17891835
    move-result v2

    .line 17891836
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17891837
    .line 17891838
    .line 17891839
    goto :goto_11

    .line 17891840
    :cond_15
    new-array v2, v5, [Landroid/view/View;

    .line 17891841
    .line 17891842
    invoke-virtual {p0}, Lpph/s;->k()Landroid/view/View;

    .line 17891843
    .line 17891844
    .line 17891845
    move-result-object v8

    .line 17891846
    aput-object v8, v2, v4

    .line 17891847
    .line 17891848
    invoke-static {v6, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891849
    .line 17891850
    .line 17891851
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17891852
    .line 17891853
    .line 17891854
    move-result-object v2

    .line 17891855
    instance-of v2, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 17891856
    .line 17891857
    if-nez v2, :cond_16

    .line 17891858
    .line 17891859
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 17891860
    .line 17891861
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17891862
    .line 17891863
    .line 17891864
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891865
    .line 17891866
    .line 17891867
    :cond_16
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17891868
    .line 17891869
    .line 17891870
    move-result-object p1

    .line 17891871
    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    .line 17891872
    .line 17891873
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891874
    .line 17891875
    .line 17891876
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 17891877
    .line 17891878
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 17891879
    .line 17891880
    .line 17891881
    :cond_17
    :goto_11
    const-string p1, "24"

    .line 17891882
    .line 17891883
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891884
    .line 17891885
    .line 17891886
    move-result p1

    .line 17891887
    if-eqz p1, :cond_18

    .line 17891888
    .line 17891889
    goto :goto_13

    .line 17891890
    :cond_18
    invoke-virtual {p0}, Lpph/s;->n()Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891891
    .line 17891892
    .line 17891893
    move-result-object p1

    .line 17891894
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891895
    .line 17891896
    .line 17891897
    move-result-object p1

    .line 17891898
    if-nez p1, :cond_19

    .line 17891899
    .line 17891900
    invoke-virtual {p0}, Lpph/s;->n()Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891901
    .line 17891902
    .line 17891903
    move-result-object p1

    .line 17891904
    invoke-virtual {p0}, Lpph/s;->i()Lpph/s$a;

    .line 17891905
    .line 17891906
    .line 17891907
    move-result-object v2

    .line 17891908
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17891909
    .line 17891910
    .line 17891911
    goto :goto_13

    .line 17891912
    :cond_19
    invoke-virtual {p0}, Lpph/s;->n()Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891913
    .line 17891914
    .line 17891915
    move-result-object p1

    .line 17891916
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891917
    .line 17891918
    .line 17891919
    move-result-object p1

    .line 17891920
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.nearby.homecard.presenter.LocalCoverAggregateListCard.BaseSubAdapter<*>"

    .line 17891921
    .line 17891922
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891923
    .line 17891924
    .line 17891925
    check-cast p1, Lpph/s$a;

    .line 17891926
    .line 17891927
    invoke-virtual {p0}, Lpph/d;->a()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17891928
    .line 17891929
    .line 17891930
    move-result-object v2

    .line 17891931
    invoke-virtual {v2}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->isTimelineCard()Z

    .line 17891932
    .line 17891933
    .line 17891934
    move-result v2

    .line 17891935
    if-eqz v2, :cond_1a

    .line 17891936
    .line 17891937
    instance-of v2, p1, Lpph/s$b;

    .line 17891938
    .line 17891939
    if-nez v2, :cond_1a

    .line 17891940
    .line 17891941
    const/4 v2, 0x1

    .line 17891942
    goto :goto_12

    .line 17891943
    :cond_1a
    const/4 v2, 0x0

    .line 17891944
    :goto_12
    if-eqz v2, :cond_1b

    .line 17891945
    .line 17891946
    invoke-virtual {p1}, Lpph/s$a;->z2()V

    .line 17891947
    .line 17891948
    .line 17891949
    invoke-virtual {p0}, Lpph/s;->n()Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17891950
    .line 17891951
    .line 17891952
    move-result-object p1

    .line 17891953
    invoke-virtual {p0}, Lpph/s;->i()Lpph/s$a;

    .line 17891954
    .line 17891955
    .line 17891956
    move-result-object v2

    .line 17891957
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17891958
    .line 17891959
    .line 17891960
    :cond_1b
    :goto_13
    const-string p1, "25"

    .line 17891961
    .line 17891962
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891963
    .line 17891964
    .line 17891965
    move-result p1

    .line 17891966
    if-eqz p1, :cond_1c

    .line 17891967
    .line 17891968
    goto/16 :goto_18

    .line 17891969
    .line 17891970
    :cond_1c
    invoke-virtual {p0}, Lpph/d;->b()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 17891971
    .line 17891972
    .line 17891973
    move-result-object p1

    .line 17891974
    invoke-virtual {p0}, Lpph/d;->a()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17891975
    .line 17891976
    .line 17891977
    move-result-object v2

    .line 17891978
    invoke-virtual {v2}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->isTimelineCard()Z

    .line 17891979
    .line 17891980
    .line 17891981
    move-result v2

    .line 17891982
    const/high16 v3, 0x41400000    # 12.0f

    .line 17891983
    .line 17891984
    if-eqz v2, :cond_1f

    .line 17891985
    .line 17891986
    new-array v2, v5, [Landroid/view/View;

    .line 17891987
    .line 17891988
    invoke-virtual {p0}, Lpph/s;->r()Landroid/widget/TextView;

    .line 17891989
    .line 17891990
    .line 17891991
    move-result-object v8

    .line 17891992
    aput-object v8, v2, v4

    .line 17891993
    .line 17891994
    invoke-static {v4, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891995
    .line 17891996
    .line 17891997
    new-array v2, v5, [Landroid/view/View;

    .line 17891998
    .line 17891999
    invoke-virtual {p0}, Lpph/s;->p()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17892000
    .line 17892001
    .line 17892002
    move-result-object v8

    .line 17892003
    aput-object v8, v2, v4

    .line 17892004
    .line 17892005
    invoke-static {v6, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17892006
    .line 17892007
    .line 17892008
    invoke-virtual {p0}, Lpph/s;->q()Landroid/widget/TextView;

    .line 17892009
    .line 17892010
    .line 17892011
    move-result-object v2

    .line 17892012
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17892013
    .line 17892014
    .line 17892015
    move-result-object v2

    .line 17892016
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17892017
    .line 17892018
    .line 17892019
    move-result-object v8

    .line 17892020
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17892021
    .line 17892022
    .line 17892023
    move-result-object v8

    .line 17892024
    iget v8, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17892025
    .line 17892026
    invoke-virtual {p0}, Lpph/s;->r()Landroid/widget/TextView;

    .line 17892027
    .line 17892028
    .line 17892029
    move-result-object v9

    .line 17892030
    const/16 v10, 0x19e

    .line 17892031
    .line 17892032
    if-ge v8, v10, :cond_1d

    .line 17892033
    .line 17892034
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17892035
    .line 17892036
    .line 17892037
    move-result-object v2

    .line 17892038
    const v8, 0x7f060052

    .line 17892039
    .line 17892040
    .line 17892041
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17892042
    .line 17892043
    .line 17892044
    move-result v2

    .line 17892045
    goto :goto_14

    .line 17892046
    :cond_1d
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17892047
    .line 17892048
    .line 17892049
    move-result-object v2

    .line 17892050
    const v8, 0x7f060057

    .line 17892051
    .line 17892052
    .line 17892053
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17892054
    .line 17892055
    .line 17892056
    move-result v2

    .line 17892057
    :goto_14
    invoke-virtual {v9, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17892058
    .line 17892059
    .line 17892060
    invoke-virtual {p0}, Lpph/s;->r()Landroid/widget/TextView;

    .line 17892061
    .line 17892062
    .line 17892063
    move-result-object v2

    .line 17892064
    iget-object v8, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitle:Ljava/lang/String;

    .line 17892065
    .line 17892066
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17892067
    .line 17892068
    .line 17892069
    invoke-virtual {p0}, Lpph/s;->r()Landroid/widget/TextView;

    .line 17892070
    .line 17892071
    .line 17892072
    move-result-object v2

    .line 17892073
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17892074
    .line 17892075
    .line 17892076
    move-result-object v2

    .line 17892077
    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17892078
    .line 17892079
    .line 17892080
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitleIconInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;

    .line 17892081
    .line 17892082
    if-eqz v2, :cond_1e

    .line 17892083
    .line 17892084
    invoke-static {v2}, Loph/a;->a(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;)Ljava/lang/String;

    .line 17892085
    .line 17892086
    .line 17892087
    move-result-object v2

    .line 17892088
    goto :goto_15

    .line 17892089
    :cond_1e
    move-object v2, v7

    .line 17892090
    :goto_15
    invoke-virtual {p0, v2}, Lpph/s;->u(Ljava/lang/String;)V

    .line 17892091
    .line 17892092
    .line 17892093
    new-array v2, v5, [Landroid/view/View;

    .line 17892094
    .line 17892095
    invoke-virtual {p0}, Lpph/s;->o()Landroid/widget/TextView;

    .line 17892096
    .line 17892097
    .line 17892098
    move-result-object v8

    .line 17892099
    aput-object v8, v2, v4

    .line 17892100
    .line 17892101
    invoke-static {v6, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17892102
    .line 17892103
    .line 17892104
    new-array v2, v5, [Landroid/view/View;

    .line 17892105
    .line 17892106
    invoke-virtual {p0}, Lpph/s;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17892107
    .line 17892108
    .line 17892109
    move-result-object v5

    .line 17892110
    aput-object v5, v2, v4

    .line 17892111
    .line 17892112
    invoke-static {v6, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17892113
    .line 17892114
    .line 17892115
    invoke-virtual {p0}, Lpph/s;->o()Landroid/widget/TextView;

    .line 17892116
    .line 17892117
    .line 17892118
    move-result-object v2

    .line 17892119
    iget-object v5, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubTitle:Ljava/lang/String;

    .line 17892120
    .line 17892121
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17892122
    .line 17892123
    .line 17892124
    invoke-virtual {p0}, Lpph/s;->l()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17892125
    .line 17892126
    .line 17892127
    move-result-object v2

    .line 17892128
    invoke-virtual {p0, v2, v3}, Lpph/s;->s(Landroid/view/View;F)V

    .line 17892129
    .line 17892130
    .line 17892131
    invoke-virtual {p0}, Lpph/s;->n()Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17892132
    .line 17892133
    .line 17892134
    move-result-object v2

    .line 17892135
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17892136
    .line 17892137
    .line 17892138
    move-result v3

    .line 17892139
    invoke-virtual {v2, v4, v3, v4, v4}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setPadding(IIII)V

    .line 17892140
    .line 17892141
    .line 17892142
    invoke-virtual {p0}, Lpph/s;->m()Landroid/widget/TextView;

    .line 17892143
    .line 17892144
    .line 17892145
    move-result-object v2

    .line 17892146
    const v3, 0x7f111f66

    .line 17892147
    .line 17892148
    .line 17892149
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17892150
    .line 17892151
    .line 17892152
    move-result-object v3

    .line 17892153
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17892154
    .line 17892155
    .line 17892156
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitleLocalCoverAggregateTagInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;

    .line 17892157
    .line 17892158
    invoke-virtual {p0, v2}, Lpph/s;->t(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;)V

    .line 17892159
    .line 17892160
    .line 17892161
    goto :goto_17

    .line 17892162
    :cond_1f
    new-array v2, v5, [Landroid/view/View;

    .line 17892163
    .line 17892164
    invoke-virtual {p0}, Lpph/s;->r()Landroid/widget/TextView;

    .line 17892165
    .line 17892166
    .line 17892167
    move-result-object v8

    .line 17892168
    aput-object v8, v2, v4

    .line 17892169
    .line 17892170
    invoke-static {v6, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17892171
    .line 17892172
    .line 17892173
    new-array v2, v5, [Landroid/view/View;

    .line 17892174
    .line 17892175
    invoke-virtual {p0}, Lpph/s;->p()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17892176
    .line 17892177
    .line 17892178
    move-result-object v8

    .line 17892179
    aput-object v8, v2, v4

    .line 17892180
    .line 17892181
    invoke-static {v4, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17892182
    .line 17892183
    .line 17892184
    invoke-virtual {p0}, Lpph/s;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17892185
    .line 17892186
    .line 17892187
    move-result-object v2

    .line 17892188
    new-instance v8, Lpph/t;

    .line 17892189
    .line 17892190
    invoke-direct {v8, p0, p1}, Lpph/t;-><init>(Lpph/s;Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;)V

    .line 17892191
    .line 17892192
    .line 17892193
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 17892194
    .line 17892195
    .line 17892196
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitleIconInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;

    .line 17892197
    .line 17892198
    if-eqz v2, :cond_20

    .line 17892199
    .line 17892200
    invoke-static {v2}, Loph/a;->a(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;)Ljava/lang/String;

    .line 17892201
    .line 17892202
    .line 17892203
    move-result-object v2

    .line 17892204
    goto :goto_16

    .line 17892205
    :cond_20
    move-object v2, v7

    .line 17892206
    :goto_16
    invoke-virtual {p0, v2}, Lpph/s;->u(Ljava/lang/String;)V

    .line 17892207
    .line 17892208
    .line 17892209
    new-array v2, v5, [Landroid/view/View;

    .line 17892210
    .line 17892211
    invoke-virtual {p0}, Lpph/s;->q()Landroid/widget/TextView;

    .line 17892212
    .line 17892213
    .line 17892214
    move-result-object v8

    .line 17892215
    aput-object v8, v2, v4

    .line 17892216
    .line 17892217
    invoke-static {v4, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17892218
    .line 17892219
    .line 17892220
    new-array v2, v5, [Landroid/view/View;

    .line 17892221
    .line 17892222
    invoke-virtual {p0}, Lpph/s;->o()Landroid/widget/TextView;

    .line 17892223
    .line 17892224
    .line 17892225
    move-result-object v5

    .line 17892226
    aput-object v5, v2, v4

    .line 17892227
    .line 17892228
    invoke-static {v4, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17892229
    .line 17892230
    .line 17892231
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mTitleLocalCoverAggregateTagInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;

    .line 17892232
    .line 17892233
    invoke-virtual {p0, v2}, Lpph/s;->t(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;)V

    .line 17892234
    .line 17892235
    .line 17892236
    invoke-virtual {p0}, Lpph/s;->o()Landroid/widget/TextView;

    .line 17892237
    .line 17892238
    .line 17892239
    move-result-object v2

    .line 17892240
    iget-object v5, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubTitle:Ljava/lang/String;

    .line 17892241
    .line 17892242
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17892243
    .line 17892244
    .line 17892245
    invoke-virtual {p0}, Lpph/s;->l()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17892246
    .line 17892247
    .line 17892248
    move-result-object v2

    .line 17892249
    invoke-virtual {p0, v2, v3}, Lpph/s;->s(Landroid/view/View;F)V

    .line 17892250
    .line 17892251
    .line 17892252
    invoke-virtual {p0}, Lpph/s;->n()Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17892253
    .line 17892254
    .line 17892255
    move-result-object v2

    .line 17892256
    const/high16 v3, 0x41900000    # 18.0f

    .line 17892257
    .line 17892258
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17892259
    .line 17892260
    .line 17892261
    move-result v3

    .line 17892262
    invoke-virtual {v2, v4, v3, v4, v4}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setPadding(IIII)V

    .line 17892263
    .line 17892264
    .line 17892265
    invoke-virtual {p0}, Lpph/s;->m()Landroid/widget/TextView;

    .line 17892266
    .line 17892267
    .line 17892268
    move-result-object v2

    .line 17892269
    const v3, 0x7f111f6b

    .line 17892270
    .line 17892271
    .line 17892272
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17892273
    .line 17892274
    .line 17892275
    move-result-object v3

    .line 17892276
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17892277
    .line 17892278
    .line 17892279
    :goto_17
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubCoverAggregateSubFeedItems:Ljava/util/List;

    .line 17892280
    .line 17892281
    const-string v2, "mSubCoverAggregateSubFeedItems"

    .line 17892282
    .line 17892283
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892284
    .line 17892285
    .line 17892286
    const/4 v2, 0x3

    .line 17892287
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 17892288
    .line 17892289
    .line 17892290
    move-result-object p1

    .line 17892291
    const-string v2, "27"

    .line 17892292
    .line 17892293
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892294
    .line 17892295
    .line 17892296
    move-result v2

    .line 17892297
    if-eqz v2, :cond_21

    .line 17892298
    .line 17892299
    goto :goto_18

    .line 17892300
    :cond_21
    invoke-virtual {p0}, Lpph/s;->n()Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17892301
    .line 17892302
    .line 17892303
    move-result-object v2

    .line 17892304
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17892305
    .line 17892306
    .line 17892307
    move-result-object v2

    .line 17892308
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.nearby.homecard.presenter.LocalCoverAggregateListCard.BaseSubAdapter<T of com.yxcorp.gifshow.nearby.homecard.presenter.LocalCoverAggregateListCard.setSubFeedRv>"

    .line 17892309
    .line 17892310
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892311
    .line 17892312
    .line 17892313
    check-cast v2, Lpph/s$a;

    .line 17892314
    .line 17892315
    invoke-virtual {p0}, Lpph/d;->c()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17892316
    .line 17892317
    .line 17892318
    move-result-object v3

    .line 17892319
    const-string v5, "LOCAL_FRAGMENT"

    .line 17892320
    .line 17892321
    invoke-virtual {v2, v5, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17892322
    .line 17892323
    .line 17892324
    invoke-virtual {p0}, Lpph/d;->a()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17892325
    .line 17892326
    .line 17892327
    move-result-object v3

    .line 17892328
    const-string v5, "LOCAL_HOT_RANK_FEED"

    .line 17892329
    .line 17892330
    invoke-virtual {v2, v5, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17892331
    .line 17892332
    .line 17892333
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17892334
    .line 17892335
    .line 17892336
    move-result v3

    .line 17892337
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17892338
    .line 17892339
    .line 17892340
    move-result-object v3

    .line 17892341
    const-string v5, "LOCAL_ITEM_COUNT"

    .line 17892342
    .line 17892343
    invoke-virtual {v2, v5, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17892344
    .line 17892345
    .line 17892346
    invoke-virtual {v2, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17892347
    .line 17892348
    .line 17892349
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17892350
    .line 17892351
    .line 17892352
    :goto_18
    const-string p1, "30"

    .line 17892353
    .line 17892354
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892355
    .line 17892356
    .line 17892357
    move-result p1

    .line 17892358
    if-eqz p1, :cond_22

    .line 17892359
    .line 17892360
    goto :goto_1b

    .line 17892361
    :cond_22
    const-string p1, "15"

    .line 17892362
    .line 17892363
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892364
    .line 17892365
    .line 17892366
    move-result-object p1

    .line 17892367
    if-eq p1, v0, :cond_23

    .line 17892368
    .line 17892369
    move-object v7, p1

    .line 17892370
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17892371
    .line 17892372
    goto :goto_19

    .line 17892373
    :cond_23
    iget-object p1, p0, Lpph/s;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17892374
    .line 17892375
    if-eqz p1, :cond_24

    .line 17892376
    .line 17892377
    move-object v7, p1

    .line 17892378
    goto :goto_19

    .line 17892379
    :cond_24
    const-string p1, "moreGroupContainer"

    .line 17892380
    .line 17892381
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892382
    .line 17892383
    .line 17892384
    :goto_19
    invoke-virtual {p0}, Lpph/d;->a()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17892385
    .line 17892386
    .line 17892387
    move-result-object p1

    .line 17892388
    invoke-virtual {p1}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->isTimelineCard()Z

    .line 17892389
    .line 17892390
    .line 17892391
    move-result p1

    .line 17892392
    if-eqz p1, :cond_25

    .line 17892393
    .line 17892394
    goto :goto_1a

    .line 17892395
    :cond_25
    const/16 v4, 0x8

    .line 17892396
    .line 17892397
    :goto_1a
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17892398
    .line 17892399
    .line 17892400
    :goto_1b
    return-void
.end method

.method public f()V
    .locals 2

    .line 655360
    const-class v0, Lpph/s;

    .line 655361
    .line 655362
    const-string v1, "33"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lpph/s;->n()Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    instance-of v1, v0, Lpph/s$a;

    .line 655380
    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    check-cast v0, Lpph/s$a;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    :goto_0
    if-eqz v0, :cond_2

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lpph/s$a;->z2()V

    .line 655390
    .line 655391
    .line 655392
    :cond_2
    return-void
.end method

.method public h()Z
    .locals 2

    .line 655360
    const-class v0, Lpph/s;

    .line 655361
    .line 655362
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lpph/d;->a()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->isTimelineCard()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method

.method public final i()Lpph/s$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpph/s$a<",
            "*>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lpph/s;

    .line 655361
    .line 655362
    const-string v1, "32"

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
    check-cast v0, Lpph/s$a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lpph/s$b;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lpph/s$b;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public final j()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 655360
    const-class v0, Lpph/s;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Lpph/s;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "coverIv"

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

.method public final k()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lpph/s;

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
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/s;->f:Landroid/view/View;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "headGradientView"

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

.method public final l()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 655360
    const-class v0, Lpph/s;

    .line 655361
    .line 655362
    const-string v1, "19"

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
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/s;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "hotRankTitleContainer"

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

.method public final m()Landroid/widget/TextView;
    .locals 2

    .line 655360
    const-class v0, Lpph/s;

    .line 655361
    .line 655362
    const-string v1, "17"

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
    check-cast v0, Landroid/widget/TextView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/s;->n:Landroid/widget/TextView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "moreTv"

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

.method public final n()Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;
    .locals 2

    .line 655360
    const-class v0, Lpph/s;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/s;->l:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "subHotRv"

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

.method public final o()Landroid/widget/TextView;
    .locals 2

    .line 655360
    const-class v0, Lpph/s;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    check-cast v0, Landroid/widget/TextView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/s;->k:Landroid/widget/TextView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "subtitleTv"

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

.method public final p()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 655360
    const-class v0, Lpph/s;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lpph/s;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "titleIv"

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

.method public final q()Landroid/widget/TextView;
    .locals 2

    .line 655360
    const-class v0, Lpph/s;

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
    check-cast v0, Landroid/widget/TextView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/s;->j:Landroid/widget/TextView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "titleTagTv"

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

.method public final r()Landroid/widget/TextView;
    .locals 2

    .line 655360
    const-class v0, Lpph/s;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    check-cast v0, Landroid/widget/TextView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/s;->i:Landroid/widget/TextView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "titleTv"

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

.method public final s(Landroid/view/View;F)V
    .locals 2

    .line 33685504
    const-class v0, Lpph/s;

    .line 33685505
    .line 33685506
    const-string v1, "31"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 33685525
    .line 33685526
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p2

    .line 33685530
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public final t(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;)V
    .locals 7

    .line 17235968
    const-class v0, Lpph/s;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/16 v1, 0x8

    .line 17235980
    .line 17235981
    const/4 v2, 0x0

    .line 17235982
    if-eqz p1, :cond_9

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lpph/d;->a()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v3

    .line 17235988
    invoke-virtual {v3}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->isTimelineCard()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    const/4 v4, 0x0

    .line 17235993
    if-eqz v3, :cond_3

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lpph/s;->q()Landroid/widget/TextView;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v3

    .line 17236007
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lpph/s;->q()Landroid/widget/TextView;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v5

    .line 17236017
    const/16 v6, 0x168

    .line 17236018
    .line 17236019
    if-ge v3, v6, :cond_1

    .line 17236020
    .line 17236021
    const/16 v6, 0x8

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    const/4 v6, 0x0

    .line 17236025
    :goto_0
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p0}, Lpph/s;->q()Landroid/widget/TextView;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v5

    .line 17236032
    const/16 v6, 0x19e

    .line 17236033
    .line 17236034
    if-ge v3, v6, :cond_2

    .line 17236035
    .line 17236036
    const v3, 0x7f06008a

    .line 17236037
    .line 17236038
    .line 17236039
    goto :goto_1

    .line 17236040
    :cond_2
    const v3, 0x7f06004e

    .line 17236041
    .line 17236042
    .line 17236043
    :goto_1
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v3

    .line 17236047
    int-to-float v3, v3

    .line 17236048
    invoke-virtual {v5, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17236049
    .line 17236050
    .line 17236051
    goto :goto_2

    .line 17236052
    :cond_3
    invoke-virtual {p0}, Lpph/s;->q()Landroid/widget/TextView;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v3

    .line 17236056
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {p0}, Lpph/s;->q()Landroid/widget/TextView;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v3

    .line 17236063
    const v5, 0x7f060050

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v5

    .line 17236070
    int-to-float v5, v5

    .line 17236071
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17236072
    .line 17236073
    .line 17236074
    :goto_2
    invoke-virtual {p0}, Lpph/s;->q()Landroid/widget/TextView;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v3

    .line 17236078
    iget-object v5, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;->mTagTitle:Ljava/lang/String;

    .line 17236079
    .line 17236080
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {p0}, Lpph/s;->q()Landroid/widget/TextView;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v3

    .line 17236087
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;->mTagBgColor:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;

    .line 17236088
    .line 17236089
    if-eqz p1, :cond_4

    .line 17236090
    .line 17236091
    invoke-static {p1}, Loph/a;->a(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;)Ljava/lang/String;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v2

    .line 17236095
    :cond_4
    const-string p1, "29"

    .line 17236096
    .line 17236097
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object p1

    .line 17236101
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236102
    .line 17236103
    if-eq p1, v0, :cond_5

    .line 17236104
    .line 17236105
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17236106
    .line 17236107
    goto :goto_4

    .line 17236108
    :cond_5
    const p1, 0x7f050077

    .line 17236109
    .line 17236110
    .line 17236111
    if-eqz v2, :cond_6

    .line 17236112
    .line 17236113
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17236114
    .line 17236115
    .line 17236116
    move-result v0

    .line 17236117
    if-nez v0, :cond_7

    .line 17236118
    .line 17236119
    :cond_6
    const/4 v4, 0x1

    .line 17236120
    :cond_7
    if-nez v4, :cond_8

    .line 17236121
    .line 17236122
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17236123
    .line 17236124
    .line 17236125
    move-result p1

    .line 17236126
    goto :goto_3

    .line 17236127
    :cond_8
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17236128
    .line 17236129
    .line 17236130
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236131
    goto :goto_3

    .line 17236132
    :catch_0
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17236133
    .line 17236134
    .line 17236135
    move-result p1

    .line 17236136
    :goto_3
    new-instance v0, Lx5k/b;

    .line 17236137
    .line 17236138
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 17236139
    .line 17236140
    .line 17236141
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 17236142
    .line 17236143
    invoke-virtual {v0, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-virtual {v0, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 17236147
    .line 17236148
    .line 17236149
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object p1

    .line 17236153
    const-string v0, "Builder()\n        .setCo\u2026alColor)\n        .build()"

    .line 17236154
    .line 17236155
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236156
    .line 17236157
    .line 17236158
    :goto_4
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236159
    .line 17236160
    .line 17236161
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236162
    .line 17236163
    :cond_9
    if-nez v2, :cond_a

    .line 17236164
    .line 17236165
    invoke-virtual {p0}, Lpph/s;->q()Landroid/widget/TextView;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object p1

    .line 17236169
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236170
    .line 17236171
    .line 17236172
    :cond_a
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 7

    .line 17170432
    const-class v0, Lpph/s;

    .line 17170433
    .line 17170434
    const-string v1, "26"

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
    invoke-virtual {p0}, Lpph/s;->p()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const-string p1, ""

    .line 17170450
    .line 17170451
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    const/4 v3, 0x0

    .line 17170456
    const/4 v4, 0x0

    .line 17170457
    new-instance v5, Lpph/s$d;

    .line 17170458
    .line 17170459
    invoke-direct {v5, p0}, Lpph/s$d;-><init>(Lpph/s;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v6, p0, Lpph/s;->p:Lcom/yxcorp/image/callercontext/b;

    .line 17170463
    .line 17170464
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method
