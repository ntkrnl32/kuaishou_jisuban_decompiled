.class public final synthetic Lyya/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/page/component/ComponentStateGraph$a;


# instance fields
.field public final synthetic a:Lcom/kwai/page/component/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/page/component/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyya/f;->a:Lcom/kwai/page/component/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V
    .locals 6

    .line 17891328
    iget-object v0, p0, Lyya/f;->a:Lcom/kwai/page/component/b;

    .line 17891329
    .line 17891330
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891331
    .line 17891332
    .line 17891333
    sget-object v1, Lcom/kwai/page/component/b$a;->a:[I

    .line 17891334
    .line 17891335
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17891336
    .line 17891337
    .line 17891338
    move-result p1

    .line 17891339
    aget p1, v1, p1

    .line 17891340
    .line 17891341
    const/4 v1, 0x1

    .line 17891342
    if-eq p1, v1, :cond_26

    .line 17891343
    .line 17891344
    const/4 v2, 0x2

    .line 17891345
    const/4 v3, 0x0

    .line 17891346
    if-eq p1, v2, :cond_14

    .line 17891347
    .line 17891348
    const/4 v2, 0x3

    .line 17891349
    const/4 v4, 0x0

    .line 17891350
    if-eq p1, v2, :cond_f

    .line 17891351
    .line 17891352
    const/4 v2, 0x4

    .line 17891353
    if-eq p1, v2, :cond_9

    .line 17891354
    .line 17891355
    const/4 v2, 0x5

    .line 17891356
    if-eq p1, v2, :cond_0

    .line 17891357
    .line 17891358
    goto/16 :goto_6

    .line 17891359
    .line 17891360
    :cond_0
    iget-object p1, v0, Lcom/kwai/page/component/b;->i:Lfza/d;

    .line 17891361
    .line 17891362
    if-eqz p1, :cond_1

    .line 17891363
    .line 17891364
    invoke-virtual {p1}, Lfza/d;->a()Z

    .line 17891365
    .line 17891366
    .line 17891367
    move-result p1

    .line 17891368
    if-eqz p1, :cond_1

    .line 17891369
    .line 17891370
    iget-object p1, v0, Lcom/kwai/page/component/b;->i:Lfza/d;

    .line 17891371
    .line 17891372
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891373
    .line 17891374
    .line 17891375
    sget-object v2, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->DESTROY:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891376
    .line 17891377
    invoke-virtual {p1, v2}, Lfza/d;->c(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 17891378
    .line 17891379
    .line 17891380
    :cond_1
    iget-object p1, v0, Lcom/kwai/page/component/b;->j:Lcom/kwai/page/component/a;

    .line 17891381
    .line 17891382
    if-eqz p1, :cond_2

    .line 17891383
    .line 17891384
    iget-object p1, p1, Lcom/kwai/page/component/a;->i:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891385
    .line 17891386
    invoke-virtual {p1}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 17891387
    .line 17891388
    .line 17891389
    move-result p1

    .line 17891390
    sget-object v2, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->DESTROY:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891391
    .line 17891392
    invoke-virtual {v2}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v5

    .line 17891396
    if-ge p1, v5, :cond_2

    .line 17891397
    .line 17891398
    iget-object p1, v0, Lcom/kwai/page/component/b;->j:Lcom/kwai/page/component/a;

    .line 17891399
    .line 17891400
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891401
    .line 17891402
    .line 17891403
    invoke-virtual {p1, v2}, Lcom/kwai/page/component/a;->i(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 17891404
    .line 17891405
    .line 17891406
    :cond_2
    iget-object p1, v0, Lcom/kwai/page/component/b;->m:Lbza/b;

    .line 17891407
    .line 17891408
    if-eqz p1, :cond_3

    .line 17891409
    .line 17891410
    invoke-interface {p1}, Lbza/b;->clear()V

    .line 17891411
    .line 17891412
    .line 17891413
    :cond_3
    iget-object p1, v0, Lcom/kwai/page/component/b;->b:Liza/a;

    .line 17891414
    .line 17891415
    iget-object v2, p1, Liza/a;->a:Landroid/view/View;

    .line 17891416
    .line 17891417
    if-eqz v2, :cond_4

    .line 17891418
    .line 17891419
    goto :goto_0

    .line 17891420
    :cond_4
    const/4 v1, 0x0

    .line 17891421
    :goto_0
    if-eqz v1, :cond_8

    .line 17891422
    .line 17891423
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v1

    .line 17891427
    iget-object v2, p1, Liza/a;->e:Lcom/kwai/page/component/ui/UIFrom;

    .line 17891428
    .line 17891429
    sget-object v4, Lcom/kwai/page/component/ui/UIFrom;->STUB_VIEW:Lcom/kwai/page/component/ui/UIFrom;

    .line 17891430
    .line 17891431
    if-ne v2, v4, :cond_7

    .line 17891432
    .line 17891433
    iget-object v2, p1, Liza/a;->b:Landroid/view/ViewStub;

    .line 17891434
    .line 17891435
    if-eqz v2, :cond_7

    .line 17891436
    .line 17891437
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 17891438
    .line 17891439
    if-eqz v2, :cond_7

    .line 17891440
    .line 17891441
    check-cast v1, Landroid/view/ViewGroup;

    .line 17891442
    .line 17891443
    iget-object v2, p1, Liza/a;->a:Landroid/view/View;

    .line 17891444
    .line 17891445
    if-nez v2, :cond_5

    .line 17891446
    .line 17891447
    goto :goto_1

    .line 17891448
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17891449
    .line 17891450
    .line 17891451
    move-result v2

    .line 17891452
    iget-object v4, p1, Liza/a;->a:Landroid/view/View;

    .line 17891453
    .line 17891454
    invoke-static {v1, v4}, Ll7b/a;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17891455
    .line 17891456
    .line 17891457
    iget-object v4, p1, Liza/a;->a:Landroid/view/View;

    .line 17891458
    .line 17891459
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v4

    .line 17891463
    if-eqz v4, :cond_6

    .line 17891464
    .line 17891465
    iget-object v5, p1, Liza/a;->b:Landroid/view/ViewStub;

    .line 17891466
    .line 17891467
    invoke-virtual {v1, v5, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17891468
    .line 17891469
    .line 17891470
    goto :goto_1

    .line 17891471
    :cond_6
    iget-object v4, p1, Liza/a;->b:Landroid/view/ViewStub;

    .line 17891472
    .line 17891473
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 17891474
    .line 17891475
    .line 17891476
    :cond_7
    :goto_1
    iput-object v3, p1, Liza/a;->a:Landroid/view/View;

    .line 17891477
    .line 17891478
    iput-object v3, p1, Liza/a;->b:Landroid/view/ViewStub;

    .line 17891479
    .line 17891480
    :cond_8
    iput-object v3, v0, Lcom/kwai/page/component/b;->e:Landroid/content/Context;

    .line 17891481
    .line 17891482
    iput-object v3, v0, Lcom/kwai/page/component/b;->d:Lzya/a;

    .line 17891483
    .line 17891484
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->DESTROY:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891485
    .line 17891486
    iput-object p1, v0, Lcom/kwai/page/component/b;->f:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891487
    .line 17891488
    goto/16 :goto_6

    .line 17891489
    .line 17891490
    :cond_9
    iget-object p1, v0, Lcom/kwai/page/component/b;->c:Liza/b;

    .line 17891491
    .line 17891492
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891493
    .line 17891494
    .line 17891495
    iget-object p1, v0, Lcom/kwai/page/component/b;->j:Lcom/kwai/page/component/a;

    .line 17891496
    .line 17891497
    if-eqz p1, :cond_a

    .line 17891498
    .line 17891499
    iget-object p1, p1, Lcom/kwai/page/component/a;->i:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891500
    .line 17891501
    invoke-virtual {p1}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 17891502
    .line 17891503
    .line 17891504
    move-result p1

    .line 17891505
    sget-object v1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->UNBIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891506
    .line 17891507
    invoke-virtual {v1}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 17891508
    .line 17891509
    .line 17891510
    move-result v2

    .line 17891511
    if-ge p1, v2, :cond_a

    .line 17891512
    .line 17891513
    iget-object p1, v0, Lcom/kwai/page/component/b;->j:Lcom/kwai/page/component/a;

    .line 17891514
    .line 17891515
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891516
    .line 17891517
    .line 17891518
    invoke-virtual {p1, v1}, Lcom/kwai/page/component/a;->i(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 17891519
    .line 17891520
    .line 17891521
    :cond_a
    iget-object p1, v0, Lcom/kwai/page/component/b;->d:Lzya/a;

    .line 17891522
    .line 17891523
    iget-object v1, p1, Lzya/a;->b:Lns/e0;

    .line 17891524
    .line 17891525
    if-eqz v1, :cond_c

    .line 17891526
    .line 17891527
    invoke-interface {v1}, Lns/e0;->entries()Ljava/util/Collection;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v1

    .line 17891531
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v1

    .line 17891535
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891536
    .line 17891537
    .line 17891538
    move-result v2

    .line 17891539
    if-eqz v2, :cond_b

    .line 17891540
    .line 17891541
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v2

    .line 17891545
    check-cast v2, Ljava/util/Map$Entry;

    .line 17891546
    .line 17891547
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v5

    .line 17891551
    check-cast v5, Lgza/d;

    .line 17891552
    .line 17891553
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v2

    .line 17891557
    check-cast v2, Landroidx/lifecycle/Observer;

    .line 17891558
    .line 17891559
    invoke-virtual {v5, v2}, Lgza/d;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 17891560
    .line 17891561
    .line 17891562
    goto :goto_2

    .line 17891563
    :cond_b
    iget-object v1, p1, Lzya/a;->b:Lns/e0;

    .line 17891564
    .line 17891565
    invoke-interface {v1}, Lns/e0;->clear()V

    .line 17891566
    .line 17891567
    .line 17891568
    :cond_c
    iget-object v1, p1, Lzya/a;->c:Lfek/a;

    .line 17891569
    .line 17891570
    if-eqz v1, :cond_d

    .line 17891571
    .line 17891572
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 17891573
    .line 17891574
    .line 17891575
    iput-object v3, p1, Lzya/a;->c:Lfek/a;

    .line 17891576
    .line 17891577
    :cond_d
    iget-object p1, v0, Lcom/kwai/page/component/b;->l:Landroidx/lifecycle/LifecycleObserver;

    .line 17891578
    .line 17891579
    iget-object v1, v0, Lcom/kwai/page/component/b;->k:Ljava/lang/ref/WeakReference;

    .line 17891580
    .line 17891581
    invoke-static {p1, v1}, Lkza/b;->b(Landroidx/lifecycle/LifecycleObserver;Ljava/lang/ref/WeakReference;)V

    .line 17891582
    .line 17891583
    .line 17891584
    iget-object p1, v0, Lcom/kwai/page/component/b;->i:Lfza/d;

    .line 17891585
    .line 17891586
    if-eqz p1, :cond_e

    .line 17891587
    .line 17891588
    invoke-virtual {p1}, Lfza/d;->a()Z

    .line 17891589
    .line 17891590
    .line 17891591
    move-result p1

    .line 17891592
    if-eqz p1, :cond_e

    .line 17891593
    .line 17891594
    iget-object p1, v0, Lcom/kwai/page/component/b;->i:Lfza/d;

    .line 17891595
    .line 17891596
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891597
    .line 17891598
    .line 17891599
    sget-object v1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->UNBIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891600
    .line 17891601
    invoke-virtual {p1, v1}, Lfza/d;->c(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 17891602
    .line 17891603
    .line 17891604
    :cond_e
    iput-boolean v4, v0, Lcom/kwai/page/component/b;->h:Z

    .line 17891605
    .line 17891606
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->UNBIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891607
    .line 17891608
    iput-object p1, v0, Lcom/kwai/page/component/b;->f:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891609
    .line 17891610
    invoke-virtual {v0}, Lcom/kwai/page/component/b;->k()V

    .line 17891611
    .line 17891612
    .line 17891613
    iget-boolean p1, v0, Lcom/kwai/page/component/b;->g:Z

    .line 17891614
    .line 17891615
    if-nez p1, :cond_27

    .line 17891616
    .line 17891617
    invoke-virtual {v0}, Lcom/kwai/page/component/b;->i()Lzya/a;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object p1

    .line 17891621
    iput-object p1, v0, Lcom/kwai/page/component/b;->d:Lzya/a;

    .line 17891622
    .line 17891623
    iput-object v3, v0, Lcom/kwai/page/component/b;->a:Lzya/b;

    .line 17891624
    .line 17891625
    goto/16 :goto_6

    .line 17891626
    .line 17891627
    :cond_f
    iput-boolean v4, v0, Lcom/kwai/page/component/b;->g:Z

    .line 17891628
    .line 17891629
    iput-boolean v1, v0, Lcom/kwai/page/component/b;->h:Z

    .line 17891630
    .line 17891631
    iget-object p1, v0, Lcom/kwai/page/component/b;->a:Lzya/b;

    .line 17891632
    .line 17891633
    if-eqz p1, :cond_13

    .line 17891634
    .line 17891635
    instance-of v2, v0, Leza/c;

    .line 17891636
    .line 17891637
    if-eqz v2, :cond_10

    .line 17891638
    .line 17891639
    check-cast p1, Leza/d;

    .line 17891640
    .line 17891641
    move-object v1, v0

    .line 17891642
    check-cast v1, Leza/c;

    .line 17891643
    .line 17891644
    invoke-virtual {p1, v1}, Leza/d;->b(Leza/c;)V

    .line 17891645
    .line 17891646
    .line 17891647
    goto :goto_3

    .line 17891648
    :cond_10
    iget-object v2, v0, Lcom/kwai/page/component/b;->d:Lzya/a;

    .line 17891649
    .line 17891650
    invoke-interface {p1, v2}, Lzya/b;->a(Ljava/lang/Object;)V

    .line 17891651
    .line 17891652
    .line 17891653
    iget-object p1, v0, Lcom/kwai/page/component/b;->d:Lzya/a;

    .line 17891654
    .line 17891655
    iget-object p1, p1, Lgza/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891656
    .line 17891657
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17891658
    .line 17891659
    .line 17891660
    :goto_3
    iget-object p1, v0, Lcom/kwai/page/component/b;->c:Liza/b;

    .line 17891661
    .line 17891662
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891663
    .line 17891664
    .line 17891665
    iget-object p1, v0, Lcom/kwai/page/component/b;->j:Lcom/kwai/page/component/a;

    .line 17891666
    .line 17891667
    if-eqz p1, :cond_11

    .line 17891668
    .line 17891669
    sget-object v1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->BIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891670
    .line 17891671
    invoke-virtual {p1, v1}, Lcom/kwai/page/component/a;->i(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 17891672
    .line 17891673
    .line 17891674
    :cond_11
    iget-object p1, v0, Lcom/kwai/page/component/b;->l:Landroidx/lifecycle/LifecycleObserver;

    .line 17891675
    .line 17891676
    iget-object v1, v0, Lcom/kwai/page/component/b;->k:Ljava/lang/ref/WeakReference;

    .line 17891677
    .line 17891678
    invoke-static {p1, v1}, Lkza/b;->a(Landroidx/lifecycle/LifecycleObserver;Ljava/lang/ref/WeakReference;)V

    .line 17891679
    .line 17891680
    .line 17891681
    iget-object p1, v0, Lcom/kwai/page/component/b;->i:Lfza/d;

    .line 17891682
    .line 17891683
    if-eqz p1, :cond_12

    .line 17891684
    .line 17891685
    invoke-virtual {p1}, Lfza/d;->a()Z

    .line 17891686
    .line 17891687
    .line 17891688
    move-result p1

    .line 17891689
    if-eqz p1, :cond_12

    .line 17891690
    .line 17891691
    iget-object p1, v0, Lcom/kwai/page/component/b;->i:Lfza/d;

    .line 17891692
    .line 17891693
    iget-object v1, v0, Lcom/kwai/page/component/b;->d:Lzya/a;

    .line 17891694
    .line 17891695
    iput-object v1, p1, Lfza/d;->b:Lzya/a;

    .line 17891696
    .line 17891697
    sget-object v1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->BIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891698
    .line 17891699
    invoke-virtual {p1, v1}, Lfza/d;->c(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 17891700
    .line 17891701
    .line 17891702
    :cond_12
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->BIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891703
    .line 17891704
    iput-object p1, v0, Lcom/kwai/page/component/b;->f:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17891705
    .line 17891706
    invoke-virtual {v0}, Lcom/kwai/page/component/b;->j()V

    .line 17891707
    .line 17891708
    .line 17891709
    goto/16 :goto_6

    .line 17891710
    .line 17891711
    :cond_13
    new-instance p1, Lcom/kwai/page/component/ComponentException;

    .line 17891712
    .line 17891713
    const-string/jumbo v0, "\u6ca1\u6709\u63d0\u4f9b\u6570\u636e\u6e90\uff0c\u8bf7\u63d0\u4f9b\u6570\u636e\u6e90"

    .line 17891714
    .line 17891715
    .line 17891716
    invoke-direct {p1, v0}, Lcom/kwai/page/component/ComponentException;-><init>(Ljava/lang/String;)V

    .line 17891717
    .line 17891718
    .line 17891719
    throw p1

    .line 17891720
    :cond_14
    iget-object p1, v0, Lcom/kwai/page/component/b;->b:Liza/a;

    .line 17891721
    .line 17891722
    iget-object v2, p1, Liza/a;->e:Lcom/kwai/page/component/ui/UIFrom;

    .line 17891723
    .line 17891724
    sget-object v4, Lcom/kwai/page/component/ui/UIFrom;->STUB_VIEW:Lcom/kwai/page/component/ui/UIFrom;

    .line 17891725
    .line 17891726
    if-ne v2, v4, :cond_1c

    .line 17891727
    .line 17891728
    iget-object v2, p1, Liza/a;->a:Landroid/view/View;

    .line 17891729
    .line 17891730
    if-eqz v2, :cond_15

    .line 17891731
    .line 17891732
    goto/16 :goto_4

    .line 17891733
    .line 17891734
    :cond_15
    iget-object v2, p1, Liza/a;->b:Landroid/view/ViewStub;

    .line 17891735
    .line 17891736
    if-eqz v2, :cond_1b

    .line 17891737
    .line 17891738
    invoke-virtual {v2}, Landroid/view/ViewStub;->getLayoutResource()I

    .line 17891739
    .line 17891740
    .line 17891741
    move-result v2

    .line 17891742
    if-nez v2, :cond_1a

    .line 17891743
    .line 17891744
    iget-object v2, p1, Liza/a;->b:Landroid/view/ViewStub;

    .line 17891745
    .line 17891746
    invoke-virtual {v2}, Landroid/view/ViewStub;->getInflatedId()I

    .line 17891747
    .line 17891748
    .line 17891749
    move-result v2

    .line 17891750
    const/4 v4, -0x1

    .line 17891751
    if-ne v2, v4, :cond_19

    .line 17891752
    .line 17891753
    iget v2, p1, Liza/a;->h:I

    .line 17891754
    .line 17891755
    if-eqz v2, :cond_16

    .line 17891756
    .line 17891757
    iget-object v4, p1, Liza/a;->b:Landroid/view/ViewStub;

    .line 17891758
    .line 17891759
    invoke-virtual {v4, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17891760
    .line 17891761
    .line 17891762
    iget-object v2, p1, Liza/a;->b:Landroid/view/ViewStub;

    .line 17891763
    .line 17891764
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891765
    .line 17891766
    .line 17891767
    move-result-object v2

    .line 17891768
    iput-object v2, p1, Liza/a;->a:Landroid/view/View;

    .line 17891769
    .line 17891770
    :cond_16
    iget-object v2, p1, Liza/a;->a:Landroid/view/View;

    .line 17891771
    .line 17891772
    if-nez v2, :cond_17

    .line 17891773
    .line 17891774
    iget-object v2, p1, Liza/a;->f:Liza/b;

    .line 17891775
    .line 17891776
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891777
    .line 17891778
    .line 17891779
    :cond_17
    iget-object v2, p1, Liza/a;->a:Landroid/view/View;

    .line 17891780
    .line 17891781
    if-eqz v2, :cond_18

    .line 17891782
    .line 17891783
    goto/16 :goto_4

    .line 17891784
    .line 17891785
    :cond_18
    iget-object v0, p1, Liza/a;->f:Liza/b;

    .line 17891786
    .line 17891787
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891788
    .line 17891789
    .line 17891790
    new-instance v0, Lcom/kwai/page/component/ui/UIException;

    .line 17891791
    .line 17891792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891793
    .line 17891794
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891795
    .line 17891796
    .line 17891797
    iget-object p1, p1, Liza/a;->g:Ljava/lang/String;

    .line 17891798
    .line 17891799
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891800
    .line 17891801
    .line 17891802
    const-string p1, ": \u6ca1\u6709Layout\uff0c\u8bf7\u5728UI\u4e2d\u91cd\u5199 defaultLayout() \u65b9\u6cd5\u63d0\u4f9b\u5e03\u5c40"

    .line 17891803
    .line 17891804
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891805
    .line 17891806
    .line 17891807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891808
    .line 17891809
    .line 17891810
    move-result-object p1

    .line 17891811
    invoke-direct {v0, p1}, Lcom/kwai/page/component/ui/UIException;-><init>(Ljava/lang/String;)V

    .line 17891812
    .line 17891813
    .line 17891814
    throw v0

    .line 17891815
    :cond_19
    new-instance v0, Lcom/kwai/page/component/ui/UIException;

    .line 17891816
    .line 17891817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891818
    .line 17891819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891820
    .line 17891821
    .line 17891822
    iget-object v2, p1, Liza/a;->g:Ljava/lang/String;

    .line 17891823
    .line 17891824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891825
    .line 17891826
    .line 17891827
    const-string v2, ": xml\u4e2d\u7684ViewStub\u4e0d\u8981\u5199inflateId\uff0c\u671f\u671bUIWidget\u4e2d\u7684id\u662f\u7a33\u5b9a\u7684\uff0c\u4e0d\u5141\u8bb8\u88ab\u66ff\u6362: "

    .line 17891828
    .line 17891829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891830
    .line 17891831
    .line 17891832
    iget-object v2, p1, Liza/a;->b:Landroid/view/ViewStub;

    .line 17891833
    .line 17891834
    invoke-virtual {v2}, Landroid/view/ViewStub;->getInflatedId()I

    .line 17891835
    .line 17891836
    .line 17891837
    move-result v2

    .line 17891838
    iget-object p1, p1, Liza/a;->d:Landroid/content/Context;

    .line 17891839
    .line 17891840
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891841
    .line 17891842
    .line 17891843
    move-result-object p1

    .line 17891844
    invoke-static {v2, p1}, Lkza/a;->a(ILandroid/content/res/Resources;)Ljava/lang/String;

    .line 17891845
    .line 17891846
    .line 17891847
    move-result-object p1

    .line 17891848
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891849
    .line 17891850
    .line 17891851
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891852
    .line 17891853
    .line 17891854
    move-result-object p1

    .line 17891855
    invoke-direct {v0, p1}, Lcom/kwai/page/component/ui/UIException;-><init>(Ljava/lang/String;)V

    .line 17891856
    .line 17891857
    .line 17891858
    throw v0

    .line 17891859
    :cond_1a
    new-instance v0, Lcom/kwai/page/component/ui/UIException;

    .line 17891860
    .line 17891861
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891862
    .line 17891863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891864
    .line 17891865
    .line 17891866
    iget-object v3, p1, Liza/a;->g:Ljava/lang/String;

    .line 17891867
    .line 17891868
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891869
    .line 17891870
    .line 17891871
    const-string v3, ": \u4e0d\u5141\u8bb8xml\u5e03\u5c40\u4e2d\u4e3aViewStub\u58f0\u660elayout\uff0c\u5982\u8981\u9884\u89c8\u8bf7\u6539\u4e3a\uff1atools:layout=\""

    .line 17891872
    .line 17891873
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891874
    .line 17891875
    .line 17891876
    iget-object p1, p1, Liza/a;->d:Landroid/content/Context;

    .line 17891877
    .line 17891878
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891879
    .line 17891880
    .line 17891881
    move-result-object p1

    .line 17891882
    invoke-static {v2, p1}, Lkza/a;->a(ILandroid/content/res/Resources;)Ljava/lang/String;

    .line 17891883
    .line 17891884
    .line 17891885
    move-result-object p1

    .line 17891886
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891887
    .line 17891888
    .line 17891889
    const-string p1, "\""

    .line 17891890
    .line 17891891
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891892
    .line 17891893
    .line 17891894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891895
    .line 17891896
    .line 17891897
    move-result-object p1

    .line 17891898
    invoke-direct {v0, p1}, Lcom/kwai/page/component/ui/UIException;-><init>(Ljava/lang/String;)V

    .line 17891899
    .line 17891900
    .line 17891901
    throw v0

    .line 17891902
    :cond_1b
    new-instance v0, Lcom/kwai/page/component/ui/UIException;

    .line 17891903
    .line 17891904
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891905
    .line 17891906
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891907
    .line 17891908
    .line 17891909
    iget-object p1, p1, Liza/a;->g:Ljava/lang/String;

    .line 17891910
    .line 17891911
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891912
    .line 17891913
    .line 17891914
    const-string p1, ": ViewStub\u4e3a\u7a7a"

    .line 17891915
    .line 17891916
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891917
    .line 17891918
    .line 17891919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891920
    .line 17891921
    .line 17891922
    move-result-object p1

    .line 17891923
    invoke-direct {v0, p1}, Lcom/kwai/page/component/ui/UIException;-><init>(Ljava/lang/String;)V

    .line 17891924
    .line 17891925
    .line 17891926
    throw v0

    .line 17891927
    :cond_1c
    :goto_4
    iget-object p1, v0, Lcom/kwai/page/component/b;->b:Liza/a;

    .line 17891928
    .line 17891929
    iget-object v2, p1, Liza/a;->a:Landroid/view/View;

    .line 17891930
    .line 17891931
    if-eqz v2, :cond_25

    .line 17891932
    .line 17891933
    iget-object v4, v0, Lcom/kwai/page/component/b;->e:Landroid/content/Context;

    .line 17891934
    .line 17891935
    if-nez v4, :cond_1d

    .line 17891936
    .line 17891937
    iget-object v4, p1, Liza/a;->d:Landroid/content/Context;

    .line 17891938
    .line 17891939
    iput-object v4, v0, Lcom/kwai/page/component/b;->e:Landroid/content/Context;

    .line 17891940
    .line 17891941
    :cond_1d
    iget-object v4, p1, Liza/a;->c:Liza/c;

    .line 17891942
    .line 17891943
    if-eqz v4, :cond_1f

    .line 17891944
    .line 17891945
    iget-object p1, p1, Liza/a;->f:Liza/b;

    .line 17891946
    .line 17891947
    iget-object v2, p1, Liza/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891948
    .line 17891949
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17891950
    .line 17891951
    .line 17891952
    move-result v1

    .line 17891953
    if-eqz v1, :cond_1e

    .line 17891954
    .line 17891955
    goto :goto_5

    .line 17891956
    :cond_1e
    iput-object v4, p1, Liza/b;->c:Liza/c;

    .line 17891957
    .line 17891958
    invoke-virtual {v4}, Liza/c;->b()Landroid/view/View;

    .line 17891959
    .line 17891960
    .line 17891961
    move-result-object v1

    .line 17891962
    iput-object v1, p1, Liza/b;->a:Landroid/view/View;

    .line 17891963
    .line 17891964
    invoke-virtual {v4}, Liza/c;->a()Landroid/content/Context;

    .line 17891965
    .line 17891966
    .line 17891967
    move-result-object v1

    .line 17891968
    iput-object v1, p1, Liza/b;->b:Landroid/content/Context;

    .line 17891969
    .line 17891970
    invoke-virtual {p1}, Liza/b;->a()V

    .line 17891971
    .line 17891972
    .line 17891973
    goto :goto_5

    .line 17891974
    :cond_1f
    iget-object p1, p1, Liza/a;->f:Liza/b;

    .line 17891975
    .line 17891976
    iget-object v4, p1, Liza/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891977
    .line 17891978
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17891979
    .line 17891980
    .line 17891981
    move-result v1

    .line 17891982
    if-eqz v1, :cond_20

    .line 17891983
    .line 17891984
    goto :goto_5

    .line 17891985
    :cond_20
    iput-object v2, p1, Liza/b;->a:Landroid/view/View;

    .line 17891986
    .line 17891987
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891988
    .line 17891989
    .line 17891990
    move-result-object v1

    .line 17891991
    iput-object v1, p1, Liza/b;->b:Landroid/content/Context;

    .line 17891992
    .line 17891993
    invoke-virtual {p1}, Liza/b;->a()V

    .line 17891994
    .line 17891995
    .line 17891996
    :goto_5
    invoke-virtual {v0}, Lcom/kwai/page/component/b;->l()V

    .line 17891997
    .line 17891998
    .line 17891999
    iget-object p1, v0, Lcom/kwai/page/component/b;->m:Lbza/b;

    .line 17892000
    .line 17892001
    if-eqz p1, :cond_22

    .line 17892002
    .line 17892003
    iget-object p1, v0, Lcom/kwai/page/component/b;->i:Lfza/d;

    .line 17892004
    .line 17892005
    if-nez p1, :cond_21

    .line 17892006
    .line 17892007
    new-instance p1, Lfza/d;

    .line 17892008
    .line 17892009
    iget-object v1, v0, Lcom/kwai/page/component/b;->k:Ljava/lang/ref/WeakReference;

    .line 17892010
    .line 17892011
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17892012
    .line 17892013
    .line 17892014
    move-result-object v1

    .line 17892015
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 17892016
    .line 17892017
    invoke-direct {p1, v1}, Lfza/d;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17892018
    .line 17892019
    .line 17892020
    iput-object p1, v0, Lcom/kwai/page/component/b;->i:Lfza/d;

    .line 17892021
    .line 17892022
    :cond_21
    iget-object p1, v0, Lcom/kwai/page/component/b;->m:Lbza/b;

    .line 17892023
    .line 17892024
    iget-object v1, v0, Lcom/kwai/page/component/b;->i:Lfza/d;

    .line 17892025
    .line 17892026
    invoke-interface {p1, v1}, Lbza/b;->a(Lfza/d;)V

    .line 17892027
    .line 17892028
    .line 17892029
    :cond_22
    iget-object p1, v0, Lcom/kwai/page/component/b;->i:Lfza/d;

    .line 17892030
    .line 17892031
    if-eqz p1, :cond_23

    .line 17892032
    .line 17892033
    invoke-virtual {p1}, Lfza/d;->a()Z

    .line 17892034
    .line 17892035
    .line 17892036
    move-result p1

    .line 17892037
    if-eqz p1, :cond_23

    .line 17892038
    .line 17892039
    iget-object p1, v0, Lcom/kwai/page/component/b;->i:Lfza/d;

    .line 17892040
    .line 17892041
    iget-object v1, v0, Lcom/kwai/page/component/b;->b:Liza/a;

    .line 17892042
    .line 17892043
    iget-object v1, v1, Liza/a;->f:Liza/b;

    .line 17892044
    .line 17892045
    iput-object v1, p1, Lfza/d;->a:Liza/b;

    .line 17892046
    .line 17892047
    sget-object v1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->CREATE:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17892048
    .line 17892049
    invoke-virtual {p1, v1}, Lfza/d;->c(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 17892050
    .line 17892051
    .line 17892052
    :cond_23
    iget-object p1, v0, Lcom/kwai/page/component/b;->k:Ljava/lang/ref/WeakReference;

    .line 17892053
    .line 17892054
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17892055
    .line 17892056
    .line 17892057
    move-result-object p1

    .line 17892058
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 17892059
    .line 17892060
    iput-object v3, v0, Lcom/kwai/page/component/b;->j:Lcom/kwai/page/component/a;

    .line 17892061
    .line 17892062
    sget-boolean p1, Lyya/h;->a:Z

    .line 17892063
    .line 17892064
    if-eqz p1, :cond_24

    .line 17892065
    .line 17892066
    iget-object p1, v0, Lcom/kwai/page/component/b;->c:Liza/b;

    .line 17892067
    .line 17892068
    iget-object p1, p1, Liza/b;->a:Landroid/view/View;

    .line 17892069
    .line 17892070
    const v1, 0x7f091f06

    .line 17892071
    .line 17892072
    .line 17892073
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17892074
    .line 17892075
    .line 17892076
    :cond_24
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->CREATE:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17892077
    .line 17892078
    iput-object p1, v0, Lcom/kwai/page/component/b;->f:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17892079
    .line 17892080
    goto :goto_6

    .line 17892081
    :cond_25
    new-instance p1, Lcom/kwai/page/component/ComponentException;

    .line 17892082
    .line 17892083
    const-string v0, "Component\u9700\u8981\u7ed1\u5b9aView"

    .line 17892084
    .line 17892085
    invoke-direct {p1, v0}, Lcom/kwai/page/component/ComponentException;-><init>(Ljava/lang/String;)V

    .line 17892086
    .line 17892087
    .line 17892088
    throw p1

    .line 17892089
    :cond_26
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->INIT:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17892090
    .line 17892091
    iput-object p1, v0, Lcom/kwai/page/component/b;->f:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 17892092
    .line 17892093
    :cond_27
    :goto_6
    return-void
.end method
