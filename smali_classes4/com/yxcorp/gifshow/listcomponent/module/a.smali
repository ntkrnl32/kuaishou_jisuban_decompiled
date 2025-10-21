.class public final synthetic Lcom/yxcorp/gifshow/listcomponent/module/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/listcomponent/module/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/listcomponent/module/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/module/a;->a:Lcom/yxcorp/gifshow/listcomponent/module/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;)V
    .locals 8

    .line 17891328
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/a;->a:Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 17891329
    .line 17891330
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891331
    .line 17891332
    .line 17891333
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 17891334
    .line 17891335
    sget-object v2, Lcom/yxcorp/gifshow/listcomponent/module/b$a;->a:[I

    .line 17891336
    .line 17891337
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17891338
    .line 17891339
    .line 17891340
    move-result p1

    .line 17891341
    aget p1, v2, p1

    .line 17891342
    .line 17891343
    const/4 v2, 0x1

    .line 17891344
    if-eq p1, v2, :cond_1c

    .line 17891345
    .line 17891346
    const/4 v3, 0x0

    .line 17891347
    const/4 v4, 0x3

    .line 17891348
    const/4 v5, 0x2

    .line 17891349
    const/4 v6, 0x0

    .line 17891350
    if-eq p1, v5, :cond_10

    .line 17891351
    .line 17891352
    if-eq p1, v4, :cond_a

    .line 17891353
    .line 17891354
    const/4 v2, 0x4

    .line 17891355
    if-eq p1, v2, :cond_4

    .line 17891356
    .line 17891357
    const/4 v2, 0x5

    .line 17891358
    if-eq p1, v2, :cond_0

    .line 17891359
    .line 17891360
    goto/16 :goto_d

    .line 17891361
    .line 17891362
    :cond_0
    const-string p1, "20"

    .line 17891363
    .line 17891364
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891365
    .line 17891366
    .line 17891367
    move-result p1

    .line 17891368
    if-eqz p1, :cond_1

    .line 17891369
    .line 17891370
    goto :goto_1

    .line 17891371
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891372
    .line 17891373
    if-eqz p1, :cond_2

    .line 17891374
    .line 17891375
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 17891376
    .line 17891377
    .line 17891378
    iput-object v6, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891379
    .line 17891380
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->h:Ljava/util/List;

    .line 17891381
    .line 17891382
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object p1

    .line 17891386
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891387
    .line 17891388
    .line 17891389
    move-result v1

    .line 17891390
    if-eqz v1, :cond_3

    .line 17891391
    .line 17891392
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-object v1

    .line 17891396
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891397
    .line 17891398
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 17891399
    .line 17891400
    .line 17891401
    goto :goto_0

    .line 17891402
    :cond_3
    iput-object v6, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->f:Landroid/content/Context;

    .line 17891403
    .line 17891404
    sget-object p1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->DESTROY:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17891405
    .line 17891406
    iput-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->b:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17891407
    .line 17891408
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->B()V

    .line 17891409
    .line 17891410
    .line 17891411
    goto/16 :goto_d

    .line 17891412
    .line 17891413
    :cond_4
    const-string p1, "18"

    .line 17891414
    .line 17891415
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891416
    .line 17891417
    .line 17891418
    move-result p1

    .line 17891419
    if-eqz p1, :cond_5

    .line 17891420
    .line 17891421
    goto :goto_3

    .line 17891422
    :cond_5
    const-string p1, "25"

    .line 17891423
    .line 17891424
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891425
    .line 17891426
    .line 17891427
    move-result p1

    .line 17891428
    if-eqz p1, :cond_6

    .line 17891429
    .line 17891430
    goto :goto_2

    .line 17891431
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->d:Ljava/lang/ref/WeakReference;

    .line 17891432
    .line 17891433
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object p1

    .line 17891437
    if-eqz p1, :cond_7

    .line 17891438
    .line 17891439
    iget-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->d:Ljava/lang/ref/WeakReference;

    .line 17891440
    .line 17891441
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17891442
    .line 17891443
    .line 17891444
    move-result-object p1

    .line 17891445
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 17891446
    .line 17891447
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object p1

    .line 17891451
    iget-object v1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->m:Landroidx/lifecycle/LifecycleObserver;

    .line 17891452
    .line 17891453
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17891454
    .line 17891455
    .line 17891456
    :cond_7
    :goto_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891457
    .line 17891458
    if-eqz p1, :cond_8

    .line 17891459
    .line 17891460
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 17891461
    .line 17891462
    .line 17891463
    :cond_8
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->c:Z

    .line 17891464
    .line 17891465
    if-nez p1, :cond_9

    .line 17891466
    .line 17891467
    iput-object v6, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->e:[Ljava/lang/Object;

    .line 17891468
    .line 17891469
    :cond_9
    sget-object p1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->UNBIND:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17891470
    .line 17891471
    iput-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->b:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17891472
    .line 17891473
    :goto_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->C()V

    .line 17891474
    .line 17891475
    .line 17891476
    goto/16 :goto_d

    .line 17891477
    .line 17891478
    :cond_a
    const-string p1, "16"

    .line 17891479
    .line 17891480
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891481
    .line 17891482
    .line 17891483
    move-result p1

    .line 17891484
    if-eqz p1, :cond_b

    .line 17891485
    .line 17891486
    goto :goto_6

    .line 17891487
    :cond_b
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->c:Z

    .line 17891488
    .line 17891489
    const-string p1, "24"

    .line 17891490
    .line 17891491
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891492
    .line 17891493
    .line 17891494
    move-result p1

    .line 17891495
    if-eqz p1, :cond_c

    .line 17891496
    .line 17891497
    goto :goto_4

    .line 17891498
    :cond_c
    iget-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->d:Ljava/lang/ref/WeakReference;

    .line 17891499
    .line 17891500
    if-eqz p1, :cond_d

    .line 17891501
    .line 17891502
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object p1

    .line 17891506
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 17891507
    .line 17891508
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object p1

    .line 17891512
    iget-object v1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->m:Landroidx/lifecycle/LifecycleObserver;

    .line 17891513
    .line 17891514
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17891515
    .line 17891516
    .line 17891517
    :cond_d
    :goto_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891518
    .line 17891519
    if-eqz p1, :cond_f

    .line 17891520
    .line 17891521
    iget-object v1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->e:[Ljava/lang/Object;

    .line 17891522
    .line 17891523
    if-nez v1, :cond_e

    .line 17891524
    .line 17891525
    new-array v1, v3, [Ljava/lang/Object;

    .line 17891526
    .line 17891527
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17891528
    .line 17891529
    .line 17891530
    goto :goto_5

    .line 17891531
    :cond_e
    array-length p1, v1

    .line 17891532
    new-array p1, p1, [Ljava/lang/Object;

    .line 17891533
    .line 17891534
    array-length v2, v1

    .line 17891535
    invoke-static {v1, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17891536
    .line 17891537
    .line 17891538
    iget-object v1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891539
    .line 17891540
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17891541
    .line 17891542
    .line 17891543
    :cond_f
    :goto_5
    sget-object p1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->BIND:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17891544
    .line 17891545
    iput-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->b:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17891546
    .line 17891547
    :goto_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->v()V

    .line 17891548
    .line 17891549
    .line 17891550
    goto/16 :goto_d

    .line 17891551
    .line 17891552
    :cond_10
    const-string p1, "7"

    .line 17891553
    .line 17891554
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891555
    .line 17891556
    .line 17891557
    move-result p1

    .line 17891558
    if-eqz p1, :cond_11

    .line 17891559
    .line 17891560
    goto/16 :goto_c

    .line 17891561
    .line 17891562
    :cond_11
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->A()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object p1

    .line 17891566
    iput-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891567
    .line 17891568
    if-nez p1, :cond_12

    .line 17891569
    .line 17891570
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891571
    .line 17891572
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17891573
    .line 17891574
    .line 17891575
    iput-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891576
    .line 17891577
    :cond_12
    iget-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891578
    .line 17891579
    new-instance v7, Lq9g/g;

    .line 17891580
    .line 17891581
    invoke-direct {v7, v0}, Lq9g/g;-><init>(Lcom/yxcorp/gifshow/listcomponent/module/b;)V

    .line 17891582
    .line 17891583
    .line 17891584
    invoke-static {p1, v7}, Laag/h;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Laag/h$a;)V

    .line 17891585
    .line 17891586
    .line 17891587
    iget-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->p:Ll9g/c;

    .line 17891588
    .line 17891589
    if-nez p1, :cond_13

    .line 17891590
    .line 17891591
    invoke-static {v6}, Ll9g/d;->b(Ll9g/c;)Ll9g/c;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object p1

    .line 17891595
    iput-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->p:Ll9g/c;

    .line 17891596
    .line 17891597
    goto :goto_7

    .line 17891598
    :cond_13
    new-array v2, v2, [Ll9g/c;

    .line 17891599
    .line 17891600
    aput-object v6, v2, v3

    .line 17891601
    .line 17891602
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v2

    .line 17891606
    invoke-static {p1, v2}, Ll9g/d;->a(Ll9g/c;Ljava/util/List;)Ll9g/c;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object p1

    .line 17891610
    iput-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->p:Ll9g/c;

    .line 17891611
    .line 17891612
    :goto_7
    iget-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->p:Ll9g/c;

    .line 17891613
    .line 17891614
    if-eqz p1, :cond_1b

    .line 17891615
    .line 17891616
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891617
    .line 17891618
    const-string v2, "5"

    .line 17891619
    .line 17891620
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891621
    .line 17891622
    .line 17891623
    move-result v2

    .line 17891624
    if-eqz v2, :cond_14

    .line 17891625
    .line 17891626
    goto/16 :goto_b

    .line 17891627
    .line 17891628
    :cond_14
    iget-object v2, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->p:Ll9g/c;

    .line 17891629
    .line 17891630
    const-string v3, "6"

    .line 17891631
    .line 17891632
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v1

    .line 17891636
    if-eq v1, p1, :cond_15

    .line 17891637
    .line 17891638
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17891639
    .line 17891640
    goto :goto_8

    .line 17891641
    :cond_15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->q()Lq9g/k;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v1

    .line 17891645
    invoke-virtual {v1}, Lq9g/k;->h()I

    .line 17891646
    .line 17891647
    .line 17891648
    move-result v1

    .line 17891649
    if-ne v1, v4, :cond_16

    .line 17891650
    .line 17891651
    invoke-virtual {v2}, Ll9g/c;->d()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v1

    .line 17891655
    goto :goto_8

    .line 17891656
    :cond_16
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->q()Lq9g/k;

    .line 17891657
    .line 17891658
    .line 17891659
    move-result-object v1

    .line 17891660
    invoke-virtual {v1}, Lq9g/k;->h()I

    .line 17891661
    .line 17891662
    .line 17891663
    move-result v1

    .line 17891664
    if-ne v1, v5, :cond_17

    .line 17891665
    .line 17891666
    invoke-virtual {v2}, Ll9g/c;->e()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17891667
    .line 17891668
    .line 17891669
    move-result-object v1

    .line 17891670
    goto :goto_8

    .line 17891671
    :cond_17
    invoke-virtual {v2}, Ll9g/c;->b()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v1

    .line 17891675
    :goto_8
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891676
    .line 17891677
    .line 17891678
    move-result v2

    .line 17891679
    if-eqz v2, :cond_18

    .line 17891680
    .line 17891681
    goto :goto_b

    .line 17891682
    :cond_18
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 17891683
    .line 17891684
    .line 17891685
    move-result-object v1

    .line 17891686
    :cond_19
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891687
    .line 17891688
    .line 17891689
    move-result v2

    .line 17891690
    if-eqz v2, :cond_1b

    .line 17891691
    .line 17891692
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891693
    .line 17891694
    .line 17891695
    move-result-object v2

    .line 17891696
    check-cast v2, Ll9g/e;

    .line 17891697
    .line 17891698
    iget-object v3, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->i:Ljava/util/Set;

    .line 17891699
    .line 17891700
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17891701
    .line 17891702
    .line 17891703
    move-result v3

    .line 17891704
    if-nez v3, :cond_19

    .line 17891705
    .line 17891706
    iget-object v3, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->i:Ljava/util/Set;

    .line 17891707
    .line 17891708
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891709
    .line 17891710
    check-cast v4, Ljava/lang/Class;

    .line 17891711
    .line 17891712
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17891713
    .line 17891714
    .line 17891715
    iget-object v3, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891716
    .line 17891717
    sget-object v4, Lj9g/a;->a:Ljava/util/Map;

    .line 17891718
    .line 17891719
    const-class v4, Lj9g/a;

    .line 17891720
    .line 17891721
    const-string v5, "1"

    .line 17891722
    .line 17891723
    invoke-static {v2, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891724
    .line 17891725
    .line 17891726
    move-result-object v7

    .line 17891727
    if-eq v7, p1, :cond_1a

    .line 17891728
    .line 17891729
    check-cast v7, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891730
    .line 17891731
    goto :goto_a

    .line 17891732
    :cond_1a
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891733
    .line 17891734
    check-cast v2, Lj9g/a$a;

    .line 17891735
    .line 17891736
    invoke-interface {v2}, Lj9g/a$a;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891737
    .line 17891738
    .line 17891739
    move-result-object v7

    .line 17891740
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17891741
    .line 17891742
    .line 17891743
    :goto_a
    invoke-virtual {v3, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891744
    .line 17891745
    .line 17891746
    goto :goto_9

    .line 17891747
    :cond_1b
    :goto_b
    iget-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891748
    .line 17891749
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->q()Lq9g/k;

    .line 17891750
    .line 17891751
    .line 17891752
    move-result-object v1

    .line 17891753
    invoke-static {p1, v1, v0}, Laag/h;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lq9g/k;Lcom/yxcorp/gifshow/listcomponent/module/b;)V

    .line 17891754
    .line 17891755
    .line 17891756
    iget-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891757
    .line 17891758
    iget-object v1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->j:Landroid/view/View;

    .line 17891759
    .line 17891760
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17891761
    .line 17891762
    .line 17891763
    sget-object p1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->CREATE:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17891764
    .line 17891765
    iput-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->b:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17891766
    .line 17891767
    :goto_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->w()V

    .line 17891768
    .line 17891769
    .line 17891770
    goto :goto_d

    .line 17891771
    :cond_1c
    sget-object p1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->INIT:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17891772
    .line 17891773
    iput-object p1, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->b:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17891774
    .line 17891775
    :goto_d
    return-void
.end method
