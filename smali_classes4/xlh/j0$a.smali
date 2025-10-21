.class public final Lxlh/j0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/j0;->xe()V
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
.field public final synthetic b:Lxlh/j0;


# direct methods
.method public constructor <init>(Lxlh/j0;)V
    .locals 0

    iput-object p1, p0, Lxlh/j0$a;->b:Lxlh/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 21

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    check-cast v1, Ljava/lang/Long;

    .line 17891333
    .line 17891334
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891335
    .line 17891336
    const-class v3, Lplh/f;

    .line 17891337
    .line 17891338
    const-class v4, Lxlh/j0;

    .line 17891339
    .line 17891340
    const-class v5, Lxlh/j0$a;

    .line 17891341
    .line 17891342
    const-string v6, "1"

    .line 17891343
    .line 17891344
    invoke-static {v1, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891345
    .line 17891346
    .line 17891347
    move-result v5

    .line 17891348
    if-eqz v5, :cond_0

    .line 17891349
    .line 17891350
    goto/16 :goto_f

    .line 17891351
    .line 17891352
    :cond_0
    const-wide/16 v5, 0x0

    .line 17891353
    .line 17891354
    if-nez v1, :cond_1

    .line 17891355
    .line 17891356
    goto :goto_0

    .line 17891357
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-wide v7

    .line 17891361
    cmp-long v9, v7, v5

    .line 17891362
    .line 17891363
    if-nez v9, :cond_2

    .line 17891364
    .line 17891365
    sget-object v10, Lslh/a;->a:Lslh/a;

    .line 17891366
    .line 17891367
    iget-object v1, v0, Lxlh/j0$a;->b:Lxlh/j0;

    .line 17891368
    .line 17891369
    iget-object v11, v1, Lxlh/j0;->t:Ljava/lang/String;

    .line 17891370
    .line 17891371
    const/4 v13, 0x0

    .line 17891372
    const/4 v14, 0x4

    .line 17891373
    const/4 v15, 0x0

    .line 17891374
    const-string v12, "requestSeqId is 0"

    .line 17891375
    .line 17891376
    invoke-static/range {v10 .. v15}, Lslh/a;->c(Lslh/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17891377
    .line 17891378
    .line 17891379
    goto/16 :goto_f

    .line 17891380
    .line 17891381
    :cond_2
    :goto_0
    iget-object v7, v0, Lxlh/j0$a;->b:Lxlh/j0;

    .line 17891382
    .line 17891383
    iget-object v8, v7, Lxlh/j0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891384
    .line 17891385
    if-eqz v8, :cond_3

    .line 17891386
    .line 17891387
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891388
    .line 17891389
    .line 17891390
    move-result-object v8

    .line 17891391
    goto :goto_1

    .line 17891392
    :cond_3
    const/4 v8, 0x0

    .line 17891393
    :goto_1
    const-string v10, "5"

    .line 17891394
    .line 17891395
    invoke-static {v1, v8, v7, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891396
    .line 17891397
    .line 17891398
    move-result v10

    .line 17891399
    const-string v11, "items"

    .line 17891400
    .line 17891401
    const-string v12, "mPageList"

    .line 17891402
    .line 17891403
    if-eqz v10, :cond_4

    .line 17891404
    .line 17891405
    goto/16 :goto_5

    .line 17891406
    .line 17891407
    :cond_4
    if-nez v1, :cond_5

    .line 17891408
    .line 17891409
    sget-object v13, Lslh/a;->a:Lslh/a;

    .line 17891410
    .line 17891411
    iget-object v14, v7, Lxlh/j0;->t:Ljava/lang/String;

    .line 17891412
    .line 17891413
    const/16 v16, 0x0

    .line 17891414
    .line 17891415
    const/16 v17, 0x4

    .line 17891416
    .line 17891417
    const/16 v18, 0x0

    .line 17891418
    .line 17891419
    const-string v15, "seqId is null !"

    .line 17891420
    .line 17891421
    invoke-static/range {v13 .. v18}, Lslh/a;->c(Lslh/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17891422
    .line 17891423
    .line 17891424
    goto/16 :goto_5

    .line 17891425
    .line 17891426
    :cond_5
    iget-object v10, v7, Lxlh/j0;->w:Lplh/f;

    .line 17891427
    .line 17891428
    if-nez v10, :cond_6

    .line 17891429
    .line 17891430
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891431
    .line 17891432
    .line 17891433
    const/4 v10, 0x0

    .line 17891434
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-wide v13

    .line 17891438
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891439
    .line 17891440
    .line 17891441
    const-string v15, "35"

    .line 17891442
    .line 17891443
    invoke-static {v3, v15, v10, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v15

    .line 17891447
    if-eq v15, v2, :cond_7

    .line 17891448
    .line 17891449
    check-cast v15, Ljava/util/List;

    .line 17891450
    .line 17891451
    goto :goto_4

    .line 17891452
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 17891453
    .line 17891454
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 17891455
    .line 17891456
    .line 17891457
    invoke-virtual {v10}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v10

    .line 17891461
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891462
    .line 17891463
    .line 17891464
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v10

    .line 17891468
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 17891469
    .line 17891470
    .line 17891471
    move-result v16

    .line 17891472
    if-eqz v16, :cond_a

    .line 17891473
    .line 17891474
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v16

    .line 17891478
    move-object/from16 v5, v16

    .line 17891479
    .line 17891480
    check-cast v5, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891481
    .line 17891482
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v6

    .line 17891486
    if-eqz v6, :cond_9

    .line 17891487
    .line 17891488
    sget-object v9, Lzlh/f;->a:Lzlh/f;

    .line 17891489
    .line 17891490
    invoke-virtual {v9, v6}, Lzlh/f;->m(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/Long;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v6

    .line 17891494
    if-nez v6, :cond_8

    .line 17891495
    .line 17891496
    goto :goto_3

    .line 17891497
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-wide v19

    .line 17891501
    cmp-long v6, v19, v13

    .line 17891502
    .line 17891503
    if-nez v6, :cond_9

    .line 17891504
    .line 17891505
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891506
    .line 17891507
    .line 17891508
    :cond_9
    :goto_3
    const-wide/16 v5, 0x0

    .line 17891509
    .line 17891510
    goto :goto_2

    .line 17891511
    :cond_a
    :goto_4
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v5

    .line 17891515
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891516
    .line 17891517
    .line 17891518
    move-result v6

    .line 17891519
    if-eqz v6, :cond_c

    .line 17891520
    .line 17891521
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891522
    .line 17891523
    .line 17891524
    move-result-object v6

    .line 17891525
    check-cast v6, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891526
    .line 17891527
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v6

    .line 17891531
    instance-of v9, v6, Lqlh/c;

    .line 17891532
    .line 17891533
    if-eqz v9, :cond_b

    .line 17891534
    .line 17891535
    check-cast v6, Lqlh/c;

    .line 17891536
    .line 17891537
    invoke-interface {v6}, Lqlh/c;->getResponseCommonInfo()Ln37/c$e3;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v6

    .line 17891541
    if-eqz v6, :cond_b

    .line 17891542
    .line 17891543
    iget-boolean v6, v6, Ln37/c$e3;->a:Z

    .line 17891544
    .line 17891545
    if-eqz v6, :cond_b

    .line 17891546
    .line 17891547
    goto :goto_5

    .line 17891548
    :cond_c
    sget-object v5, Lslh/a;->a:Lslh/a;

    .line 17891549
    .line 17891550
    iget-object v6, v7, Lxlh/j0;->t:Ljava/lang/String;

    .line 17891551
    .line 17891552
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17891553
    .line 17891554
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891555
    .line 17891556
    .line 17891557
    const-string v10, "seqId: "

    .line 17891558
    .line 17891559
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891560
    .line 17891561
    .line 17891562
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891563
    .line 17891564
    .line 17891565
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v9

    .line 17891569
    invoke-virtual {v5, v6, v9}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891570
    .line 17891571
    .line 17891572
    sget-object v5, Lvlh/b;->a:Lvlh/b$a;

    .line 17891573
    .line 17891574
    invoke-virtual {v5}, Lvlh/b$a;->a()Lvlh/b;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v5

    .line 17891578
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-wide v9

    .line 17891582
    if-nez v8, :cond_d

    .line 17891583
    .line 17891584
    const-string v8, ""

    .line 17891585
    .line 17891586
    :cond_d
    invoke-interface {v5, v9, v10, v8}, Lvlh/b;->g(JLjava/lang/String;)Lio/reactivex/Observable;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v5

    .line 17891590
    new-instance v6, Lxlh/k0;

    .line 17891591
    .line 17891592
    invoke-direct {v6, v7}, Lxlh/k0;-><init>(Lxlh/j0;)V

    .line 17891593
    .line 17891594
    .line 17891595
    new-instance v8, Lxlh/l0;

    .line 17891596
    .line 17891597
    invoke-direct {v8, v7}, Lxlh/l0;-><init>(Lxlh/j0;)V

    .line 17891598
    .line 17891599
    .line 17891600
    invoke-virtual {v5, v6, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v5

    .line 17891604
    invoke-virtual {v7, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891605
    .line 17891606
    .line 17891607
    :goto_5
    iget-object v5, v0, Lxlh/j0$a;->b:Lxlh/j0;

    .line 17891608
    .line 17891609
    const-string v6, "requestSeqId"

    .line 17891610
    .line 17891611
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891612
    .line 17891613
    .line 17891614
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-wide v6

    .line 17891618
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891619
    .line 17891620
    .line 17891621
    const-string v1, "6"

    .line 17891622
    .line 17891623
    invoke-static {v4, v1, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17891624
    .line 17891625
    .line 17891626
    move-result v1

    .line 17891627
    if-eqz v1, :cond_e

    .line 17891628
    .line 17891629
    goto/16 :goto_f

    .line 17891630
    .line 17891631
    :cond_e
    iget-object v1, v5, Lxlh/j0;->w:Lplh/f;

    .line 17891632
    .line 17891633
    if-nez v1, :cond_f

    .line 17891634
    .line 17891635
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891636
    .line 17891637
    .line 17891638
    const/4 v1, 0x0

    .line 17891639
    :cond_f
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891640
    .line 17891641
    .line 17891642
    const-string v4, "33"

    .line 17891643
    .line 17891644
    invoke-static {v3, v4, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v4

    .line 17891648
    if-eq v4, v2, :cond_10

    .line 17891649
    .line 17891650
    check-cast v4, Ljava/util/List;

    .line 17891651
    .line 17891652
    goto :goto_7

    .line 17891653
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 17891654
    .line 17891655
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17891656
    .line 17891657
    .line 17891658
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v1

    .line 17891662
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891663
    .line 17891664
    .line 17891665
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v1

    .line 17891669
    :cond_11
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891670
    .line 17891671
    .line 17891672
    move-result v8

    .line 17891673
    if-eqz v8, :cond_13

    .line 17891674
    .line 17891675
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v8

    .line 17891679
    check-cast v8, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891680
    .line 17891681
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891682
    .line 17891683
    .line 17891684
    move-result-object v9

    .line 17891685
    if-eqz v9, :cond_11

    .line 17891686
    .line 17891687
    instance-of v10, v9, Lqlh/c;

    .line 17891688
    .line 17891689
    if-eqz v10, :cond_11

    .line 17891690
    .line 17891691
    check-cast v9, Lqlh/c;

    .line 17891692
    .line 17891693
    invoke-interface {v9}, Lqlh/c;->getReplyToRequestSeqId()Ljava/lang/Long;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v9

    .line 17891697
    if-nez v9, :cond_12

    .line 17891698
    .line 17891699
    goto :goto_6

    .line 17891700
    :cond_12
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-wide v9

    .line 17891704
    cmp-long v11, v9, v6

    .line 17891705
    .line 17891706
    if-nez v11, :cond_11

    .line 17891707
    .line 17891708
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891709
    .line 17891710
    .line 17891711
    goto :goto_6

    .line 17891712
    :cond_13
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 17891713
    .line 17891714
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17891715
    .line 17891716
    .line 17891717
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891718
    .line 17891719
    .line 17891720
    move-result-object v4

    .line 17891721
    :cond_14
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891722
    .line 17891723
    .line 17891724
    move-result v8

    .line 17891725
    if-eqz v8, :cond_15

    .line 17891726
    .line 17891727
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891728
    .line 17891729
    .line 17891730
    move-result-object v8

    .line 17891731
    move-object v9, v8

    .line 17891732
    check-cast v9, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891733
    .line 17891734
    sget-object v10, Lzlh/f;->a:Lzlh/f;

    .line 17891735
    .line 17891736
    invoke-virtual {v10, v9}, Lzlh/f;->k(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z

    .line 17891737
    .line 17891738
    .line 17891739
    move-result v9

    .line 17891740
    if-eqz v9, :cond_14

    .line 17891741
    .line 17891742
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891743
    .line 17891744
    .line 17891745
    goto :goto_8

    .line 17891746
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17891747
    .line 17891748
    .line 17891749
    move-result v4

    .line 17891750
    if-eqz v4, :cond_19

    .line 17891751
    .line 17891752
    iget-object v1, v5, Lxlh/j0;->y:Ljava/lang/String;

    .line 17891753
    .line 17891754
    const-string v3, "WAITTING_ANSWER"

    .line 17891755
    .line 17891756
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891757
    .line 17891758
    .line 17891759
    move-result v1

    .line 17891760
    if-eqz v1, :cond_1f

    .line 17891761
    .line 17891762
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 17891763
    .line 17891764
    iget-object v3, v5, Lxlh/j0;->t:Ljava/lang/String;

    .line 17891765
    .line 17891766
    const-string v4, "is waiting answer, not stop typing"

    .line 17891767
    .line 17891768
    invoke-virtual {v1, v3, v4}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891769
    .line 17891770
    .line 17891771
    iget-object v1, v5, Lxlh/j0;->w:Lplh/f;

    .line 17891772
    .line 17891773
    if-nez v1, :cond_16

    .line 17891774
    .line 17891775
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891776
    .line 17891777
    .line 17891778
    const/4 v9, 0x0

    .line 17891779
    goto :goto_9

    .line 17891780
    :cond_16
    move-object v9, v1

    .line 17891781
    :goto_9
    new-instance v1, Ltlh/b;

    .line 17891782
    .line 17891783
    invoke-direct {v1}, Ltlh/b;-><init>()V

    .line 17891784
    .line 17891785
    .line 17891786
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891787
    .line 17891788
    .line 17891789
    move-result-object v3

    .line 17891790
    const-class v4, Ltlh/b;

    .line 17891791
    .line 17891792
    const-string v5, "3"

    .line 17891793
    .line 17891794
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891795
    .line 17891796
    .line 17891797
    move-result-object v4

    .line 17891798
    if-eq v4, v2, :cond_17

    .line 17891799
    .line 17891800
    move-object v1, v4

    .line 17891801
    check-cast v1, Ltlh/b;

    .line 17891802
    .line 17891803
    goto :goto_b

    .line 17891804
    :cond_17
    iget-object v2, v1, Ltlh/b;->b:Ljava/util/HashMap;

    .line 17891805
    .line 17891806
    if-eqz v3, :cond_18

    .line 17891807
    .line 17891808
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17891809
    .line 17891810
    .line 17891811
    move-result-wide v5

    .line 17891812
    goto :goto_a

    .line 17891813
    :cond_18
    const-wide/16 v5, 0x0

    .line 17891814
    .line 17891815
    :goto_a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891816
    .line 17891817
    .line 17891818
    move-result-object v3

    .line 17891819
    const-string v4, "stopTypingSeqId"

    .line 17891820
    .line 17891821
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891822
    .line 17891823
    .line 17891824
    :goto_b
    invoke-virtual {v9, v1}, Lplh/f;->J3(Ltlh/b;)V

    .line 17891825
    .line 17891826
    .line 17891827
    goto :goto_f

    .line 17891828
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891829
    .line 17891830
    .line 17891831
    move-result-object v1

    .line 17891832
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891833
    .line 17891834
    .line 17891835
    move-result v2

    .line 17891836
    if-eqz v2, :cond_1b

    .line 17891837
    .line 17891838
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891839
    .line 17891840
    .line 17891841
    move-result-object v2

    .line 17891842
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891843
    .line 17891844
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->R()V

    .line 17891845
    .line 17891846
    .line 17891847
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891848
    .line 17891849
    .line 17891850
    move-result-object v4

    .line 17891851
    invoke-static {v4}, Lzlh/f;->t(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17891852
    .line 17891853
    .line 17891854
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17891855
    .line 17891856
    new-instance v8, Lmlh/f;

    .line 17891857
    .line 17891858
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891859
    .line 17891860
    .line 17891861
    move-result-object v9

    .line 17891862
    if-eqz v9, :cond_1a

    .line 17891863
    .line 17891864
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17891865
    .line 17891866
    .line 17891867
    move-result-wide v9

    .line 17891868
    goto :goto_d

    .line 17891869
    :cond_1a
    const-wide/16 v9, 0x0

    .line 17891870
    .line 17891871
    :goto_d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->E()Z

    .line 17891872
    .line 17891873
    .line 17891874
    move-result v2

    .line 17891875
    invoke-direct {v8, v9, v10, v2}, Lmlh/f;-><init>(JZ)V

    .line 17891876
    .line 17891877
    .line 17891878
    invoke-virtual {v4, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17891879
    .line 17891880
    .line 17891881
    goto :goto_c

    .line 17891882
    :cond_1b
    iget-object v1, v5, Lxlh/j0;->w:Lplh/f;

    .line 17891883
    .line 17891884
    if-nez v1, :cond_1c

    .line 17891885
    .line 17891886
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891887
    .line 17891888
    .line 17891889
    const/4 v9, 0x0

    .line 17891890
    goto :goto_e

    .line 17891891
    :cond_1c
    move-object v9, v1

    .line 17891892
    :goto_e
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891893
    .line 17891894
    .line 17891895
    const-string v1, "37"

    .line 17891896
    .line 17891897
    invoke-static {v3, v1, v9, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17891898
    .line 17891899
    .line 17891900
    move-result v1

    .line 17891901
    if-eqz v1, :cond_1d

    .line 17891902
    .line 17891903
    goto :goto_f

    .line 17891904
    :cond_1d
    iget-object v1, v9, Lplh/f;->v:Landroidx/collection/ArraySet;

    .line 17891905
    .line 17891906
    if-nez v1, :cond_1e

    .line 17891907
    .line 17891908
    new-instance v1, Landroidx/collection/ArraySet;

    .line 17891909
    .line 17891910
    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    .line 17891911
    .line 17891912
    .line 17891913
    iput-object v1, v9, Lplh/f;->v:Landroidx/collection/ArraySet;

    .line 17891914
    .line 17891915
    :cond_1e
    iget-object v1, v9, Lplh/f;->v:Landroidx/collection/ArraySet;

    .line 17891916
    .line 17891917
    if-eqz v1, :cond_1f

    .line 17891918
    .line 17891919
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891920
    .line 17891921
    .line 17891922
    move-result-object v2

    .line 17891923
    invoke-virtual {v1, v2}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 17891924
    .line 17891925
    .line 17891926
    :cond_1f
    :goto_f
    return-void
.end method
