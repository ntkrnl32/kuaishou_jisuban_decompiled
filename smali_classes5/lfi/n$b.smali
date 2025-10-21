.class public final Llfi/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfi/n;->d()V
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
.field public final synthetic b:Llfi/n;


# direct methods
.method public constructor <init>(Llfi/n;)V
    .locals 0

    iput-object p1, p0, Llfi/n$b;->b:Llfi/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17891328
    check-cast p1, Ld6f/p;

    .line 17891329
    .line 17891330
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17891331
    .line 17891332
    const-class v0, Llfi/n$b;

    .line 17891333
    .line 17891334
    const-string v1, "1"

    .line 17891335
    .line 17891336
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v0

    .line 17891340
    if-eqz v0, :cond_0

    .line 17891341
    .line 17891342
    goto/16 :goto_9

    .line 17891343
    .line 17891344
    :cond_0
    iget-object v0, p0, Llfi/n$b;->b:Llfi/n;

    .line 17891345
    .line 17891346
    iget-object v0, v0, Llfi/n;->e:Lfek/b;

    .line 17891347
    .line 17891348
    if-eqz v0, :cond_1

    .line 17891349
    .line 17891350
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17891351
    .line 17891352
    .line 17891353
    :cond_1
    iget-object v7, p0, Llfi/n$b;->b:Llfi/n;

    .line 17891354
    .line 17891355
    iget-boolean v0, p1, Ld6f/p;->d:Z

    .line 17891356
    .line 17891357
    const v8, 0x555499dc

    .line 17891358
    .line 17891359
    .line 17891360
    const/16 v9, 0xa

    .line 17891361
    .line 17891362
    const-string v1, "it"

    .line 17891363
    .line 17891364
    const/4 v10, 0x0

    .line 17891365
    if-eqz v0, :cond_9

    .line 17891366
    .line 17891367
    iget-object v11, v7, Llfi/n;->a:Ljfi/b;

    .line 17891368
    .line 17891369
    if-eqz v11, :cond_11

    .line 17891370
    .line 17891371
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891372
    .line 17891373
    .line 17891374
    iget-object v0, p0, Llfi/n$b;->b:Llfi/n;

    .line 17891375
    .line 17891376
    iget-object v12, v0, Llfi/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17891377
    .line 17891378
    const-class v4, Llfi/y;

    .line 17891379
    .line 17891380
    const/4 v3, 0x0

    .line 17891381
    const-string v5, "1"

    .line 17891382
    .line 17891383
    move-object v0, v11

    .line 17891384
    move-object v1, p1

    .line 17891385
    move-object v2, v12

    .line 17891386
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v0

    .line 17891390
    if-eq v0, v6, :cond_2

    .line 17891391
    .line 17891392
    check-cast v0, Lfek/b;

    .line 17891393
    .line 17891394
    goto/16 :goto_3

    .line 17891395
    .line 17891396
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 17891397
    .line 17891398
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17891399
    .line 17891400
    .line 17891401
    iget-object v1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17891402
    .line 17891403
    if-eqz v1, :cond_6

    .line 17891404
    .line 17891405
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object v1

    .line 17891409
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v2

    .line 17891413
    if-eqz v2, :cond_6

    .line 17891414
    .line 17891415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891416
    .line 17891417
    .line 17891418
    move-result-object v2

    .line 17891419
    check-cast v2, Ljava/lang/String;

    .line 17891420
    .line 17891421
    invoke-virtual {p1, v2}, Ld6f/p;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/User;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object v2

    .line 17891425
    if-eqz v2, :cond_3

    .line 17891426
    .line 17891427
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v3

    .line 17891431
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891432
    .line 17891433
    .line 17891434
    move-result v4

    .line 17891435
    if-eqz v4, :cond_5

    .line 17891436
    .line 17891437
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v4

    .line 17891441
    move-object v5, v4

    .line 17891442
    check-cast v5, Lls/o;

    .line 17891443
    .line 17891444
    invoke-interface {v5, v2}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 17891445
    .line 17891446
    .line 17891447
    move-result v5

    .line 17891448
    if-eqz v5, :cond_4

    .line 17891449
    .line 17891450
    goto :goto_1

    .line 17891451
    :cond_5
    move-object v4, v10

    .line 17891452
    :goto_1
    if-eqz v4, :cond_3

    .line 17891453
    .line 17891454
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891455
    .line 17891456
    .line 17891457
    goto :goto_0

    .line 17891458
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17891459
    .line 17891460
    .line 17891461
    move-result p1

    .line 17891462
    if-eqz p1, :cond_7

    .line 17891463
    .line 17891464
    goto/16 :goto_8

    .line 17891465
    .line 17891466
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 17891467
    .line 17891468
    invoke-static {v0, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891469
    .line 17891470
    .line 17891471
    move-result v1

    .line 17891472
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891473
    .line 17891474
    .line 17891475
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v0

    .line 17891479
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891480
    .line 17891481
    .line 17891482
    move-result v1

    .line 17891483
    if-eqz v1, :cond_8

    .line 17891484
    .line 17891485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object v1

    .line 17891489
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 17891490
    .line 17891491
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v2

    .line 17891495
    check-cast v2, Lkfi/a;

    .line 17891496
    .line 17891497
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v3

    .line 17891501
    invoke-interface {v2, v3}, Lkfi/a;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-object v2

    .line 17891505
    new-instance v3, Llfi/r;

    .line 17891506
    .line 17891507
    invoke-direct {v3, v1, v11}, Llfi/r;-><init>(Lcom/kwai/framework/model/user/User;Ljfi/b;)V

    .line 17891508
    .line 17891509
    .line 17891510
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 17891511
    .line 17891512
    .line 17891513
    move-result-object v2

    .line 17891514
    new-instance v3, Llfi/s;

    .line 17891515
    .line 17891516
    invoke-direct {v3, v1}, Llfi/s;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 17891517
    .line 17891518
    .line 17891519
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v1

    .line 17891523
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891524
    .line 17891525
    .line 17891526
    goto :goto_2

    .line 17891527
    :cond_8
    invoke-static {p1}, Lio/reactivex/Observable;->concat(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object p1

    .line 17891531
    sget-object v0, Llfi/o;->b:Llfi/o;

    .line 17891532
    .line 17891533
    sget-object v1, Llfi/p;->b:Llfi/p;

    .line 17891534
    .line 17891535
    sget-object v2, Llfi/q;->b:Llfi/q;

    .line 17891536
    .line 17891537
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object p1

    .line 17891541
    goto/16 :goto_7

    .line 17891542
    .line 17891543
    :cond_9
    iget-object v11, v7, Llfi/n;->a:Ljfi/b;

    .line 17891544
    .line 17891545
    if-eqz v11, :cond_11

    .line 17891546
    .line 17891547
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891548
    .line 17891549
    .line 17891550
    iget-object v0, p0, Llfi/n$b;->b:Llfi/n;

    .line 17891551
    .line 17891552
    iget-object v12, v0, Llfi/n;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17891553
    .line 17891554
    const-class v4, Llfi/y;

    .line 17891555
    .line 17891556
    const/4 v3, 0x0

    .line 17891557
    const-string v5, "2"

    .line 17891558
    .line 17891559
    move-object v0, v11

    .line 17891560
    move-object v1, p1

    .line 17891561
    move-object v2, v12

    .line 17891562
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v0

    .line 17891566
    if-eq v0, v6, :cond_a

    .line 17891567
    .line 17891568
    check-cast v0, Lfek/b;

    .line 17891569
    .line 17891570
    :goto_3
    move-object v10, v0

    .line 17891571
    goto/16 :goto_8

    .line 17891572
    .line 17891573
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 17891574
    .line 17891575
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17891576
    .line 17891577
    .line 17891578
    iget-object v1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17891579
    .line 17891580
    if-eqz v1, :cond_e

    .line 17891581
    .line 17891582
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v1

    .line 17891586
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891587
    .line 17891588
    .line 17891589
    move-result v2

    .line 17891590
    if-eqz v2, :cond_e

    .line 17891591
    .line 17891592
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v2

    .line 17891596
    check-cast v2, Ljava/lang/String;

    .line 17891597
    .line 17891598
    invoke-virtual {p1, v2}, Ld6f/p;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/User;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v2

    .line 17891602
    if-eqz v2, :cond_b

    .line 17891603
    .line 17891604
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v3

    .line 17891608
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891609
    .line 17891610
    .line 17891611
    move-result v4

    .line 17891612
    if-eqz v4, :cond_d

    .line 17891613
    .line 17891614
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v4

    .line 17891618
    move-object v5, v4

    .line 17891619
    check-cast v5, Lls/o;

    .line 17891620
    .line 17891621
    invoke-interface {v5, v2}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 17891622
    .line 17891623
    .line 17891624
    move-result v5

    .line 17891625
    if-eqz v5, :cond_c

    .line 17891626
    .line 17891627
    goto :goto_5

    .line 17891628
    :cond_d
    move-object v4, v10

    .line 17891629
    :goto_5
    if-eqz v4, :cond_b

    .line 17891630
    .line 17891631
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891632
    .line 17891633
    .line 17891634
    goto :goto_4

    .line 17891635
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17891636
    .line 17891637
    .line 17891638
    move-result p1

    .line 17891639
    if-eqz p1, :cond_f

    .line 17891640
    .line 17891641
    goto :goto_8

    .line 17891642
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    .line 17891643
    .line 17891644
    invoke-static {v0, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891645
    .line 17891646
    .line 17891647
    move-result v1

    .line 17891648
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891649
    .line 17891650
    .line 17891651
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v0

    .line 17891655
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891656
    .line 17891657
    .line 17891658
    move-result v1

    .line 17891659
    if-eqz v1, :cond_10

    .line 17891660
    .line 17891661
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object v1

    .line 17891665
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 17891666
    .line 17891667
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object v2

    .line 17891671
    check-cast v2, Lkfi/a;

    .line 17891672
    .line 17891673
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891674
    .line 17891675
    .line 17891676
    move-result-object v3

    .line 17891677
    invoke-interface {v2, v3}, Lkfi/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17891678
    .line 17891679
    .line 17891680
    move-result-object v2

    .line 17891681
    new-instance v3, Llfi/w;

    .line 17891682
    .line 17891683
    invoke-direct {v3, v1, v11}, Llfi/w;-><init>(Lcom/kwai/framework/model/user/User;Ljfi/b;)V

    .line 17891684
    .line 17891685
    .line 17891686
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 17891687
    .line 17891688
    .line 17891689
    move-result-object v2

    .line 17891690
    new-instance v3, Llfi/x;

    .line 17891691
    .line 17891692
    invoke-direct {v3, v1}, Llfi/x;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 17891693
    .line 17891694
    .line 17891695
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v1

    .line 17891699
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891700
    .line 17891701
    .line 17891702
    goto :goto_6

    .line 17891703
    :cond_10
    invoke-static {p1}, Lio/reactivex/Observable;->concat(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object p1

    .line 17891707
    sget-object v0, Llfi/t;->b:Llfi/t;

    .line 17891708
    .line 17891709
    sget-object v1, Llfi/u;->b:Llfi/u;

    .line 17891710
    .line 17891711
    sget-object v2, Llfi/v;->b:Llfi/v;

    .line 17891712
    .line 17891713
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 17891714
    .line 17891715
    .line 17891716
    move-result-object p1

    .line 17891717
    :goto_7
    move-object v10, p1

    .line 17891718
    :cond_11
    :goto_8
    iput-object v10, v7, Llfi/n;->e:Lfek/b;

    .line 17891719
    .line 17891720
    :goto_9
    return-void
.end method
