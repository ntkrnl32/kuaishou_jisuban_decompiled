.class public final synthetic Lfgi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfgi/p;


# direct methods
.method public synthetic constructor <init>(Lfgi/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgi/n;->b:Lfgi/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17891328
    iget-object v0, p0, Lfgi/n;->b:Lfgi/p;

    .line 17891329
    .line 17891330
    check-cast p1, Ljava/lang/Boolean;

    .line 17891331
    .line 17891332
    const-class v1, Lfgi/m;

    .line 17891333
    .line 17891334
    iget-object v2, v0, Lfgi/p;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891335
    .line 17891336
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17891337
    .line 17891338
    .line 17891339
    move-result-object v2

    .line 17891340
    if-eqz v2, :cond_8

    .line 17891341
    .line 17891342
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 17891343
    .line 17891344
    .line 17891345
    move-result v2

    .line 17891346
    if-eqz v2, :cond_7

    .line 17891347
    .line 17891348
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891349
    .line 17891350
    .line 17891351
    move-result p1

    .line 17891352
    if-eqz p1, :cond_8

    .line 17891353
    .line 17891354
    iget-object p1, v0, Lfgi/p;->d:Lybi/h;

    .line 17891355
    .line 17891356
    invoke-virtual {p1}, Lybi/h;->d()Z

    .line 17891357
    .line 17891358
    .line 17891359
    move-result p1

    .line 17891360
    if-eqz p1, :cond_4

    .line 17891361
    .line 17891362
    iget-object p1, v0, Lfgi/p;->e:Lfgi/m;

    .line 17891363
    .line 17891364
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891365
    .line 17891366
    .line 17891367
    const-string v2, "20"

    .line 17891368
    .line 17891369
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891370
    .line 17891371
    .line 17891372
    move-result v1

    .line 17891373
    if-eqz v1, :cond_0

    .line 17891374
    .line 17891375
    goto/16 :goto_1

    .line 17891376
    .line 17891377
    :cond_0
    iget-object v1, p1, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891378
    .line 17891379
    iget-object v2, p1, Lfgi/m;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17891380
    .line 17891381
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17891382
    .line 17891383
    .line 17891384
    iget-object v1, p1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891385
    .line 17891386
    iget-object v2, p1, Lfgi/m;->h:Lqvh/q;

    .line 17891387
    .line 17891388
    invoke-virtual {v1, v2}, Lqvh/a;->l(Lqvh/q;)V

    .line 17891389
    .line 17891390
    .line 17891391
    iget-object v1, p1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891392
    .line 17891393
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v1

    .line 17891397
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 17891398
    .line 17891399
    .line 17891400
    move-result v1

    .line 17891401
    iget-object v2, p1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891402
    .line 17891403
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object v2

    .line 17891407
    invoke-virtual {v2}, Lgei/f;->O1()I

    .line 17891408
    .line 17891409
    .line 17891410
    move-result v2

    .line 17891411
    add-int/2addr v1, v2

    .line 17891412
    new-instance v2, Ljava/util/ArrayList;

    .line 17891413
    .line 17891414
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17891415
    .line 17891416
    .line 17891417
    const/4 v3, 0x0

    .line 17891418
    const/4 v4, -0x1

    .line 17891419
    const/4 v5, -0x1

    .line 17891420
    :goto_0
    iget-object v6, p1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891421
    .line 17891422
    invoke-virtual {v6}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v6

    .line 17891426
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v6

    .line 17891430
    if-ge v3, v6, :cond_3

    .line 17891431
    .line 17891432
    iget-object v6, p1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891433
    .line 17891434
    invoke-virtual {v6, v3}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v6

    .line 17891438
    check-cast v6, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891439
    .line 17891440
    iget v6, v6, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 17891441
    .line 17891442
    const/16 v7, 0xb

    .line 17891443
    .line 17891444
    if-eq v6, v7, :cond_2

    .line 17891445
    .line 17891446
    if-ne v5, v4, :cond_1

    .line 17891447
    .line 17891448
    move v5, v3

    .line 17891449
    :cond_1
    iget-object v6, p1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891450
    .line 17891451
    invoke-virtual {v6, v3}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v6

    .line 17891455
    check-cast v6, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891456
    .line 17891457
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891458
    .line 17891459
    .line 17891460
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17891461
    .line 17891462
    goto :goto_0

    .line 17891463
    :cond_3
    iget-object v3, p1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891464
    .line 17891465
    add-int/2addr v1, v5

    .line 17891466
    new-instance v4, Lfgi/i;

    .line 17891467
    .line 17891468
    invoke-direct {v4, p1, v2}, Lfgi/i;-><init>(Lfgi/m;Ljava/util/ArrayList;)V

    .line 17891469
    .line 17891470
    .line 17891471
    invoke-static {v3, v1, v4}, Lxbi/b;->b(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;ILjava/lang/Runnable;)V

    .line 17891472
    .line 17891473
    .line 17891474
    goto :goto_1

    .line 17891475
    :cond_4
    iget-object p1, v0, Lfgi/p;->e:Lfgi/m;

    .line 17891476
    .line 17891477
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891478
    .line 17891479
    .line 17891480
    const-string v2, "19"

    .line 17891481
    .line 17891482
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891483
    .line 17891484
    .line 17891485
    move-result v1

    .line 17891486
    if-eqz v1, :cond_5

    .line 17891487
    .line 17891488
    goto :goto_1

    .line 17891489
    :cond_5
    iget-object v1, p1, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891490
    .line 17891491
    iget-object v2, p1, Lfgi/m;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17891492
    .line 17891493
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17891494
    .line 17891495
    .line 17891496
    iget-object v1, p1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891497
    .line 17891498
    iget-object v2, p1, Lfgi/m;->h:Lqvh/q;

    .line 17891499
    .line 17891500
    invoke-virtual {v1, v2}, Lqvh/a;->l(Lqvh/q;)V

    .line 17891501
    .line 17891502
    .line 17891503
    iget-object v1, p1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891504
    .line 17891505
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v1

    .line 17891509
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v1

    .line 17891513
    iget-object v2, p1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891514
    .line 17891515
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v2

    .line 17891519
    invoke-virtual {v2}, Lgei/f;->O1()I

    .line 17891520
    .line 17891521
    .line 17891522
    move-result v2

    .line 17891523
    add-int/2addr v1, v2

    .line 17891524
    iget-object v2, p1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891525
    .line 17891526
    new-instance v3, Lfgi/g;

    .line 17891527
    .line 17891528
    invoke-direct {v3, p1}, Lfgi/g;-><init>(Lfgi/m;)V

    .line 17891529
    .line 17891530
    .line 17891531
    invoke-static {v2, v1, v3}, Lxbi/b;->b(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;ILjava/lang/Runnable;)V

    .line 17891532
    .line 17891533
    .line 17891534
    :goto_1
    iget-object p1, v0, Lfgi/p;->d:Lybi/h;

    .line 17891535
    .line 17891536
    invoke-virtual {p1}, Lybi/h;->t()Ldci/d;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object p1

    .line 17891540
    invoke-virtual {p1}, Ldci/d;->zk()V

    .line 17891541
    .line 17891542
    .line 17891543
    iget p1, v0, Lfgi/p;->h:I

    .line 17891544
    .line 17891545
    if-lez p1, :cond_6

    .line 17891546
    .line 17891547
    iget-object p1, v0, Lfgi/p;->d:Lybi/h;

    .line 17891548
    .line 17891549
    if-eqz p1, :cond_6

    .line 17891550
    .line 17891551
    invoke-virtual {p1}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object p1

    .line 17891555
    if-eqz p1, :cond_6

    .line 17891556
    .line 17891557
    iget-object p1, v0, Lfgi/p;->d:Lybi/h;

    .line 17891558
    .line 17891559
    invoke-virtual {p1}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object p1

    .line 17891563
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 17891564
    .line 17891565
    .line 17891566
    move-result p1

    .line 17891567
    invoke-virtual {v0, p1}, Lfgi/p;->b(I)Z

    .line 17891568
    .line 17891569
    .line 17891570
    move-result p1

    .line 17891571
    if-eqz p1, :cond_6

    .line 17891572
    .line 17891573
    iget-object p1, v0, Lfgi/p;->i:Landroid/content/SharedPreferences;

    .line 17891574
    .line 17891575
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object p1

    .line 17891579
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891580
    .line 17891581
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891582
    .line 17891583
    .line 17891584
    iget-object v2, v0, Lfgi/p;->d:Lybi/h;

    .line 17891585
    .line 17891586
    invoke-virtual {v2}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v2

    .line 17891590
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 17891591
    .line 17891592
    .line 17891593
    move-result v2

    .line 17891594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891595
    .line 17891596
    .line 17891597
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v2

    .line 17891601
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v2

    .line 17891605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891606
    .line 17891607
    .line 17891608
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v1

    .line 17891612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-wide v2

    .line 17891616
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object p1

    .line 17891620
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891621
    .line 17891622
    .line 17891623
    :cond_6
    iget-object p1, v0, Lfgi/p;->d:Lybi/h;

    .line 17891624
    .line 17891625
    invoke-virtual {p1}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object p1

    .line 17891629
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 17891630
    .line 17891631
    .line 17891632
    move-result p1

    .line 17891633
    invoke-static {p1}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->pymkCloseBtnClick(I)V

    .line 17891634
    .line 17891635
    .line 17891636
    goto :goto_2

    .line 17891637
    :cond_7
    const p1, 0x7f120626

    .line 17891638
    .line 17891639
    .line 17891640
    const v0, 0x7f1126f9

    .line 17891641
    .line 17891642
    .line 17891643
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17891644
    .line 17891645
    .line 17891646
    :cond_8
    :goto_2
    return-void
.end method
