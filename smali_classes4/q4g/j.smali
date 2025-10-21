.class public Lq4g/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;",
            ")",
            "Ljava/util/ArrayList<",
            "Lq4g/c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lq4g/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/ArrayList;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return-object v0

    .line 17170456
    :cond_1
    new-instance v1, Lq4g/c;

    .line 17170457
    .line 17170458
    invoke-direct {v1}, Lq4g/c;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    const/4 v2, 0x1

    .line 17170462
    invoke-virtual {v1, v2}, Lq4g/c;->e(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v2

    .line 17170469
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v2

    .line 17170473
    invoke-virtual {v1, v2}, Lq4g/c;->f(Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170477
    .line 17170478
    const-class v3, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;

    .line 17170479
    .line 17170480
    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p0

    .line 17170484
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p0

    .line 17170488
    invoke-virtual {v1, p0}, Lq4g/c;->d([B)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170492
    .line 17170493
    .line 17170494
    return-object v0
.end method

.method public static b(Lmq9/c;)Lq4g/d;
    .locals 14
    .param p0    # Lmq9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lq4g/j;

    .line 17891331
    .line 17891332
    const/4 v2, 0x0

    .line 17891333
    const-string v3, "2"

    .line 17891334
    .line 17891335
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891336
    .line 17891337
    .line 17891338
    move-result-object v3

    .line 17891339
    if-eq v3, v0, :cond_0

    .line 17891340
    .line 17891341
    check-cast v3, Lq4g/d;

    .line 17891342
    .line 17891343
    return-object v3

    .line 17891344
    :cond_0
    new-instance v3, Lq4g/d;

    .line 17891345
    .line 17891346
    invoke-direct {v3}, Lq4g/d;-><init>()V

    .line 17891347
    .line 17891348
    .line 17891349
    iget-object v4, p0, Lmq9/c;->a:Ljava/lang/String;

    .line 17891350
    .line 17891351
    iput-object v4, v3, Lq4g/d;->a:Ljava/lang/String;

    .line 17891352
    .line 17891353
    iget-object v4, p0, Lmq9/c;->b:Ljava/lang/String;

    .line 17891354
    .line 17891355
    iput-object v4, v3, Lq4g/d;->b:Ljava/lang/String;

    .line 17891356
    .line 17891357
    iget v4, p0, Lmq9/c;->p:I

    .line 17891358
    .line 17891359
    iput v4, v3, Lq4g/d;->q:I

    .line 17891360
    .line 17891361
    iget-object v4, p0, Lmq9/c;->c:Ljava/lang/String;

    .line 17891362
    .line 17891363
    iput-object v4, v3, Lq4g/d;->c:Ljava/lang/String;

    .line 17891364
    .line 17891365
    iget-object v4, p0, Lmq9/c;->d:Ljava/lang/String;

    .line 17891366
    .line 17891367
    iput-object v4, v3, Lq4g/d;->d:Ljava/lang/String;

    .line 17891368
    .line 17891369
    invoke-virtual {p0}, Lmq9/c;->c()Lmq9/f;

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-object v4

    .line 17891373
    if-eqz v4, :cond_2

    .line 17891374
    .line 17891375
    const-string v5, "5"

    .line 17891376
    .line 17891377
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v5

    .line 17891381
    if-eq v5, v0, :cond_1

    .line 17891382
    .line 17891383
    check-cast v5, Lq4g/f;

    .line 17891384
    .line 17891385
    goto :goto_0

    .line 17891386
    :cond_1
    new-instance v5, Lq4g/f;

    .line 17891387
    .line 17891388
    invoke-direct {v5}, Lq4g/f;-><init>()V

    .line 17891389
    .line 17891390
    .line 17891391
    invoke-virtual {v4}, Lmq9/f;->a()Ljava/lang/String;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v6

    .line 17891395
    invoke-virtual {v5, v6}, Lq4g/f;->b(Ljava/lang/String;)V

    .line 17891396
    .line 17891397
    .line 17891398
    invoke-virtual {v4}, Lmq9/f;->b()I

    .line 17891399
    .line 17891400
    .line 17891401
    move-result v4

    .line 17891402
    invoke-virtual {v5, v4}, Lq4g/f;->c(I)V

    .line 17891403
    .line 17891404
    .line 17891405
    :goto_0
    iput-object v5, v3, Lq4g/d;->e:Lq4g/f;

    .line 17891406
    .line 17891407
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 17891408
    .line 17891409
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17891410
    .line 17891411
    .line 17891412
    invoke-virtual {p0}, Lmq9/c;->e()Ljava/util/List;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v5

    .line 17891416
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891417
    .line 17891418
    .line 17891419
    move-result v6

    .line 17891420
    if-nez v6, :cond_7

    .line 17891421
    .line 17891422
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v5

    .line 17891426
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v6

    .line 17891430
    if-eqz v6, :cond_7

    .line 17891431
    .line 17891432
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v6

    .line 17891436
    check-cast v6, Lmq9/g;

    .line 17891437
    .line 17891438
    if-eqz v6, :cond_3

    .line 17891439
    .line 17891440
    const-string v7, "6"

    .line 17891441
    .line 17891442
    invoke-static {v6, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891443
    .line 17891444
    .line 17891445
    move-result-object v7

    .line 17891446
    if-eq v7, v0, :cond_4

    .line 17891447
    .line 17891448
    check-cast v7, Lq4g/g;

    .line 17891449
    .line 17891450
    goto :goto_3

    .line 17891451
    :cond_4
    new-instance v7, Lq4g/g;

    .line 17891452
    .line 17891453
    invoke-direct {v7}, Lq4g/g;-><init>()V

    .line 17891454
    .line 17891455
    .line 17891456
    iget v8, v6, Lmq9/g;->b:I

    .line 17891457
    .line 17891458
    iput v8, v7, Lq4g/g;->b:I

    .line 17891459
    .line 17891460
    invoke-virtual {v6}, Lmq9/g;->b()Ljava/lang/String;

    .line 17891461
    .line 17891462
    .line 17891463
    move-result-object v8

    .line 17891464
    iput-object v8, v7, Lq4g/g;->a:Ljava/lang/String;

    .line 17891465
    .line 17891466
    invoke-virtual {v6}, Lmq9/g;->a()J

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-wide v8

    .line 17891470
    iput-wide v8, v7, Lq4g/g;->c:J

    .line 17891471
    .line 17891472
    invoke-virtual {v6}, Lmq9/g;->c()Lmq9/e;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v6

    .line 17891476
    if-eqz v6, :cond_6

    .line 17891477
    .line 17891478
    const-string v8, "7"

    .line 17891479
    .line 17891480
    invoke-static {v6, v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v8

    .line 17891484
    if-eq v8, v0, :cond_5

    .line 17891485
    .line 17891486
    check-cast v8, Lq4g/e;

    .line 17891487
    .line 17891488
    goto :goto_2

    .line 17891489
    :cond_5
    new-instance v8, Lq4g/e;

    .line 17891490
    .line 17891491
    invoke-direct {v8}, Lq4g/e;-><init>()V

    .line 17891492
    .line 17891493
    .line 17891494
    invoke-virtual {v6}, Lmq9/e;->b()Z

    .line 17891495
    .line 17891496
    .line 17891497
    move-result v9

    .line 17891498
    invoke-virtual {v8, v9}, Lq4g/e;->b(Z)V

    .line 17891499
    .line 17891500
    .line 17891501
    invoke-virtual {v6}, Lmq9/e;->c()Z

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v9

    .line 17891505
    invoke-virtual {v8, v9}, Lq4g/e;->c(Z)V

    .line 17891506
    .line 17891507
    .line 17891508
    invoke-virtual {v6}, Lmq9/e;->d()Z

    .line 17891509
    .line 17891510
    .line 17891511
    move-result v9

    .line 17891512
    invoke-virtual {v8, v9}, Lq4g/e;->d(Z)V

    .line 17891513
    .line 17891514
    .line 17891515
    invoke-virtual {v6}, Lmq9/e;->a()[B

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v6

    .line 17891519
    iput-object v6, v8, Lq4g/e;->d:[B

    .line 17891520
    .line 17891521
    :goto_2
    iput-object v8, v7, Lq4g/g;->d:Lq4g/e;

    .line 17891522
    .line 17891523
    :cond_6
    :goto_3
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891524
    .line 17891525
    .line 17891526
    goto :goto_1

    .line 17891527
    :cond_7
    iput-object v4, v3, Lq4g/d;->f:Ljava/util/List;

    .line 17891528
    .line 17891529
    iget v4, p0, Lmq9/c;->g:I

    .line 17891530
    .line 17891531
    iput v4, v3, Lq4g/d;->g:I

    .line 17891532
    .line 17891533
    invoke-virtual {p0}, Lmq9/c;->a()I

    .line 17891534
    .line 17891535
    .line 17891536
    move-result v4

    .line 17891537
    invoke-virtual {v3, v4}, Lq4g/d;->v(I)V

    .line 17891538
    .line 17891539
    .line 17891540
    invoke-virtual {p0}, Lmq9/c;->b()I

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v4

    .line 17891544
    iput v4, v3, Lq4g/d;->i:I

    .line 17891545
    .line 17891546
    invoke-virtual {p0}, Lmq9/c;->d()I

    .line 17891547
    .line 17891548
    .line 17891549
    move-result v4

    .line 17891550
    iput v4, v3, Lq4g/d;->j:I

    .line 17891551
    .line 17891552
    iget-wide v4, p0, Lmq9/c;->j:J

    .line 17891553
    .line 17891554
    iput-wide v4, v3, Lq4g/d;->k:J

    .line 17891555
    .line 17891556
    iget-wide v4, p0, Lmq9/c;->k:J

    .line 17891557
    .line 17891558
    iput-wide v4, v3, Lq4g/d;->l:J

    .line 17891559
    .line 17891560
    iget v4, p0, Lmq9/c;->l:I

    .line 17891561
    .line 17891562
    iput v4, v3, Lq4g/d;->m:I

    .line 17891563
    .line 17891564
    iget-object v4, p0, Lmq9/c;->m:[B

    .line 17891565
    .line 17891566
    iput-object v4, v3, Lq4g/d;->n:[B

    .line 17891567
    .line 17891568
    new-instance v4, Ljava/util/ArrayList;

    .line 17891569
    .line 17891570
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-static {v3}, Ll4g/q0;->c(Lq4g/d;)Z

    .line 17891574
    .line 17891575
    .line 17891576
    move-result v5

    .line 17891577
    if-nez v5, :cond_d

    .line 17891578
    .line 17891579
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v5

    .line 17891583
    invoke-interface {v5}, Ll4g/b;->getCurRTCCallDetail()Lq4g/d;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v5

    .line 17891587
    if-eqz v5, :cond_8

    .line 17891588
    .line 17891589
    invoke-virtual {v5}, Lq4g/d;->d()Ljava/util/List;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v6

    .line 17891593
    if-eqz v6, :cond_8

    .line 17891594
    .line 17891595
    invoke-virtual {v5}, Lq4g/d;->d()Ljava/util/List;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v4

    .line 17891599
    :cond_8
    iget-object v6, p0, Lmq9/c;->r:Ljava/util/List;

    .line 17891600
    .line 17891601
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891602
    .line 17891603
    .line 17891604
    move-result v7

    .line 17891605
    if-nez v7, :cond_d

    .line 17891606
    .line 17891607
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v6

    .line 17891611
    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891612
    .line 17891613
    .line 17891614
    move-result v7

    .line 17891615
    if-eqz v7, :cond_d

    .line 17891616
    .line 17891617
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v7

    .line 17891621
    check-cast v7, Lmq9/b;

    .line 17891622
    .line 17891623
    if-eqz v7, :cond_9

    .line 17891624
    .line 17891625
    if-nez v5, :cond_a

    .line 17891626
    .line 17891627
    move-object v8, v2

    .line 17891628
    goto :goto_5

    .line 17891629
    :cond_a
    invoke-virtual {v7}, Lmq9/b;->b()I

    .line 17891630
    .line 17891631
    .line 17891632
    move-result v8

    .line 17891633
    invoke-virtual {v5, v8}, Lq4g/d;->c(I)Lq4g/c;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v8

    .line 17891637
    :goto_5
    if-eqz v8, :cond_b

    .line 17891638
    .line 17891639
    iget-wide v9, v8, Lq4g/c;->c:J

    .line 17891640
    .line 17891641
    invoke-virtual {v7}, Lmq9/b;->d()J

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-wide v11

    .line 17891645
    cmp-long v13, v9, v11

    .line 17891646
    .line 17891647
    if-gez v13, :cond_9

    .line 17891648
    .line 17891649
    :cond_b
    invoke-interface {v4, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17891650
    .line 17891651
    .line 17891652
    const-string v8, "3"

    .line 17891653
    .line 17891654
    invoke-static {v7, v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v8

    .line 17891658
    if-eq v8, v0, :cond_c

    .line 17891659
    .line 17891660
    check-cast v8, Lq4g/c;

    .line 17891661
    .line 17891662
    goto :goto_6

    .line 17891663
    :cond_c
    new-instance v8, Lq4g/c;

    .line 17891664
    .line 17891665
    invoke-direct {v8}, Lq4g/c;-><init>()V

    .line 17891666
    .line 17891667
    .line 17891668
    invoke-virtual {v7}, Lmq9/b;->b()I

    .line 17891669
    .line 17891670
    .line 17891671
    move-result v9

    .line 17891672
    invoke-virtual {v8, v9}, Lq4g/c;->e(I)V

    .line 17891673
    .line 17891674
    .line 17891675
    invoke-virtual {v7}, Lmq9/b;->a()[B

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v9

    .line 17891679
    invoke-virtual {v8, v9}, Lq4g/c;->d([B)V

    .line 17891680
    .line 17891681
    .line 17891682
    invoke-virtual {v7}, Lmq9/b;->d()J

    .line 17891683
    .line 17891684
    .line 17891685
    move-result-wide v9

    .line 17891686
    iput-wide v9, v8, Lq4g/c;->c:J

    .line 17891687
    .line 17891688
    invoke-virtual {v7}, Lmq9/b;->c()Ljava/lang/String;

    .line 17891689
    .line 17891690
    .line 17891691
    move-result-object v7

    .line 17891692
    invoke-virtual {v8, v7}, Lq4g/c;->f(Ljava/lang/String;)V

    .line 17891693
    .line 17891694
    .line 17891695
    :goto_6
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891696
    .line 17891697
    .line 17891698
    goto :goto_4

    .line 17891699
    :cond_d
    iput-object v4, v3, Lq4g/d;->r:Ljava/util/List;

    .line 17891700
    .line 17891701
    iget-wide v0, p0, Lmq9/c;->n:J

    .line 17891702
    .line 17891703
    iput-wide v0, v3, Lq4g/d;->o:J

    .line 17891704
    .line 17891705
    iget-boolean p0, p0, Lmq9/c;->o:Z

    .line 17891706
    .line 17891707
    iput-boolean p0, v3, Lq4g/d;->p:Z

    .line 17891708
    .line 17891709
    return-object v3
.end method

.method public static c(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq4g/c;",
            ">;)",
            "Ljava/util/List<",
            "Lmq9/b;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lq4g/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/model/a;->a:Lcom/yxcorp/gifshow/im_rtc/model/a;

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    return-object p0
.end method
