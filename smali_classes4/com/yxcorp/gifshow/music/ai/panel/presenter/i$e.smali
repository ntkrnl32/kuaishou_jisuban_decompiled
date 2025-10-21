.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Ne()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$e;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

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
    check-cast v1, Lulh/k;

    .line 17891333
    .line 17891334
    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$e;

    .line 17891335
    .line 17891336
    const-string v3, "1"

    .line 17891337
    .line 17891338
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v2

    .line 17891342
    if-eqz v2, :cond_0

    .line 17891343
    .line 17891344
    goto/16 :goto_12

    .line 17891345
    .line 17891346
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$e;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17891347
    .line 17891348
    const-string v3, "sendMessageData"

    .line 17891349
    .line 17891350
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891351
    .line 17891352
    .line 17891353
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891354
    .line 17891355
    .line 17891356
    const-class v4, Lzlh/f;

    .line 17891357
    .line 17891358
    const-class v5, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17891359
    .line 17891360
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17891361
    .line 17891362
    const-string v7, "50"

    .line 17891363
    .line 17891364
    invoke-static {v1, v2, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v7

    .line 17891368
    if-eqz v7, :cond_1

    .line 17891369
    .line 17891370
    goto/16 :goto_12

    .line 17891371
    .line 17891372
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891373
    .line 17891374
    .line 17891375
    sget-object v3, Legd/g;->a:Legd/g;

    .line 17891376
    .line 17891377
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891378
    .line 17891379
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891380
    .line 17891381
    .line 17891382
    const-string v8, "sendMsgData: "

    .line 17891383
    .line 17891384
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891385
    .line 17891386
    .line 17891387
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891388
    .line 17891389
    .line 17891390
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v7

    .line 17891394
    const/4 v8, 0x0

    .line 17891395
    new-array v9, v8, [Ljava/lang/Object;

    .line 17891396
    .line 17891397
    const-string v10, "AiChat-ImPresenter"

    .line 17891398
    .line 17891399
    invoke-virtual {v3, v10, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891400
    .line 17891401
    .line 17891402
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-object v3

    .line 17891406
    invoke-static {v3}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17891407
    .line 17891408
    .line 17891409
    move-result v3

    .line 17891410
    if-nez v3, :cond_2

    .line 17891411
    .line 17891412
    const v1, 0x7f120626

    .line 17891413
    .line 17891414
    .line 17891415
    const v2, 0x7f115169

    .line 17891416
    .line 17891417
    .line 17891418
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v2

    .line 17891422
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17891423
    .line 17891424
    .line 17891425
    goto/16 :goto_12

    .line 17891426
    .line 17891427
    :cond_2
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->W:Z

    .line 17891428
    .line 17891429
    if-eqz v3, :cond_23

    .line 17891430
    .line 17891431
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->d0:Z

    .line 17891432
    .line 17891433
    if-eqz v3, :cond_3

    .line 17891434
    .line 17891435
    goto/16 :goto_11

    .line 17891436
    .line 17891437
    :cond_3
    sget-object v3, Lzlh/b;->a:Lzlh/b;

    .line 17891438
    .line 17891439
    invoke-virtual {v3}, Lzlh/b;->a()Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v9

    .line 17891443
    if-eqz v9, :cond_4

    .line 17891444
    .line 17891445
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v4

    .line 17891449
    if-eqz v4, :cond_24

    .line 17891450
    .line 17891451
    new-instance v5, Lxlh/y;

    .line 17891452
    .line 17891453
    invoke-direct {v5, v2, v1}, Lxlh/y;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Lulh/k;)V

    .line 17891454
    .line 17891455
    .line 17891456
    const-string v1, "ai_control"

    .line 17891457
    .line 17891458
    invoke-virtual {v3, v4, v1, v5}, Lzlh/b;->b(Landroid/app/Activity;Ljava/lang/String;Lbea/k;)V

    .line 17891459
    .line 17891460
    .line 17891461
    goto/16 :goto_12

    .line 17891462
    .line 17891463
    :cond_4
    iget-object v3, v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Y:Lmlh/c;

    .line 17891464
    .line 17891465
    const/4 v9, 0x1

    .line 17891466
    if-eqz v3, :cond_5

    .line 17891467
    .line 17891468
    invoke-virtual {v3}, Lmlh/c;->a()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v3

    .line 17891472
    if-eqz v3, :cond_5

    .line 17891473
    .line 17891474
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->e()Z

    .line 17891475
    .line 17891476
    .line 17891477
    move-result v3

    .line 17891478
    if-ne v3, v9, :cond_5

    .line 17891479
    .line 17891480
    const/4 v3, 0x1

    .line 17891481
    goto :goto_0

    .line 17891482
    :cond_5
    const/4 v3, 0x0

    .line 17891483
    :goto_0
    const-string v10, "input_box_source"

    .line 17891484
    .line 17891485
    const/4 v11, 0x0

    .line 17891486
    if-eqz v3, :cond_e

    .line 17891487
    .line 17891488
    invoke-virtual {v1}, Lulh/k;->b()Ljava/lang/String;

    .line 17891489
    .line 17891490
    .line 17891491
    move-result-object v3

    .line 17891492
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891493
    .line 17891494
    .line 17891495
    move-result v3

    .line 17891496
    if-eqz v3, :cond_e

    .line 17891497
    .line 17891498
    const-string v3, "52"

    .line 17891499
    .line 17891500
    invoke-static {v2, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891501
    .line 17891502
    .line 17891503
    move-result v3

    .line 17891504
    if-eqz v3, :cond_6

    .line 17891505
    .line 17891506
    goto/16 :goto_7

    .line 17891507
    .line 17891508
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v3

    .line 17891512
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v3

    .line 17891516
    const-string v5, "mPageList.items"

    .line 17891517
    .line 17891518
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891519
    .line 17891520
    .line 17891521
    iget-object v5, v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Y:Lmlh/c;

    .line 17891522
    .line 17891523
    if-eqz v5, :cond_7

    .line 17891524
    .line 17891525
    invoke-virtual {v5}, Lmlh/c;->a()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v5

    .line 17891529
    if-eqz v5, :cond_7

    .line 17891530
    .line 17891531
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v5

    .line 17891535
    goto :goto_1

    .line 17891536
    :cond_7
    move-object v5, v11

    .line 17891537
    :goto_1
    sget-object v12, Lzlh/f;->a:Lzlh/f;

    .line 17891538
    .line 17891539
    const-string v12, "26"

    .line 17891540
    .line 17891541
    invoke-static {v3, v5, v11, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v12

    .line 17891545
    if-eq v12, v6, :cond_8

    .line 17891546
    .line 17891547
    check-cast v12, Ljava/util/List;

    .line 17891548
    .line 17891549
    goto :goto_5

    .line 17891550
    :cond_8
    const-string v12, "list"

    .line 17891551
    .line 17891552
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891553
    .line 17891554
    .line 17891555
    new-instance v12, Ljava/util/ArrayList;

    .line 17891556
    .line 17891557
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 17891558
    .line 17891559
    .line 17891560
    if-eqz v5, :cond_9

    .line 17891561
    .line 17891562
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-wide v13

    .line 17891566
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v13

    .line 17891570
    goto :goto_2

    .line 17891571
    :cond_9
    move-object v13, v11

    .line 17891572
    :goto_2
    if-eqz v13, :cond_d

    .line 17891573
    .line 17891574
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 17891575
    .line 17891576
    .line 17891577
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object v3

    .line 17891581
    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891582
    .line 17891583
    .line 17891584
    move-result v14

    .line 17891585
    if-eqz v14, :cond_c

    .line 17891586
    .line 17891587
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891588
    .line 17891589
    .line 17891590
    move-result-object v14

    .line 17891591
    check-cast v14, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891592
    .line 17891593
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v15

    .line 17891597
    instance-of v7, v15, Lqlh/c;

    .line 17891598
    .line 17891599
    if-eqz v7, :cond_b

    .line 17891600
    .line 17891601
    check-cast v15, Lqlh/c;

    .line 17891602
    .line 17891603
    goto :goto_4

    .line 17891604
    :cond_b
    move-object v15, v11

    .line 17891605
    :goto_4
    if-eqz v15, :cond_a

    .line 17891606
    .line 17891607
    invoke-interface {v15}, Lqlh/c;->getReplyToRequestSeqId()Ljava/lang/Long;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v7

    .line 17891611
    if-eqz v7, :cond_a

    .line 17891612
    .line 17891613
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 17891614
    .line 17891615
    .line 17891616
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891617
    .line 17891618
    .line 17891619
    move-result v7

    .line 17891620
    if-eqz v7, :cond_a

    .line 17891621
    .line 17891622
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v7

    .line 17891626
    if-eqz v7, :cond_a

    .line 17891627
    .line 17891628
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891629
    .line 17891630
    .line 17891631
    goto :goto_3

    .line 17891632
    :cond_c
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891633
    .line 17891634
    .line 17891635
    :cond_d
    :goto_5
    invoke-virtual {v2, v12}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->if(Ljava/util/List;)V

    .line 17891636
    .line 17891637
    .line 17891638
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v3

    .line 17891642
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891643
    .line 17891644
    .line 17891645
    move-result v5

    .line 17891646
    if-eqz v5, :cond_e

    .line 17891647
    .line 17891648
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v5

    .line 17891652
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891653
    .line 17891654
    sget-object v7, Lolh/d;->a:Lolh/d;

    .line 17891655
    .line 17891656
    new-instance v12, Lxlh/a0;

    .line 17891657
    .line 17891658
    invoke-direct {v12, v5}, Lxlh/a0;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17891659
    .line 17891660
    .line 17891661
    invoke-virtual {v7, v5, v12}, Lolh/d;->a(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m;)V

    .line 17891662
    .line 17891663
    .line 17891664
    goto :goto_6

    .line 17891665
    :cond_e
    :goto_7
    iget-object v3, v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Y:Lmlh/c;

    .line 17891666
    .line 17891667
    if-eqz v3, :cond_f

    .line 17891668
    .line 17891669
    invoke-virtual {v3}, Lmlh/c;->a()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v3

    .line 17891673
    if-eqz v3, :cond_f

    .line 17891674
    .line 17891675
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v3

    .line 17891679
    if-eqz v3, :cond_f

    .line 17891680
    .line 17891681
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17891682
    .line 17891683
    .line 17891684
    move-result-wide v12

    .line 17891685
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v3

    .line 17891689
    goto :goto_8

    .line 17891690
    :cond_f
    move-object v3, v11

    .line 17891691
    :goto_8
    iget-object v5, v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Y:Lmlh/c;

    .line 17891692
    .line 17891693
    if-eqz v5, :cond_12

    .line 17891694
    .line 17891695
    invoke-virtual {v5}, Lmlh/c;->a()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v5

    .line 17891699
    if-eqz v5, :cond_12

    .line 17891700
    .line 17891701
    sget-object v7, Lzlh/f;->a:Lzlh/f;

    .line 17891702
    .line 17891703
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891704
    .line 17891705
    .line 17891706
    const-string v12, "28"

    .line 17891707
    .line 17891708
    invoke-static {v5, v7, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891709
    .line 17891710
    .line 17891711
    move-result-object v4

    .line 17891712
    if-eq v4, v6, :cond_10

    .line 17891713
    .line 17891714
    check-cast v4, Ljava/lang/String;

    .line 17891715
    .line 17891716
    goto :goto_9

    .line 17891717
    :cond_10
    const-string v4, "<this>"

    .line 17891718
    .line 17891719
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891720
    .line 17891721
    .line 17891722
    invoke-virtual {v7, v5}, Lzlh/f;->s(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z

    .line 17891723
    .line 17891724
    .line 17891725
    move-result v4

    .line 17891726
    if-eqz v4, :cond_11

    .line 17891727
    .line 17891728
    const-string v4, "VOICE"

    .line 17891729
    .line 17891730
    goto :goto_9

    .line 17891731
    :cond_11
    const-string v4, "WORD"

    .line 17891732
    .line 17891733
    goto :goto_9

    .line 17891734
    :cond_12
    move-object v4, v11

    .line 17891735
    :goto_9
    iput-object v11, v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Y:Lmlh/c;

    .line 17891736
    .line 17891737
    iput-boolean v9, v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->a0:Z

    .line 17891738
    .line 17891739
    invoke-virtual {v1}, Lulh/k;->b()Ljava/lang/String;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v5

    .line 17891743
    const-string v7, "voice_asr"

    .line 17891744
    .line 17891745
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891746
    .line 17891747
    .line 17891748
    move-result v5

    .line 17891749
    if-eqz v5, :cond_13

    .line 17891750
    .line 17891751
    iget-wide v12, v1, Lulh/k;->e:J

    .line 17891752
    .line 17891753
    iput-wide v12, v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Z:J

    .line 17891754
    .line 17891755
    :cond_13
    sget-object v5, Lzlh/f;->a:Lzlh/f;

    .line 17891756
    .line 17891757
    invoke-virtual {v1}, Lulh/k;->b()Ljava/lang/String;

    .line 17891758
    .line 17891759
    .line 17891760
    move-result-object v12

    .line 17891761
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 17891762
    .line 17891763
    .line 17891764
    move-result v13

    .line 17891765
    sparse-switch v13, :sswitch_data_0

    .line 17891766
    .line 17891767
    .line 17891768
    goto :goto_a

    .line 17891769
    :sswitch_0
    const-string v10, "question_followup"

    .line 17891770
    .line 17891771
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891772
    .line 17891773
    .line 17891774
    move-result v10

    .line 17891775
    if-nez v10, :cond_14

    .line 17891776
    .line 17891777
    goto :goto_a

    .line 17891778
    :cond_14
    sget-object v10, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->CLICK_QUESTION_FOLLOWUP:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 17891779
    .line 17891780
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->getType()I

    .line 17891781
    .line 17891782
    .line 17891783
    move-result v10

    .line 17891784
    goto :goto_b

    .line 17891785
    :sswitch_1
    const-string v10, "second_edit"

    .line 17891786
    .line 17891787
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891788
    .line 17891789
    .line 17891790
    move-result v10

    .line 17891791
    if-nez v10, :cond_15

    .line 17891792
    .line 17891793
    goto :goto_a

    .line 17891794
    :cond_15
    sget-object v10, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->INPUT_BOX_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 17891795
    .line 17891796
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->getType()I

    .line 17891797
    .line 17891798
    .line 17891799
    move-result v10

    .line 17891800
    goto :goto_b

    .line 17891801
    :sswitch_2
    const-string v10, "bottom_function_button"

    .line 17891802
    .line 17891803
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891804
    .line 17891805
    .line 17891806
    move-result v10

    .line 17891807
    if-nez v10, :cond_16

    .line 17891808
    .line 17891809
    goto :goto_a

    .line 17891810
    :cond_16
    sget-object v10, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->CLICK_BOTTOM_FUNCTION_BUTTON:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 17891811
    .line 17891812
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->getType()I

    .line 17891813
    .line 17891814
    .line 17891815
    move-result v10

    .line 17891816
    goto :goto_b

    .line 17891817
    :sswitch_3
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891818
    .line 17891819
    .line 17891820
    move-result v10

    .line 17891821
    if-nez v10, :cond_17

    .line 17891822
    .line 17891823
    goto :goto_a

    .line 17891824
    :cond_17
    sget-object v10, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->VOICE_TEXT_INPUT_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 17891825
    .line 17891826
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->getType()I

    .line 17891827
    .line 17891828
    .line 17891829
    move-result v10

    .line 17891830
    goto :goto_b

    .line 17891831
    :sswitch_4
    const-string v10, "start_card"

    .line 17891832
    .line 17891833
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891834
    .line 17891835
    .line 17891836
    move-result v10

    .line 17891837
    if-nez v10, :cond_18

    .line 17891838
    .line 17891839
    goto :goto_a

    .line 17891840
    :cond_18
    sget-object v10, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->START_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 17891841
    .line 17891842
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->getType()I

    .line 17891843
    .line 17891844
    .line 17891845
    move-result v10

    .line 17891846
    goto :goto_b

    .line 17891847
    :sswitch_5
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891848
    .line 17891849
    .line 17891850
    move-result v10

    .line 17891851
    if-nez v10, :cond_19

    .line 17891852
    .line 17891853
    goto :goto_a

    .line 17891854
    :cond_19
    sget-object v10, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->INPUT_BOX_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 17891855
    .line 17891856
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->getType()I

    .line 17891857
    .line 17891858
    .line 17891859
    move-result v10

    .line 17891860
    goto :goto_b

    .line 17891861
    :goto_a
    sget-object v10, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->CLICK_RECOMMEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 17891862
    .line 17891863
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->getType()I

    .line 17891864
    .line 17891865
    .line 17891866
    move-result v10

    .line 17891867
    :goto_b
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891868
    .line 17891869
    .line 17891870
    sput v10, Lzlh/f;->b:I

    .line 17891871
    .line 17891872
    invoke-virtual {v1}, Lulh/k;->b()Ljava/lang/String;

    .line 17891873
    .line 17891874
    .line 17891875
    move-result-object v10

    .line 17891876
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891877
    .line 17891878
    .line 17891879
    move-result v7

    .line 17891880
    const-string v10, ""

    .line 17891881
    .line 17891882
    if-eqz v3, :cond_1c

    .line 17891883
    .line 17891884
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 17891885
    .line 17891886
    .line 17891887
    move-result-object v12

    .line 17891888
    new-instance v13, Ltlh/b;

    .line 17891889
    .line 17891890
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 17891891
    .line 17891892
    .line 17891893
    move-result-object v3

    .line 17891894
    invoke-direct {v13, v3}, Ltlh/b;-><init>(Ljava/lang/String;)V

    .line 17891895
    .line 17891896
    .line 17891897
    const-class v3, Ltlh/b;

    .line 17891898
    .line 17891899
    const-string v14, "4"

    .line 17891900
    .line 17891901
    invoke-static {v4, v13, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891902
    .line 17891903
    .line 17891904
    move-result-object v3

    .line 17891905
    if-eq v3, v6, :cond_1a

    .line 17891906
    .line 17891907
    move-object v13, v3

    .line 17891908
    check-cast v13, Ltlh/b;

    .line 17891909
    .line 17891910
    goto :goto_c

    .line 17891911
    :cond_1a
    iget-object v3, v13, Ltlh/b;->b:Ljava/util/HashMap;

    .line 17891912
    .line 17891913
    iget-object v6, v13, Ltlh/b;->a:Ljava/lang/String;

    .line 17891914
    .line 17891915
    if-nez v4, :cond_1b

    .line 17891916
    .line 17891917
    move-object v4, v10

    .line 17891918
    :cond_1b
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891919
    .line 17891920
    .line 17891921
    :goto_c
    invoke-virtual {v12, v13}, Lplh/f;->J3(Ltlh/b;)V

    .line 17891922
    .line 17891923
    .line 17891924
    :cond_1c
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Bf(Z)V

    .line 17891925
    .line 17891926
    .line 17891927
    const/4 v3, 0x2

    .line 17891928
    const-string v4, "SEND_LOADING_UPDATE"

    .line 17891929
    .line 17891930
    invoke-static {v2, v4, v8, v3, v11}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17891931
    .line 17891932
    .line 17891933
    sget-object v4, Lolh/d;->a:Lolh/d;

    .line 17891934
    .line 17891935
    iget-object v14, v1, Lulh/k;->a:Ljava/lang/String;

    .line 17891936
    .line 17891937
    iget-object v15, v1, Lulh/k;->b:Ljava/lang/String;

    .line 17891938
    .line 17891939
    iget-object v6, v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->s0:Ltn9/j1;

    .line 17891940
    .line 17891941
    iget-object v12, v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891942
    .line 17891943
    if-eqz v12, :cond_1d

    .line 17891944
    .line 17891945
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891946
    .line 17891947
    .line 17891948
    move-result-object v12

    .line 17891949
    goto :goto_d

    .line 17891950
    :cond_1d
    move-object v12, v11

    .line 17891951
    :goto_d
    if-nez v12, :cond_1e

    .line 17891952
    .line 17891953
    goto :goto_e

    .line 17891954
    :cond_1e
    move-object v10, v12

    .line 17891955
    :goto_e
    invoke-virtual {v5}, Lzlh/f;->n()I

    .line 17891956
    .line 17891957
    .line 17891958
    move-result v18

    .line 17891959
    invoke-virtual {v1}, Lulh/k;->a()Lulh/l;

    .line 17891960
    .line 17891961
    .line 17891962
    move-result-object v5

    .line 17891963
    if-eqz v5, :cond_1f

    .line 17891964
    .line 17891965
    iget-object v11, v5, Lulh/l;->a:Ljava/lang/String;

    .line 17891966
    .line 17891967
    :cond_1f
    move-object/from16 v19, v11

    .line 17891968
    .line 17891969
    new-instance v5, Lplh/m;

    .line 17891970
    .line 17891971
    invoke-virtual {v1}, Lulh/k;->a()Lulh/l;

    .line 17891972
    .line 17891973
    .line 17891974
    move-result-object v11

    .line 17891975
    if-eqz v11, :cond_20

    .line 17891976
    .line 17891977
    iget v11, v11, Lulh/l;->b:I

    .line 17891978
    .line 17891979
    goto :goto_f

    .line 17891980
    :cond_20
    const/4 v11, 0x0

    .line 17891981
    :goto_f
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Ve()Lnlh/k1;

    .line 17891982
    .line 17891983
    .line 17891984
    move-result-object v12

    .line 17891985
    iget-boolean v12, v12, Lnlh/k1;->hasSoundTrack:Z

    .line 17891986
    .line 17891987
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Ve()Lnlh/k1;

    .line 17891988
    .line 17891989
    .line 17891990
    move-result-object v2

    .line 17891991
    iget-object v2, v2, Lnlh/k1;->panelId:Ljava/lang/String;

    .line 17891992
    .line 17891993
    invoke-direct {v5, v11, v12, v2}, Lplh/m;-><init>(IZLjava/lang/String;)V

    .line 17891994
    .line 17891995
    .line 17891996
    iget-object v1, v1, Lulh/k;->f:Ljava/lang/String;

    .line 17891997
    .line 17891998
    iput-object v1, v5, Lplh/m;->d:Ljava/lang/String;

    .line 17891999
    .line 17892000
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17892001
    .line 17892002
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892003
    .line 17892004
    .line 17892005
    const-class v1, Lolh/d;

    .line 17892006
    .line 17892007
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17892008
    .line 17892009
    .line 17892010
    move-result v2

    .line 17892011
    if-eqz v2, :cond_21

    .line 17892012
    .line 17892013
    const/16 v2, 0x8

    .line 17892014
    .line 17892015
    new-array v2, v2, [Ljava/lang/Object;

    .line 17892016
    .line 17892017
    aput-object v14, v2, v8

    .line 17892018
    .line 17892019
    aput-object v15, v2, v9

    .line 17892020
    .line 17892021
    aput-object v6, v2, v3

    .line 17892022
    .line 17892023
    const/4 v3, 0x3

    .line 17892024
    aput-object v10, v2, v3

    .line 17892025
    .line 17892026
    const/4 v3, 0x4

    .line 17892027
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17892028
    .line 17892029
    .line 17892030
    move-result-object v8

    .line 17892031
    aput-object v8, v2, v3

    .line 17892032
    .line 17892033
    const/4 v3, 0x5

    .line 17892034
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17892035
    .line 17892036
    .line 17892037
    move-result-object v8

    .line 17892038
    aput-object v8, v2, v3

    .line 17892039
    .line 17892040
    const/4 v3, 0x6

    .line 17892041
    aput-object v19, v2, v3

    .line 17892042
    .line 17892043
    const/4 v3, 0x7

    .line 17892044
    aput-object v5, v2, v3

    .line 17892045
    .line 17892046
    const-string v3, "3"

    .line 17892047
    .line 17892048
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892049
    .line 17892050
    .line 17892051
    move-result v1

    .line 17892052
    if-eqz v1, :cond_21

    .line 17892053
    .line 17892054
    goto/16 :goto_12

    .line 17892055
    .line 17892056
    :cond_21
    const-string v1, "targetUid"

    .line 17892057
    .line 17892058
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892059
    .line 17892060
    .line 17892061
    const-string v1, "content"

    .line 17892062
    .line 17892063
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892064
    .line 17892065
    .line 17892066
    const-string v1, "callback"

    .line 17892067
    .line 17892068
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892069
    .line 17892070
    .line 17892071
    const-string v1, "photoId"

    .line 17892072
    .line 17892073
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892074
    .line 17892075
    .line 17892076
    const-string v1, "extraInfo"

    .line 17892077
    .line 17892078
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892079
    .line 17892080
    .line 17892081
    const-string v17, "aioutsl"

    .line 17892082
    .line 17892083
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17892084
    .line 17892085
    .line 17892086
    move-result-object v1

    .line 17892087
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17892088
    .line 17892089
    .line 17892090
    move-result-object v1

    .line 17892091
    const-string v2, "jsBuilder.build()"

    .line 17892092
    .line 17892093
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892094
    .line 17892095
    .line 17892096
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17892097
    .line 17892098
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17892099
    .line 17892100
    .line 17892101
    move-result-object v1

    .line 17892102
    const-string v2, "this as java.lang.String).getBytes(charset)"

    .line 17892103
    .line 17892104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892105
    .line 17892106
    .line 17892107
    if-eqz v7, :cond_22

    .line 17892108
    .line 17892109
    new-instance v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/VoiceTextSendMsg;

    .line 17892110
    .line 17892111
    const/4 v13, 0x0

    .line 17892112
    move-object v12, v1

    .line 17892113
    move-object/from16 v16, v10

    .line 17892114
    .line 17892115
    move-object/from16 v19, v5

    .line 17892116
    .line 17892117
    invoke-direct/range {v12 .. v19}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/VoiceTextSendMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILplh/m;)V

    .line 17892118
    .line 17892119
    .line 17892120
    goto :goto_10

    .line 17892121
    :cond_22
    new-instance v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;

    .line 17892122
    .line 17892123
    const/4 v13, 0x0

    .line 17892124
    move-object v12, v1

    .line 17892125
    move-object/from16 v16, v10

    .line 17892126
    .line 17892127
    move-object/from16 v20, v5

    .line 17892128
    .line 17892129
    invoke-direct/range {v12 .. v20}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lplh/m;)V

    .line 17892130
    .line 17892131
    .line 17892132
    :goto_10
    invoke-static {}, Lolh/d;->b()Lxn8/a;

    .line 17892133
    .line 17892134
    .line 17892135
    move-result-object v2

    .line 17892136
    invoke-interface {v2, v1, v6}, Lxn8/a;->n(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17892137
    .line 17892138
    .line 17892139
    goto :goto_12

    .line 17892140
    :catch_0
    const v1, 0x7f112ff2

    .line 17892141
    .line 17892142
    .line 17892143
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17892144
    .line 17892145
    .line 17892146
    move-result-object v1

    .line 17892147
    const v2, 0x7f120624

    .line 17892148
    .line 17892149
    .line 17892150
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17892151
    .line 17892152
    .line 17892153
    goto :goto_12

    .line 17892154
    :cond_23
    :goto_11
    const v2, 0x7f120624

    .line 17892155
    .line 17892156
    .line 17892157
    const v1, 0x7f115177

    .line 17892158
    .line 17892159
    .line 17892160
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17892161
    .line 17892162
    .line 17892163
    move-result-object v1

    .line 17892164
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17892165
    .line 17892166
    .line 17892167
    :cond_24
    :goto_12
    return-void

    .line 17892168
    :sswitch_data_0
    .sparse-switch
        -0x6346075c -> :sswitch_5
        -0x5dcc2333 -> :sswitch_4
        -0x3cb85e0d -> :sswitch_3
        -0x37f3989b -> :sswitch_2
        0xfcb8af5 -> :sswitch_1
        0x762e1a45 -> :sswitch_0
    .end sparse-switch
.end method
