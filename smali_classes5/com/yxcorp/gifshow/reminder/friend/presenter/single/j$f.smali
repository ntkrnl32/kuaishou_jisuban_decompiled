.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17891328
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;

    .line 17891329
    .line 17891330
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;

    .line 17891331
    .line 17891332
    const-string v1, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v0

    .line 17891338
    if-eqz v0, :cond_0

    .line 17891339
    .line 17891340
    goto/16 :goto_6

    .line 17891341
    .line 17891342
    :cond_0
    const/4 v0, 0x1

    .line 17891343
    const/4 v1, 0x0

    .line 17891344
    const/4 v2, 0x0

    .line 17891345
    if-eqz p1, :cond_8

    .line 17891346
    .line 17891347
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891348
    .line 17891349
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891350
    .line 17891351
    .line 17891352
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891353
    .line 17891354
    const-string v5, "6"

    .line 17891355
    .line 17891356
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891357
    .line 17891358
    .line 17891359
    move-result v5

    .line 17891360
    if-eqz v5, :cond_1

    .line 17891361
    .line 17891362
    goto/16 :goto_2

    .line 17891363
    .line 17891364
    :cond_1
    iget-object v5, v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->C:Landroid/view/View;

    .line 17891365
    .line 17891366
    instance-of v6, v5, Landroid/view/ViewStub;

    .line 17891367
    .line 17891368
    if-eqz v6, :cond_8

    .line 17891369
    .line 17891370
    const-string v6, "null cannot be cast to non-null type android.view.ViewStub"

    .line 17891371
    .line 17891372
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891373
    .line 17891374
    .line 17891375
    check-cast v5, Landroid/view/ViewStub;

    .line 17891376
    .line 17891377
    const v7, 0x7f0c0e7f

    .line 17891378
    .line 17891379
    .line 17891380
    invoke-virtual {v5, v7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17891381
    .line 17891382
    .line 17891383
    iget-object v5, v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->C:Landroid/view/View;

    .line 17891384
    .line 17891385
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891386
    .line 17891387
    .line 17891388
    check-cast v5, Landroid/view/ViewStub;

    .line 17891389
    .line 17891390
    invoke-static {v5}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v5

    .line 17891394
    iput-object v5, v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->C:Landroid/view/View;

    .line 17891395
    .line 17891396
    if-eqz v5, :cond_2

    .line 17891397
    .line 17891398
    const v6, 0x7f0518b9

    .line 17891399
    .line 17891400
    .line 17891401
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17891402
    .line 17891403
    .line 17891404
    :cond_2
    iget v5, v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->D:I

    .line 17891405
    .line 17891406
    invoke-static {}, Lc28/c;->i()Z

    .line 17891407
    .line 17891408
    .line 17891409
    move-result v6

    .line 17891410
    if-nez v6, :cond_3

    .line 17891411
    .line 17891412
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 17891413
    .line 17891414
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17891415
    .line 17891416
    .line 17891417
    move-result v6

    .line 17891418
    goto :goto_0

    .line 17891419
    :cond_3
    const/4 v6, 0x0

    .line 17891420
    :goto_0
    add-int/2addr v5, v6

    .line 17891421
    iput v5, v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->D:I

    .line 17891422
    .line 17891423
    iget-object v6, v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->C:Landroid/view/View;

    .line 17891424
    .line 17891425
    if-eqz v6, :cond_4

    .line 17891426
    .line 17891427
    invoke-virtual {v6, v2, v5, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 17891428
    .line 17891429
    .line 17891430
    :cond_4
    iget-object v5, v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->C:Landroid/view/View;

    .line 17891431
    .line 17891432
    if-eqz v5, :cond_5

    .line 17891433
    .line 17891434
    const v6, 0x7f09179a

    .line 17891435
    .line 17891436
    .line 17891437
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v5

    .line 17891441
    check-cast v5, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 17891442
    .line 17891443
    goto :goto_1

    .line 17891444
    :cond_5
    move-object v5, v1

    .line 17891445
    :goto_1
    iput-object v5, v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->v:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 17891446
    .line 17891447
    if-eqz v5, :cond_6

    .line 17891448
    .line 17891449
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;->setCanScrollHorizontally(Z)V

    .line 17891450
    .line 17891451
    .line 17891452
    :cond_6
    iget-object v5, v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->v:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 17891453
    .line 17891454
    if-eqz v5, :cond_8

    .line 17891455
    .line 17891456
    const-string v6, "12"

    .line 17891457
    .line 17891458
    invoke-static {v5, p1, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891459
    .line 17891460
    .line 17891461
    move-result v4

    .line 17891462
    if-eqz v4, :cond_7

    .line 17891463
    .line 17891464
    goto :goto_2

    .line 17891465
    :cond_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Me()Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v4

    .line 17891469
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17891470
    .line 17891471
    .line 17891472
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Ne()Lhki/v;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v4

    .line 17891476
    const-string v6, "ITEM_RESPONSE"

    .line 17891477
    .line 17891478
    invoke-virtual {v4, v6, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891479
    .line 17891480
    .line 17891481
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Ne()Lhki/v;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v4

    .line 17891485
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17891486
    .line 17891487
    .line 17891488
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 17891489
    .line 17891490
    .line 17891491
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 17891492
    .line 17891493
    .line 17891494
    new-instance v4, Lhik/a;

    .line 17891495
    .line 17891496
    new-instance v6, Lqji/w;

    .line 17891497
    .line 17891498
    invoke-direct {v6, v5}, Lqji/w;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;)V

    .line 17891499
    .line 17891500
    .line 17891501
    const/high16 v5, -0x3fe00000    # -2.5f

    .line 17891502
    .line 17891503
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17891504
    .line 17891505
    invoke-direct {v4, v6, v7, v7, v5}, Lhik/a;-><init>(Liik/b;FFF)V

    .line 17891506
    .line 17891507
    .line 17891508
    iput-object v4, v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->E:Lhik/a;

    .line 17891509
    .line 17891510
    :cond_8
    :goto_2
    if-eqz p1, :cond_9

    .line 17891511
    .line 17891512
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->getFriends()Ljava/util/List;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v3

    .line 17891516
    goto :goto_3

    .line 17891517
    :cond_9
    move-object v3, v1

    .line 17891518
    :goto_3
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891519
    .line 17891520
    .line 17891521
    move-result v3

    .line 17891522
    if-eqz v3, :cond_b

    .line 17891523
    .line 17891524
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 17891525
    .line 17891526
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->q()Z

    .line 17891527
    .line 17891528
    .line 17891529
    move-result v3

    .line 17891530
    if-eqz v3, :cond_a

    .line 17891531
    .line 17891532
    const/16 v3, 0x8

    .line 17891533
    .line 17891534
    new-array v0, v0, [Landroid/view/View;

    .line 17891535
    .line 17891536
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891537
    .line 17891538
    iget-object v4, v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->C:Landroid/view/View;

    .line 17891539
    .line 17891540
    aput-object v4, v0, v2

    .line 17891541
    .line 17891542
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891543
    .line 17891544
    .line 17891545
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891546
    .line 17891547
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Le()V

    .line 17891548
    .line 17891549
    .line 17891550
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891551
    .line 17891552
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->getRefreshSource()I

    .line 17891553
    .line 17891554
    .line 17891555
    move-result p1

    .line 17891556
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Ke(Ljava/util/List;I)V

    .line 17891557
    .line 17891558
    .line 17891559
    goto/16 :goto_6

    .line 17891560
    .line 17891561
    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 17891562
    .line 17891563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->p()Lqpc/b;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v0

    .line 17891567
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v0

    .line 17891571
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891572
    .line 17891573
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891574
    .line 17891575
    .line 17891576
    move-result v0

    .line 17891577
    if-eqz v0, :cond_c

    .line 17891578
    .line 17891579
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891580
    .line 17891581
    const-string v2, "it"

    .line 17891582
    .line 17891583
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891584
    .line 17891585
    .line 17891586
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Oe(Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;)V

    .line 17891587
    .line 17891588
    .line 17891589
    goto :goto_4

    .line 17891590
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891591
    .line 17891592
    iput-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->H:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;

    .line 17891593
    .line 17891594
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891595
    .line 17891596
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Ne()Lhki/v;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v0

    .line 17891600
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 17891601
    .line 17891602
    .line 17891603
    move-result v0

    .line 17891604
    if-nez v0, :cond_f

    .line 17891605
    .line 17891606
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891607
    .line 17891608
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Me()Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v0

    .line 17891612
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 17891613
    .line 17891614
    .line 17891615
    move-result v0

    .line 17891616
    if-nez v0, :cond_d

    .line 17891617
    .line 17891618
    goto :goto_5

    .line 17891619
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891620
    .line 17891621
    if-eqz p1, :cond_e

    .line 17891622
    .line 17891623
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->getFriends()Ljava/util/List;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v1

    .line 17891627
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->getRefreshSource()I

    .line 17891628
    .line 17891629
    .line 17891630
    move-result p1

    .line 17891631
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Ke(Ljava/util/List;I)V

    .line 17891632
    .line 17891633
    .line 17891634
    goto :goto_6

    .line 17891635
    :cond_f
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891636
    .line 17891637
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->F:Lfek/b;

    .line 17891638
    .line 17891639
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17891640
    .line 17891641
    .line 17891642
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891643
    .line 17891644
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/k;

    .line 17891645
    .line 17891646
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/k;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V

    .line 17891647
    .line 17891648
    .line 17891649
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17891650
    .line 17891651
    .line 17891652
    move-result-object v1

    .line 17891653
    const-wide/16 v2, 0x64

    .line 17891654
    .line 17891655
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17891656
    .line 17891657
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 17891658
    .line 17891659
    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object v1

    .line 17891663
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17891664
    .line 17891665
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v1

    .line 17891669
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/l;

    .line 17891670
    .line 17891671
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891672
    .line 17891673
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/l;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V

    .line 17891674
    .line 17891675
    .line 17891676
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v1

    .line 17891680
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/m;

    .line 17891681
    .line 17891682
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 17891683
    .line 17891684
    invoke-direct {v2, v3, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/m;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;)V

    .line 17891685
    .line 17891686
    .line 17891687
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891688
    .line 17891689
    .line 17891690
    move-result-object p1

    .line 17891691
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object p1

    .line 17891695
    iput-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->F:Lfek/b;

    .line 17891696
    .line 17891697
    :goto_6
    return-void
.end method
