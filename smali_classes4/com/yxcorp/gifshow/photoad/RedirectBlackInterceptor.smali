.class public final Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor;->a:Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 28

    .line 17891328
    move-object/from16 v7, p0

    .line 17891329
    .line 17891330
    move-object/from16 v0, p1

    .line 17891331
    .line 17891332
    const-class v1, Lg80/l;

    .line 17891333
    .line 17891334
    const-class v8, Lsyh/y;

    .line 17891335
    .line 17891336
    const-class v6, Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor;

    .line 17891337
    .line 17891338
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891339
    .line 17891340
    const-string v3, "1"

    .line 17891341
    .line 17891342
    invoke-static {v0, v7, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891343
    .line 17891344
    .line 17891345
    move-result-object v3

    .line 17891346
    if-eq v3, v2, :cond_0

    .line 17891347
    .line 17891348
    check-cast v3, Lokhttp3/Response;

    .line 17891349
    .line 17891350
    return-object v3

    .line 17891351
    :cond_0
    const-string v3, "chain"

    .line 17891352
    .line 17891353
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891354
    .line 17891355
    .line 17891356
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v9

    .line 17891360
    sget-object v3, Lg80/l;->a:Lg80/l;

    .line 17891361
    .line 17891362
    invoke-virtual {v3}, Lg80/l;->d()Z

    .line 17891363
    .line 17891364
    .line 17891365
    move-result v4

    .line 17891366
    if-nez v4, :cond_1

    .line 17891367
    .line 17891368
    invoke-interface {v0, v9}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v0

    .line 17891372
    return-object v0

    .line 17891373
    :cond_1
    invoke-virtual {v3}, Lg80/l;->b()Z

    .line 17891374
    .line 17891375
    .line 17891376
    move-result v10

    .line 17891377
    const-string v11, "3"

    .line 17891378
    .line 17891379
    const-string v5, ""

    .line 17891380
    .line 17891381
    const-string v4, "request"

    .line 17891382
    .line 17891383
    const-string v12, "RedirectBlackInterceptor"

    .line 17891384
    .line 17891385
    const/16 v16, 0x1

    .line 17891386
    .line 17891387
    if-eqz v10, :cond_1c

    .line 17891388
    .line 17891389
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17891390
    .line 17891391
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17891392
    .line 17891393
    .line 17891394
    iput-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17891395
    .line 17891396
    invoke-virtual {v9}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object v18

    .line 17891400
    invoke-virtual/range {v18 .. v18}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v14

    .line 17891404
    const-string v15, "request.url().toString()"

    .line 17891405
    .line 17891406
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891407
    .line 17891408
    .line 17891409
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891410
    .line 17891411
    .line 17891412
    const-string v15, "10"

    .line 17891413
    .line 17891414
    invoke-static {v14, v3, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v15

    .line 17891418
    if-eq v15, v2, :cond_2

    .line 17891419
    .line 17891420
    check-cast v15, Ljava/lang/Boolean;

    .line 17891421
    .line 17891422
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891423
    .line 17891424
    .line 17891425
    move-result v3

    .line 17891426
    move-object/from16 v25, v5

    .line 17891427
    .line 17891428
    move-object/from16 v26, v6

    .line 17891429
    .line 17891430
    goto :goto_2

    .line 17891431
    :cond_2
    if-nez v14, :cond_4

    .line 17891432
    .line 17891433
    :cond_3
    move-object/from16 v25, v5

    .line 17891434
    .line 17891435
    move-object/from16 v26, v6

    .line 17891436
    .line 17891437
    const/4 v3, 0x0

    .line 17891438
    goto :goto_2

    .line 17891439
    :cond_4
    invoke-static {v14}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v15

    .line 17891443
    if-eqz v15, :cond_3

    .line 17891444
    .line 17891445
    invoke-virtual {v15}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v15

    .line 17891449
    if-eqz v15, :cond_3

    .line 17891450
    .line 17891451
    invoke-virtual {v3}, Lg80/l;->c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v3

    .line 17891455
    if-eqz v3, :cond_3

    .line 17891456
    .line 17891457
    iget-object v3, v3, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;->hostWhiteList:Ljava/util/List;

    .line 17891458
    .line 17891459
    if-eqz v3, :cond_3

    .line 17891460
    .line 17891461
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v3

    .line 17891465
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891466
    .line 17891467
    .line 17891468
    move-result v19

    .line 17891469
    if-eqz v19, :cond_3

    .line 17891470
    .line 17891471
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v19

    .line 17891475
    move-object/from16 v20, v3

    .line 17891476
    .line 17891477
    move-object/from16 v3, v19

    .line 17891478
    .line 17891479
    check-cast v3, Ljava/lang/String;

    .line 17891480
    .line 17891481
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17891482
    .line 17891483
    .line 17891484
    move-result v19

    .line 17891485
    if-lez v19, :cond_5

    .line 17891486
    .line 17891487
    const/16 v19, 0x1

    .line 17891488
    .line 17891489
    goto :goto_1

    .line 17891490
    :cond_5
    const/16 v19, 0x0

    .line 17891491
    .line 17891492
    :goto_1
    if-eqz v19, :cond_7

    .line 17891493
    .line 17891494
    move-object/from16 v25, v5

    .line 17891495
    .line 17891496
    move-object/from16 v26, v6

    .line 17891497
    .line 17891498
    const/4 v5, 0x2

    .line 17891499
    const/4 v6, 0x0

    .line 17891500
    const/4 v7, 0x0

    .line 17891501
    invoke-static {v15, v3, v6, v5, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v3

    .line 17891505
    if-eqz v3, :cond_6

    .line 17891506
    .line 17891507
    const/4 v3, 0x1

    .line 17891508
    goto :goto_2

    .line 17891509
    :cond_6
    move-object/from16 v7, p0

    .line 17891510
    .line 17891511
    move-object/from16 v3, v20

    .line 17891512
    .line 17891513
    move-object/from16 v5, v25

    .line 17891514
    .line 17891515
    move-object/from16 v6, v26

    .line 17891516
    .line 17891517
    goto :goto_0

    .line 17891518
    :cond_7
    move-object/from16 v7, p0

    .line 17891519
    .line 17891520
    move-object/from16 v3, v20

    .line 17891521
    .line 17891522
    goto :goto_0

    .line 17891523
    :goto_2
    const-string v5, "unknown"

    .line 17891524
    .line 17891525
    if-eqz v3, :cond_8

    .line 17891526
    .line 17891527
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891528
    .line 17891529
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891530
    .line 17891531
    .line 17891532
    const-string v2, " in white list: "

    .line 17891533
    .line 17891534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891535
    .line 17891536
    .line 17891537
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891538
    .line 17891539
    .line 17891540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v1

    .line 17891544
    const/4 v2, 0x0

    .line 17891545
    new-array v3, v2, [Ljava/lang/Object;

    .line 17891546
    .line 17891547
    invoke-static {v12, v1, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891548
    .line 17891549
    .line 17891550
    goto :goto_3

    .line 17891551
    :cond_8
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v3

    .line 17891555
    invoke-interface {v3}, Lqzd/k;->Qy0()Z

    .line 17891556
    .line 17891557
    .line 17891558
    move-result v3

    .line 17891559
    if-eqz v3, :cond_a

    .line 17891560
    .line 17891561
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v1

    .line 17891565
    invoke-interface {v1, v14}, Lqzd/k;->eH0(Ljava/lang/String;)Lkotlin/Pair;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v1

    .line 17891569
    if-eqz v1, :cond_9

    .line 17891570
    .line 17891571
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object v2

    .line 17891575
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v1

    .line 17891579
    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17891580
    .line 17891581
    goto :goto_4

    .line 17891582
    :cond_9
    :goto_3
    move-object v2, v5

    .line 17891583
    :goto_4
    move/from16 v27, v10

    .line 17891584
    .line 17891585
    goto/16 :goto_7

    .line 17891586
    .line 17891587
    :cond_a
    sget-object v3, Lg80/l;->a:Lg80/l;

    .line 17891588
    .line 17891589
    new-instance v6, Lsyh/a2;

    .line 17891590
    .line 17891591
    invoke-direct {v6, v13}, Lsyh/a2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17891592
    .line 17891593
    .line 17891594
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891595
    .line 17891596
    .line 17891597
    move-result v7

    .line 17891598
    if-eqz v7, :cond_c

    .line 17891599
    .line 17891600
    const/4 v7, 0x6

    .line 17891601
    new-array v15, v7, [Ljava/lang/Object;

    .line 17891602
    .line 17891603
    const/4 v7, 0x0

    .line 17891604
    aput-object v3, v15, v7

    .line 17891605
    .line 17891606
    aput-object v14, v15, v16

    .line 17891607
    .line 17891608
    move/from16 v27, v10

    .line 17891609
    .line 17891610
    const/4 v7, 0x2

    .line 17891611
    const/4 v10, 0x0

    .line 17891612
    aput-object v10, v15, v7

    .line 17891613
    .line 17891614
    const/16 v17, 0x3

    .line 17891615
    .line 17891616
    aput-object v6, v15, v17

    .line 17891617
    .line 17891618
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v19

    .line 17891622
    const/4 v7, 0x4

    .line 17891623
    aput-object v19, v15, v7

    .line 17891624
    .line 17891625
    const/4 v7, 0x5

    .line 17891626
    aput-object v10, v15, v7

    .line 17891627
    .line 17891628
    invoke-static {v15, v10, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object v1

    .line 17891632
    if-eq v1, v2, :cond_d

    .line 17891633
    .line 17891634
    check-cast v1, Ljava/lang/String;

    .line 17891635
    .line 17891636
    :cond_b
    :goto_5
    move-object v2, v1

    .line 17891637
    goto :goto_7

    .line 17891638
    :cond_c
    move/from16 v27, v10

    .line 17891639
    .line 17891640
    :cond_d
    const/16 v20, 0x0

    .line 17891641
    .line 17891642
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891643
    .line 17891644
    .line 17891645
    const-class v23, Lg80/l;

    .line 17891646
    .line 17891647
    const-string v24, "2"

    .line 17891648
    .line 17891649
    move-object/from16 v19, v14

    .line 17891650
    .line 17891651
    move-object/from16 v21, v6

    .line 17891652
    .line 17891653
    move-object/from16 v22, v3

    .line 17891654
    .line 17891655
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object v1

    .line 17891659
    if-eq v1, v2, :cond_e

    .line 17891660
    .line 17891661
    check-cast v1, Ljava/lang/String;

    .line 17891662
    .line 17891663
    goto :goto_5

    .line 17891664
    :cond_e
    invoke-virtual {v3}, Lg80/l;->c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 17891665
    .line 17891666
    .line 17891667
    move-result-object v1

    .line 17891668
    if-nez v14, :cond_f

    .line 17891669
    .line 17891670
    goto :goto_6

    .line 17891671
    :cond_f
    if-nez v1, :cond_10

    .line 17891672
    .line 17891673
    goto :goto_6

    .line 17891674
    :cond_10
    new-instance v2, Lsvi/mf;

    .line 17891675
    .line 17891676
    invoke-direct {v2}, Lsvi/mf;-><init>()V

    .line 17891677
    .line 17891678
    .line 17891679
    new-instance v3, Lg80/h;

    .line 17891680
    .line 17891681
    invoke-direct {v3, v1, v14, v6}, Lg80/h;-><init>(Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;Ljava/lang/String;Lqfk/l;)V

    .line 17891682
    .line 17891683
    .line 17891684
    const-string v7, "query"

    .line 17891685
    .line 17891686
    invoke-virtual {v2, v3, v7}, Lsvi/mf;->b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;

    .line 17891687
    .line 17891688
    .line 17891689
    new-instance v3, Lg80/i;

    .line 17891690
    .line 17891691
    invoke-direct {v3, v1, v14, v6}, Lg80/i;-><init>(Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;Ljava/lang/String;Lqfk/l;)V

    .line 17891692
    .line 17891693
    .line 17891694
    const-string v7, "host"

    .line 17891695
    .line 17891696
    invoke-virtual {v2, v3, v7}, Lsvi/mf;->b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;

    .line 17891697
    .line 17891698
    .line 17891699
    new-instance v3, Lg80/j;

    .line 17891700
    .line 17891701
    invoke-direct {v3, v1, v14, v6}, Lg80/j;-><init>(Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;Ljava/lang/String;Lqfk/l;)V

    .line 17891702
    .line 17891703
    .line 17891704
    const-string v1, "regex"

    .line 17891705
    .line 17891706
    invoke-virtual {v2, v3, v1}, Lsvi/mf;->b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;

    .line 17891707
    .line 17891708
    .line 17891709
    invoke-virtual {v2}, Lsvi/mf;->a()Ljava/lang/Object;

    .line 17891710
    .line 17891711
    .line 17891712
    move-result-object v1

    .line 17891713
    check-cast v1, Ljava/lang/String;

    .line 17891714
    .line 17891715
    if-nez v1, :cond_b

    .line 17891716
    .line 17891717
    :goto_6
    move-object v1, v5

    .line 17891718
    goto :goto_5

    .line 17891719
    :goto_7
    move-object v1, v2

    .line 17891720
    check-cast v1, Ljava/lang/CharSequence;

    .line 17891721
    .line 17891722
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17891723
    .line 17891724
    .line 17891725
    move-result v1

    .line 17891726
    if-lez v1, :cond_11

    .line 17891727
    .line 17891728
    const/4 v1, 0x1

    .line 17891729
    goto :goto_8

    .line 17891730
    :cond_11
    const/4 v1, 0x0

    .line 17891731
    :goto_8
    if-eqz v1, :cond_12

    .line 17891732
    .line 17891733
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891734
    .line 17891735
    .line 17891736
    move-result v1

    .line 17891737
    if-nez v1, :cond_12

    .line 17891738
    .line 17891739
    const/4 v1, 0x1

    .line 17891740
    goto :goto_9

    .line 17891741
    :cond_12
    const/4 v1, 0x0

    .line 17891742
    :goto_9
    if-eqz v1, :cond_1d

    .line 17891743
    .line 17891744
    const/4 v1, 0x0

    .line 17891745
    new-array v0, v1, [Ljava/lang/Object;

    .line 17891746
    .line 17891747
    const-string v1, "intercept forbidQuickAppAutoJump"

    .line 17891748
    .line 17891749
    invoke-static {v12, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891750
    .line 17891751
    .line 17891752
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891753
    .line 17891754
    .line 17891755
    move-object/from16 v24, v2

    .line 17891756
    .line 17891757
    check-cast v24, Ljava/lang/String;

    .line 17891758
    .line 17891759
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17891760
    .line 17891761
    move-object/from16 v23, v0

    .line 17891762
    .line 17891763
    check-cast v23, Ljava/lang/String;

    .line 17891764
    .line 17891765
    const-class v5, Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor;

    .line 17891766
    .line 17891767
    const-string v6, "4"

    .line 17891768
    .line 17891769
    move-object v0, v9

    .line 17891770
    move-object v1, v14

    .line 17891771
    move-object/from16 v2, v24

    .line 17891772
    .line 17891773
    move-object/from16 v3, v23

    .line 17891774
    .line 17891775
    move-object/from16 v4, p0

    .line 17891776
    .line 17891777
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891778
    .line 17891779
    .line 17891780
    move-result v0

    .line 17891781
    if-eqz v0, :cond_13

    .line 17891782
    .line 17891783
    goto/16 :goto_10

    .line 17891784
    .line 17891785
    :cond_13
    invoke-virtual {v9, v8}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891786
    .line 17891787
    .line 17891788
    move-result-object v0

    .line 17891789
    check-cast v0, Lsyh/y;

    .line 17891790
    .line 17891791
    if-eqz v0, :cond_14

    .line 17891792
    .line 17891793
    invoke-virtual {v0}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891794
    .line 17891795
    .line 17891796
    move-result-object v0

    .line 17891797
    move-object/from16 v19, v0

    .line 17891798
    .line 17891799
    goto :goto_a

    .line 17891800
    :cond_14
    const/16 v19, 0x0

    .line 17891801
    .line 17891802
    :goto_a
    if-nez v19, :cond_15

    .line 17891803
    .line 17891804
    goto :goto_10

    .line 17891805
    :cond_15
    invoke-virtual {v9}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 17891806
    .line 17891807
    .line 17891808
    move-result-object v0

    .line 17891809
    instance-of v1, v0, Ljava/lang/Integer;

    .line 17891810
    .line 17891811
    if-eqz v1, :cond_16

    .line 17891812
    .line 17891813
    check-cast v0, Ljava/lang/Integer;

    .line 17891814
    .line 17891815
    move-object/from16 v25, v0

    .line 17891816
    .line 17891817
    goto :goto_b

    .line 17891818
    :cond_16
    const/16 v25, 0x0

    .line 17891819
    .line 17891820
    :goto_b
    invoke-static/range {v19 .. v19}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17891821
    .line 17891822
    .line 17891823
    move-result-object v0

    .line 17891824
    if-eqz v0, :cond_1b

    .line 17891825
    .line 17891826
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTracks:Ljava/util/List;

    .line 17891827
    .line 17891828
    if-eqz v0, :cond_1b

    .line 17891829
    .line 17891830
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891831
    .line 17891832
    .line 17891833
    move-result-object v0

    .line 17891834
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891835
    .line 17891836
    .line 17891837
    move-result v1

    .line 17891838
    if-eqz v1, :cond_1a

    .line 17891839
    .line 17891840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891841
    .line 17891842
    .line 17891843
    move-result-object v7

    .line 17891844
    move-object v1, v7

    .line 17891845
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 17891846
    .line 17891847
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mType:I

    .line 17891848
    .line 17891849
    if-nez v25, :cond_18

    .line 17891850
    .line 17891851
    goto :goto_c

    .line 17891852
    :cond_18
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 17891853
    .line 17891854
    .line 17891855
    move-result v2

    .line 17891856
    if-ne v2, v1, :cond_19

    .line 17891857
    .line 17891858
    const/4 v1, 0x1

    .line 17891859
    goto :goto_d

    .line 17891860
    :cond_19
    :goto_c
    const/4 v1, 0x0

    .line 17891861
    :goto_d
    if-eqz v1, :cond_17

    .line 17891862
    .line 17891863
    goto :goto_e

    .line 17891864
    :cond_1a
    const/4 v7, 0x0

    .line 17891865
    :goto_e
    check-cast v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 17891866
    .line 17891867
    if-eqz v7, :cond_1b

    .line 17891868
    .line 17891869
    iget-object v0, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 17891870
    .line 17891871
    move-object/from16 v20, v0

    .line 17891872
    .line 17891873
    goto :goto_f

    .line 17891874
    :cond_1b
    const/16 v20, 0x0

    .line 17891875
    .line 17891876
    :goto_f
    const-string v22, "track"

    .line 17891877
    .line 17891878
    move-object/from16 v21, v14

    .line 17891879
    .line 17891880
    invoke-static/range {v19 .. v25}, Lg80/l;->j(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17891881
    .line 17891882
    .line 17891883
    :goto_10
    const/4 v7, 0x0

    .line 17891884
    return-object v7

    .line 17891885
    :cond_1c
    move-object/from16 v25, v5

    .line 17891886
    .line 17891887
    move-object/from16 v26, v6

    .line 17891888
    .line 17891889
    move/from16 v27, v10

    .line 17891890
    .line 17891891
    :cond_1d
    const/4 v7, 0x0

    .line 17891892
    invoke-interface {v0, v9}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17891893
    .line 17891894
    .line 17891895
    move-result-object v6

    .line 17891896
    const-string v0, "it"

    .line 17891897
    .line 17891898
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891899
    .line 17891900
    .line 17891901
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891902
    .line 17891903
    .line 17891904
    const-class v0, Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor;

    .line 17891905
    .line 17891906
    const-string v1, "2"

    .line 17891907
    .line 17891908
    move-object/from16 v2, p0

    .line 17891909
    .line 17891910
    move-object v3, v6

    .line 17891911
    move-object v4, v9

    .line 17891912
    move-object/from16 v10, v25

    .line 17891913
    .line 17891914
    move/from16 v5, v27

    .line 17891915
    .line 17891916
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17891917
    .line 17891918
    .line 17891919
    move-result v0

    .line 17891920
    if-eqz v0, :cond_1e

    .line 17891921
    .line 17891922
    goto :goto_11

    .line 17891923
    :cond_1e
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 17891924
    .line 17891925
    .line 17891926
    move-result v0

    .line 17891927
    const/16 v1, 0x133

    .line 17891928
    .line 17891929
    if-eq v0, v1, :cond_1f

    .line 17891930
    .line 17891931
    const/16 v1, 0x134

    .line 17891932
    .line 17891933
    if-eq v0, v1, :cond_1f

    .line 17891934
    .line 17891935
    packed-switch v0, :pswitch_data_0

    .line 17891936
    .line 17891937
    .line 17891938
    :goto_11
    move-object/from16 v4, p0

    .line 17891939
    .line 17891940
    goto/16 :goto_18

    .line 17891941
    .line 17891942
    :cond_1f
    :pswitch_0
    const-string v1, "Location"

    .line 17891943
    .line 17891944
    invoke-virtual {v6, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17891945
    .line 17891946
    .line 17891947
    move-result-object v5

    .line 17891948
    invoke-virtual {v6}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 17891949
    .line 17891950
    .line 17891951
    move-result-object v1

    .line 17891952
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17891953
    .line 17891954
    .line 17891955
    move-result-object v1

    .line 17891956
    if-nez v5, :cond_20

    .line 17891957
    .line 17891958
    move-object v5, v10

    .line 17891959
    :cond_20
    invoke-virtual {v1, v5}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 17891960
    .line 17891961
    .line 17891962
    move-result-object v1

    .line 17891963
    if-eqz v1, :cond_21

    .line 17891964
    .line 17891965
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17891966
    .line 17891967
    .line 17891968
    move-result-object v2

    .line 17891969
    goto :goto_12

    .line 17891970
    :cond_21
    move-object v2, v7

    .line 17891971
    :goto_12
    invoke-static {v2}, Lg80/l;->e(Ljava/lang/String;)Z

    .line 17891972
    .line 17891973
    .line 17891974
    move-result v3

    .line 17891975
    const-string v4, "track"

    .line 17891976
    .line 17891977
    invoke-static {v2, v4}, Lg80/l;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891978
    .line 17891979
    .line 17891980
    move-result v2

    .line 17891981
    if-eqz v1, :cond_22

    .line 17891982
    .line 17891983
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17891984
    .line 17891985
    .line 17891986
    move-result-object v1

    .line 17891987
    move-object v5, v1

    .line 17891988
    goto :goto_13

    .line 17891989
    :cond_22
    move-object v5, v7

    .line 17891990
    :goto_13
    invoke-static/range {v26 .. v26}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891991
    .line 17891992
    .line 17891993
    move-result v1

    .line 17891994
    if-eqz v1, :cond_23

    .line 17891995
    .line 17891996
    const/4 v1, 0x6

    .line 17891997
    new-array v1, v1, [Ljava/lang/Object;

    .line 17891998
    .line 17891999
    const/4 v4, 0x0

    .line 17892000
    aput-object v9, v1, v4

    .line 17892001
    .line 17892002
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17892003
    .line 17892004
    .line 17892005
    move-result-object v4

    .line 17892006
    aput-object v4, v1, v16

    .line 17892007
    .line 17892008
    const/4 v4, 0x2

    .line 17892009
    aput-object v5, v1, v4

    .line 17892010
    .line 17892011
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17892012
    .line 17892013
    .line 17892014
    move-result-object v4

    .line 17892015
    const/4 v13, 0x3

    .line 17892016
    aput-object v4, v1, v13

    .line 17892017
    .line 17892018
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17892019
    .line 17892020
    .line 17892021
    move-result-object v4

    .line 17892022
    const/4 v13, 0x4

    .line 17892023
    aput-object v4, v1, v13

    .line 17892024
    .line 17892025
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17892026
    .line 17892027
    .line 17892028
    move-result-object v4

    .line 17892029
    const/4 v13, 0x5

    .line 17892030
    aput-object v4, v1, v13

    .line 17892031
    .line 17892032
    move-object/from16 v4, p0

    .line 17892033
    .line 17892034
    move-object/from16 v13, v26

    .line 17892035
    .line 17892036
    invoke-static {v1, v4, v13, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892037
    .line 17892038
    .line 17892039
    move-result v1

    .line 17892040
    if-eqz v1, :cond_24

    .line 17892041
    .line 17892042
    goto/16 :goto_18

    .line 17892043
    .line 17892044
    :cond_23
    move-object/from16 v4, p0

    .line 17892045
    .line 17892046
    :cond_24
    invoke-virtual {v9, v8}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17892047
    .line 17892048
    .line 17892049
    move-result-object v1

    .line 17892050
    check-cast v1, Lsyh/y;

    .line 17892051
    .line 17892052
    if-eqz v1, :cond_25

    .line 17892053
    .line 17892054
    invoke-virtual {v1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17892055
    .line 17892056
    .line 17892057
    move-result-object v1

    .line 17892058
    goto :goto_14

    .line 17892059
    :cond_25
    move-object v1, v7

    .line 17892060
    :goto_14
    if-nez v1, :cond_26

    .line 17892061
    .line 17892062
    goto/16 :goto_18

    .line 17892063
    .line 17892064
    :cond_26
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17892065
    .line 17892066
    .line 17892067
    move-result-object v8

    .line 17892068
    if-nez v8, :cond_27

    .line 17892069
    .line 17892070
    goto/16 :goto_18

    .line 17892071
    .line 17892072
    :cond_27
    invoke-virtual {v9}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 17892073
    .line 17892074
    .line 17892075
    move-result-object v11

    .line 17892076
    instance-of v13, v11, Ljava/lang/Integer;

    .line 17892077
    .line 17892078
    if-eqz v13, :cond_28

    .line 17892079
    .line 17892080
    move-object v14, v11

    .line 17892081
    check-cast v14, Ljava/lang/Integer;

    .line 17892082
    .line 17892083
    goto :goto_15

    .line 17892084
    :cond_28
    move-object v14, v7

    .line 17892085
    :goto_15
    new-instance v7, Lfz/w;

    .line 17892086
    .line 17892087
    invoke-direct {v7}, Lfz/w;-><init>()V

    .line 17892088
    .line 17892089
    .line 17892090
    if-eqz v14, :cond_29

    .line 17892091
    .line 17892092
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 17892093
    .line 17892094
    .line 17892095
    move-result v11

    .line 17892096
    goto :goto_16

    .line 17892097
    :cond_29
    const/4 v11, 0x0

    .line 17892098
    :goto_16
    invoke-virtual {v7, v11}, Lfz/w;->b(I)V

    .line 17892099
    .line 17892100
    .line 17892101
    if-nez v5, :cond_2a

    .line 17892102
    .line 17892103
    goto :goto_17

    .line 17892104
    :cond_2a
    move-object v10, v5

    .line 17892105
    :goto_17
    invoke-virtual {v7, v10}, Lfz/w;->f(Ljava/lang/String;)V

    .line 17892106
    .line 17892107
    .line 17892108
    invoke-virtual {v7, v3}, Lfz/w;->c(Z)V

    .line 17892109
    .line 17892110
    .line 17892111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17892112
    .line 17892113
    .line 17892114
    move-result-wide v10

    .line 17892115
    invoke-virtual {v7, v10, v11}, Lfz/w;->e(J)V

    .line 17892116
    .line 17892117
    .line 17892118
    invoke-virtual {v7, v2}, Lfz/w;->d(Z)V

    .line 17892119
    .line 17892120
    .line 17892121
    iput-object v7, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTrackRedirectInfo:Lfz/w;

    .line 17892122
    .line 17892123
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17892124
    .line 17892125
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892126
    .line 17892127
    .line 17892128
    const-string v10, "intercept redirect url, creative Id is "

    .line 17892129
    .line 17892130
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892131
    .line 17892132
    .line 17892133
    iget-wide v10, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 17892134
    .line 17892135
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17892136
    .line 17892137
    .line 17892138
    const-string v8, ", response code is "

    .line 17892139
    .line 17892140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892141
    .line 17892142
    .line 17892143
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892144
    .line 17892145
    .line 17892146
    const-string v8, ", redirect url is "

    .line 17892147
    .line 17892148
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892149
    .line 17892150
    .line 17892151
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892152
    .line 17892153
    .line 17892154
    const-string v8, ",is black url : "

    .line 17892155
    .line 17892156
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892157
    .line 17892158
    .line 17892159
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17892160
    .line 17892161
    .line 17892162
    const-string v8, "is query url : "

    .line 17892163
    .line 17892164
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892165
    .line 17892166
    .line 17892167
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17892168
    .line 17892169
    .line 17892170
    const-string v8, "enable intercept: "

    .line 17892171
    .line 17892172
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892173
    .line 17892174
    .line 17892175
    move/from16 v8, v27

    .line 17892176
    .line 17892177
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17892178
    .line 17892179
    .line 17892180
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892181
    .line 17892182
    .line 17892183
    move-result-object v7

    .line 17892184
    const/4 v10, 0x0

    .line 17892185
    new-array v10, v10, [Ljava/lang/Object;

    .line 17892186
    .line 17892187
    invoke-static {v12, v7, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17892188
    .line 17892189
    .line 17892190
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 17892191
    .line 17892192
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17892193
    .line 17892194
    .line 17892195
    invoke-virtual {v9}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17892196
    .line 17892197
    .line 17892198
    move-result-object v9

    .line 17892199
    invoke-virtual {v9}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17892200
    .line 17892201
    .line 17892202
    move-result-object v9

    .line 17892203
    const-string v10, "origin_url"

    .line 17892204
    .line 17892205
    invoke-virtual {v7, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892206
    .line 17892207
    .line 17892208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17892209
    .line 17892210
    .line 17892211
    move-result-object v0

    .line 17892212
    const-string v9, "response_code"

    .line 17892213
    .line 17892214
    invoke-virtual {v7, v9, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17892215
    .line 17892216
    .line 17892217
    const-string v0, "redirect_url"

    .line 17892218
    .line 17892219
    invoke-virtual {v7, v0, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892220
    .line 17892221
    .line 17892222
    const-string v0, "action_type"

    .line 17892223
    .line 17892224
    invoke-virtual {v7, v0, v14}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17892225
    .line 17892226
    .line 17892227
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17892228
    .line 17892229
    .line 17892230
    move-result-object v0

    .line 17892231
    const-string v3, "is_black_url"

    .line 17892232
    .line 17892233
    invoke-virtual {v7, v3, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17892234
    .line 17892235
    .line 17892236
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17892237
    .line 17892238
    .line 17892239
    move-result-object v0

    .line 17892240
    const-string v2, "is_query_black"

    .line 17892241
    .line 17892242
    invoke-virtual {v7, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17892243
    .line 17892244
    .line 17892245
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17892246
    .line 17892247
    .line 17892248
    move-result-object v0

    .line 17892249
    const-string v2, "enable_intercept"

    .line 17892250
    .line 17892251
    invoke-virtual {v7, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17892252
    .line 17892253
    .line 17892254
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17892255
    .line 17892256
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17892257
    .line 17892258
    .line 17892259
    invoke-static {v7, v0}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17892260
    .line 17892261
    .line 17892262
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 17892263
    .line 17892264
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 17892265
    .line 17892266
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->H()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17892267
    .line 17892268
    .line 17892269
    move-result-object v1

    .line 17892270
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 17892271
    .line 17892272
    .line 17892273
    move-result-object v0

    .line 17892274
    new-instance v1, Lsyh/b2;

    .line 17892275
    .line 17892276
    invoke-direct {v1, v7}, Lsyh/b2;-><init>(Lcom/google/gson/JsonObject;)V

    .line 17892277
    .line 17892278
    .line 17892279
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 17892280
    .line 17892281
    .line 17892282
    :goto_18
    return-object v6

    .line 17892283
    nop

    .line 17892284
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
