.class public final synthetic Lbrg/t8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbrg/sa;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/kwai/imsdk/d;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ltn9/p;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ljava/util/List;Lcom/kwai/imsdk/d;ILjava/lang/String;Ltn9/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/t8;->b:Lbrg/sa;

    iput-object p2, p0, Lbrg/t8;->c:Ljava/util/List;

    iput-object p3, p0, Lbrg/t8;->d:Lcom/kwai/imsdk/d;

    iput p4, p0, Lbrg/t8;->e:I

    iput-object p5, p0, Lbrg/t8;->f:Ljava/lang/String;

    iput-object p6, p0, Lbrg/t8;->g:Ltn9/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 17891328
    iget-object v0, p0, Lbrg/t8;->b:Lbrg/sa;

    .line 17891329
    .line 17891330
    iget-object v8, p0, Lbrg/t8;->c:Ljava/util/List;

    .line 17891331
    .line 17891332
    iget-object v9, p0, Lbrg/t8;->d:Lcom/kwai/imsdk/d;

    .line 17891333
    .line 17891334
    iget v1, p0, Lbrg/t8;->e:I

    .line 17891335
    .line 17891336
    iget-object v10, p0, Lbrg/t8;->f:Ljava/lang/String;

    .line 17891337
    .line 17891338
    iget-object v2, p0, Lbrg/t8;->g:Ltn9/p;

    .line 17891339
    .line 17891340
    check-cast p1, Ljava/util/List;

    .line 17891341
    .line 17891342
    iget-object p1, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17891343
    .line 17891344
    invoke-static {p1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object p1

    .line 17891348
    new-instance v11, Lbrg/sa$e;

    .line 17891349
    .line 17891350
    invoke-direct {v11, v0, v2}, Lbrg/sa$e;-><init>(Lbrg/sa;Ltn9/p;)V

    .line 17891351
    .line 17891352
    .line 17891353
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891354
    .line 17891355
    .line 17891356
    const-class v0, Lcom/kwai/imsdk/m;

    .line 17891357
    .line 17891358
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891359
    .line 17891360
    .line 17891361
    move-result v2

    .line 17891362
    const/4 v3, 0x4

    .line 17891363
    const/4 v4, 0x3

    .line 17891364
    const/4 v5, 0x2

    .line 17891365
    const/4 v6, 0x0

    .line 17891366
    const/4 v7, 0x5

    .line 17891367
    const/4 v12, 0x1

    .line 17891368
    if-eqz v2, :cond_0

    .line 17891369
    .line 17891370
    new-array v2, v7, [Ljava/lang/Object;

    .line 17891371
    .line 17891372
    aput-object v8, v2, v6

    .line 17891373
    .line 17891374
    aput-object v9, v2, v12

    .line 17891375
    .line 17891376
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v13

    .line 17891380
    aput-object v13, v2, v5

    .line 17891381
    .line 17891382
    aput-object v10, v2, v4

    .line 17891383
    .line 17891384
    aput-object v11, v2, v3

    .line 17891385
    .line 17891386
    const-string v13, "63"

    .line 17891387
    .line 17891388
    invoke-static {v2, p1, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891389
    .line 17891390
    .line 17891391
    move-result p1

    .line 17891392
    if-eqz p1, :cond_0

    .line 17891393
    .line 17891394
    goto/16 :goto_0

    .line 17891395
    .line 17891396
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891397
    .line 17891398
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891399
    .line 17891400
    .line 17891401
    const-string v0, "msgs: "

    .line 17891402
    .line 17891403
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891404
    .line 17891405
    .line 17891406
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891407
    .line 17891408
    .line 17891409
    const-string v0, ", conversation: "

    .line 17891410
    .line 17891411
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891412
    .line 17891413
    .line 17891414
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891415
    .line 17891416
    .line 17891417
    const-string v0, ", forwardWay: "

    .line 17891418
    .line 17891419
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891420
    .line 17891421
    .line 17891422
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891423
    .line 17891424
    .line 17891425
    const-string v0, ", forwardTitle: "

    .line 17891426
    .line 17891427
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891428
    .line 17891429
    .line 17891430
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891431
    .line 17891432
    .line 17891433
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object p1

    .line 17891437
    const-string v0, "KwaiIMManager#forwardMessages"

    .line 17891438
    .line 17891439
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891440
    .line 17891441
    .line 17891442
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 17891443
    .line 17891444
    .line 17891445
    move-result-object v2

    .line 17891446
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891447
    .line 17891448
    .line 17891449
    const-class p1, Lcom/kwai/imsdk/internal/y;

    .line 17891450
    .line 17891451
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891452
    .line 17891453
    .line 17891454
    move-result v0

    .line 17891455
    if-eqz v0, :cond_1

    .line 17891456
    .line 17891457
    new-array v0, v7, [Ljava/lang/Object;

    .line 17891458
    .line 17891459
    aput-object v8, v0, v6

    .line 17891460
    .line 17891461
    aput-object v9, v0, v12

    .line 17891462
    .line 17891463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v6

    .line 17891467
    aput-object v6, v0, v5

    .line 17891468
    .line 17891469
    aput-object v10, v0, v4

    .line 17891470
    .line 17891471
    aput-object v11, v0, v3

    .line 17891472
    .line 17891473
    const-string v3, "62"

    .line 17891474
    .line 17891475
    invoke-static {v0, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891476
    .line 17891477
    .line 17891478
    move-result p1

    .line 17891479
    if-eqz p1, :cond_1

    .line 17891480
    .line 17891481
    goto/16 :goto_0

    .line 17891482
    .line 17891483
    :cond_1
    if-eqz v9, :cond_6

    .line 17891484
    .line 17891485
    if-nez v1, :cond_3

    .line 17891486
    .line 17891487
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17891488
    .line 17891489
    .line 17891490
    move-result p1

    .line 17891491
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v0

    .line 17891495
    invoke-virtual {v2, p1, v0}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 17891496
    .line 17891497
    .line 17891498
    iget-object p1, v2, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17891499
    .line 17891500
    invoke-static {p1}, Luo9/h;->b(Ljava/lang/String;)Luo9/h;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object p1

    .line 17891504
    iget-object v0, v2, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 17891505
    .line 17891506
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891507
    .line 17891508
    .line 17891509
    const-class v6, Luo9/h;

    .line 17891510
    .line 17891511
    const-string v7, "5"

    .line 17891512
    .line 17891513
    move-object v1, v0

    .line 17891514
    move-object v2, v9

    .line 17891515
    move-object v3, v8

    .line 17891516
    move-object v4, v11

    .line 17891517
    move-object v5, p1

    .line 17891518
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891519
    .line 17891520
    .line 17891521
    move-result v1

    .line 17891522
    if-eqz v1, :cond_2

    .line 17891523
    .line 17891524
    goto/16 :goto_0

    .line 17891525
    .line 17891526
    :cond_2
    const/4 v5, 0x1

    .line 17891527
    const/4 v6, 0x0

    .line 17891528
    move-object v1, p1

    .line 17891529
    move-object v2, v0

    .line 17891530
    move-object v3, v9

    .line 17891531
    move-object v4, v8

    .line 17891532
    move-object v7, v11

    .line 17891533
    invoke-virtual/range {v1 .. v7}, Luo9/h;->c(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/d;Ljava/util/List;ZZLtn9/p;)V

    .line 17891534
    .line 17891535
    .line 17891536
    goto/16 :goto_0

    .line 17891537
    .line 17891538
    :cond_3
    if-ne v1, v12, :cond_5

    .line 17891539
    .line 17891540
    invoke-static {}, Ljq9/y;->a()J

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-wide v4

    .line 17891544
    iget-object p1, v2, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17891545
    .line 17891546
    invoke-static {p1}, Luo9/h;->b(Ljava/lang/String;)Luo9/h;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object p1

    .line 17891550
    new-instance v0, Lgo9/y2;

    .line 17891551
    .line 17891552
    move-object v1, v0

    .line 17891553
    move-object v3, v9

    .line 17891554
    move-object v6, v11

    .line 17891555
    invoke-direct/range {v1 .. v6}, Lgo9/y2;-><init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/d;JLtn9/p;)V

    .line 17891556
    .line 17891557
    .line 17891558
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891559
    .line 17891560
    .line 17891561
    const-class v6, Luo9/h;

    .line 17891562
    .line 17891563
    const-string v7, "7"

    .line 17891564
    .line 17891565
    move-object v1, v9

    .line 17891566
    move-object v2, v8

    .line 17891567
    move-object v3, v10

    .line 17891568
    move-object v4, v0

    .line 17891569
    move-object v5, p1

    .line 17891570
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891571
    .line 17891572
    .line 17891573
    move-result v1

    .line 17891574
    if-eqz v1, :cond_4

    .line 17891575
    .line 17891576
    goto :goto_0

    .line 17891577
    :cond_4
    new-instance v1, Lfo7/c;

    .line 17891578
    .line 17891579
    const-string v2, "ForwardDisposer#mergeForwardMessages"

    .line 17891580
    .line 17891581
    invoke-direct {v1, v2}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 17891582
    .line 17891583
    .line 17891584
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891585
    .line 17891586
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891587
    .line 17891588
    .line 17891589
    invoke-virtual {v1}, Lfo7/c;->c()Ljava/lang/String;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v3

    .line 17891593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891594
    .line 17891595
    .line 17891596
    const-string v3, " conversation: "

    .line 17891597
    .line 17891598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891602
    .line 17891603
    .line 17891604
    const-string v3, " originMessageList: "

    .line 17891605
    .line 17891606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891607
    .line 17891608
    .line 17891609
    invoke-static {v8}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 17891610
    .line 17891611
    .line 17891612
    move-result v3

    .line 17891613
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891614
    .line 17891615
    .line 17891616
    const-string v3, " forwardTitle: "

    .line 17891617
    .line 17891618
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891619
    .line 17891620
    .line 17891621
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891622
    .line 17891623
    .line 17891624
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object v2

    .line 17891628
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17891629
    .line 17891630
    .line 17891631
    invoke-virtual {p1, v8, v12}, Luo9/h;->a(Ljava/util/List;I)Lio/reactivex/Observable;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v2

    .line 17891635
    new-instance v3, Luo9/f;

    .line 17891636
    .line 17891637
    invoke-direct {v3, v9, v10}, Luo9/f;-><init>(Lcom/kwai/imsdk/d;Ljava/lang/String;)V

    .line 17891638
    .line 17891639
    .line 17891640
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object v2

    .line 17891644
    sget-object v3, Lep9/r;->e:Leek/y;

    .line 17891645
    .line 17891646
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v2

    .line 17891650
    sget-object v3, Lep9/r;->a:Leek/y;

    .line 17891651
    .line 17891652
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v2

    .line 17891656
    new-instance v3, Luo9/c;

    .line 17891657
    .line 17891658
    invoke-direct {v3, p1, v1, v0}, Luo9/c;-><init>(Luo9/h;Lfo7/c;Ltn9/j1;)V

    .line 17891659
    .line 17891660
    .line 17891661
    new-instance p1, Luo9/b;

    .line 17891662
    .line 17891663
    invoke-direct {p1, v1, v0}, Luo9/b;-><init>(Lfo7/c;Ltn9/j1;)V

    .line 17891664
    .line 17891665
    .line 17891666
    invoke-virtual {v2, v3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891667
    .line 17891668
    .line 17891669
    :cond_5
    :goto_0
    return-void

    .line 17891670
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17891671
    .line 17891672
    const-string v0, "conversation is empty!"

    .line 17891673
    .line 17891674
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17891675
    .line 17891676
    .line 17891677
    throw p1
.end method
