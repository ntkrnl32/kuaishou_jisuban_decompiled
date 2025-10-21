.class public final Lxlh/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/s;->xe()V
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
.field public final synthetic b:Lxlh/s;


# direct methods
.method public constructor <init>(Lxlh/s;)V
    .locals 0

    iput-object p1, p0, Lxlh/s$b;->b:Lxlh/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    check-cast v1, Lulh/e;

    .line 17891333
    .line 17891334
    const-class v2, Lxlh/s$b;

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
    goto/16 :goto_6

    .line 17891345
    .line 17891346
    :cond_0
    iget-object v2, v0, Lxlh/s$b;->b:Lxlh/s;

    .line 17891347
    .line 17891348
    const-string v3, "it"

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
    const-class v3, Lxlh/s;

    .line 17891357
    .line 17891358
    const-string v4, "5"

    .line 17891359
    .line 17891360
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891361
    .line 17891362
    .line 17891363
    move-result v4

    .line 17891364
    if-eqz v4, :cond_1

    .line 17891365
    .line 17891366
    goto/16 :goto_6

    .line 17891367
    .line 17891368
    :cond_1
    iget-object v1, v1, Lulh/e;->a:Ljava/util/List;

    .line 17891369
    .line 17891370
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object v1

    .line 17891374
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891375
    .line 17891376
    .line 17891377
    move-result v4

    .line 17891378
    if-eqz v4, :cond_10

    .line 17891379
    .line 17891380
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v4

    .line 17891384
    check-cast v4, Lulh/a;

    .line 17891385
    .line 17891386
    invoke-virtual {v4}, Lulh/a;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v5

    .line 17891390
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17891391
    .line 17891392
    .line 17891393
    move-result v5

    .line 17891394
    const/4 v6, 0x1

    .line 17891395
    const-string v7, "mFragment"

    .line 17891396
    .line 17891397
    const/4 v8, 0x0

    .line 17891398
    if-eq v5, v6, :cond_3

    .line 17891399
    .line 17891400
    invoke-virtual {v4}, Lulh/a;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v5

    .line 17891404
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v5

    .line 17891408
    const/4 v6, 0x2

    .line 17891409
    if-eq v5, v6, :cond_3

    .line 17891410
    .line 17891411
    invoke-virtual {v4}, Lulh/a;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v5

    .line 17891415
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v5

    .line 17891419
    if-nez v5, :cond_5

    .line 17891420
    .line 17891421
    :cond_3
    sget-object v9, Lzlh/p;->a:Lzlh/p;

    .line 17891422
    .line 17891423
    iget-object v5, v2, Lxlh/s;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17891424
    .line 17891425
    if-nez v5, :cond_4

    .line 17891426
    .line 17891427
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891428
    .line 17891429
    .line 17891430
    move-object v5, v8

    .line 17891431
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17891432
    .line 17891433
    .line 17891434
    move-result-object v10

    .line 17891435
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891436
    .line 17891437
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891438
    .line 17891439
    .line 17891440
    const-string v6, "SEND_MSG-"

    .line 17891441
    .line 17891442
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891443
    .line 17891444
    .line 17891445
    invoke-virtual {v4}, Lulh/a;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v6

    .line 17891449
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-wide v11

    .line 17891453
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891454
    .line 17891455
    .line 17891456
    const/16 v6, 0x20

    .line 17891457
    .line 17891458
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891459
    .line 17891460
    .line 17891461
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v11

    .line 17891465
    const-wide/16 v12, 0x0

    .line 17891466
    .line 17891467
    const/4 v14, 0x0

    .line 17891468
    const/16 v15, 0xc

    .line 17891469
    .line 17891470
    const/16 v16, 0x0

    .line 17891471
    .line 17891472
    invoke-static/range {v9 .. v16}, Lzlh/p;->g(Lzlh/p;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZILjava/lang/Object;)V

    .line 17891473
    .line 17891474
    .line 17891475
    :cond_5
    invoke-virtual {v4}, Lulh/a;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v5

    .line 17891479
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17891480
    .line 17891481
    .line 17891482
    move-result v5

    .line 17891483
    const/4 v6, 0x3

    .line 17891484
    if-ne v5, v6, :cond_2

    .line 17891485
    .line 17891486
    invoke-virtual {v4}, Lulh/a;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v5

    .line 17891490
    const-string v6, "6"

    .line 17891491
    .line 17891492
    invoke-static {v5, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891493
    .line 17891494
    .line 17891495
    move-result v6

    .line 17891496
    if-eqz v6, :cond_6

    .line 17891497
    .line 17891498
    goto :goto_2

    .line 17891499
    :cond_6
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17891500
    .line 17891501
    .line 17891502
    move-result v6

    .line 17891503
    const/16 v9, 0x1775

    .line 17891504
    .line 17891505
    if-ne v6, v9, :cond_b

    .line 17891506
    .line 17891507
    const-string v6, "7"

    .line 17891508
    .line 17891509
    invoke-static {v5, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v6

    .line 17891513
    if-eqz v6, :cond_7

    .line 17891514
    .line 17891515
    goto :goto_2

    .line 17891516
    :cond_7
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-wide v9

    .line 17891520
    iget-object v6, v2, Lxlh/s;->w:Ljava/util/List;

    .line 17891521
    .line 17891522
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-object v11

    .line 17891526
    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891527
    .line 17891528
    .line 17891529
    move-result v6

    .line 17891530
    if-nez v6, :cond_b

    .line 17891531
    .line 17891532
    iget-object v6, v2, Lxlh/s;->w:Ljava/util/List;

    .line 17891533
    .line 17891534
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v9

    .line 17891538
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891539
    .line 17891540
    .line 17891541
    instance-of v6, v5, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;

    .line 17891542
    .line 17891543
    if-eqz v6, :cond_8

    .line 17891544
    .line 17891545
    check-cast v5, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;

    .line 17891546
    .line 17891547
    goto :goto_1

    .line 17891548
    :cond_8
    move-object v5, v8

    .line 17891549
    :goto_1
    if-eqz v5, :cond_b

    .line 17891550
    .line 17891551
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;->getActionUrl()Ljava/lang/String;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v5

    .line 17891555
    if-eqz v5, :cond_b

    .line 17891556
    .line 17891557
    iget-object v6, v2, Lxlh/s;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17891558
    .line 17891559
    if-nez v6, :cond_9

    .line 17891560
    .line 17891561
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891562
    .line 17891563
    .line 17891564
    move-object v6, v8

    .line 17891565
    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v6

    .line 17891569
    if-nez v6, :cond_a

    .line 17891570
    .line 17891571
    goto :goto_2

    .line 17891572
    :cond_a
    const-string v9, "mFragment.context ?: return@let"

    .line 17891573
    .line 17891574
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891575
    .line 17891576
    .line 17891577
    invoke-static {v6, v5}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object v5

    .line 17891581
    invoke-static {v5, v8}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17891582
    .line 17891583
    .line 17891584
    :cond_b
    :goto_2
    sget-object v5, Lslh/a;->a:Lslh/a;

    .line 17891585
    .line 17891586
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891587
    .line 17891588
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891589
    .line 17891590
    .line 17891591
    const-string v9, "receive msg: "

    .line 17891592
    .line 17891593
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891594
    .line 17891595
    .line 17891596
    invoke-virtual {v4}, Lulh/a;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v9

    .line 17891600
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-wide v9

    .line 17891604
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891605
    .line 17891606
    .line 17891607
    const-string v9, "  "

    .line 17891608
    .line 17891609
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891610
    .line 17891611
    .line 17891612
    invoke-virtual {v4}, Lulh/a;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-object v9

    .line 17891616
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17891617
    .line 17891618
    .line 17891619
    move-result v9

    .line 17891620
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891621
    .line 17891622
    .line 17891623
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v6

    .line 17891627
    const-string v9, "AiChatImMessageReceivedPresenter"

    .line 17891628
    .line 17891629
    invoke-virtual {v5, v9, v6}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891630
    .line 17891631
    .line 17891632
    invoke-virtual {v4}, Lulh/a;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v5

    .line 17891636
    instance-of v5, v5, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17891637
    .line 17891638
    if-nez v5, :cond_e

    .line 17891639
    .line 17891640
    invoke-virtual {v4}, Lulh/a;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object v5

    .line 17891644
    instance-of v5, v5, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17891645
    .line 17891646
    if-eqz v5, :cond_c

    .line 17891647
    .line 17891648
    goto :goto_4

    .line 17891649
    :cond_c
    sget-object v9, Lzlh/p;->a:Lzlh/p;

    .line 17891650
    .line 17891651
    iget-object v4, v2, Lxlh/s;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17891652
    .line 17891653
    if-nez v4, :cond_d

    .line 17891654
    .line 17891655
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891656
    .line 17891657
    .line 17891658
    goto :goto_3

    .line 17891659
    :cond_d
    move-object v8, v4

    .line 17891660
    :goto_3
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object v10

    .line 17891664
    const-wide/16 v12, 0x0

    .line 17891665
    .line 17891666
    const/4 v14, 0x0

    .line 17891667
    const/16 v15, 0xc

    .line 17891668
    .line 17891669
    const/16 v16, 0x0

    .line 17891670
    .line 17891671
    const-string v11, "RECEIVED_MSG"

    .line 17891672
    .line 17891673
    invoke-static/range {v9 .. v16}, Lzlh/p;->g(Lzlh/p;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZILjava/lang/Object;)V

    .line 17891674
    .line 17891675
    .line 17891676
    goto/16 :goto_0

    .line 17891677
    .line 17891678
    :cond_e
    :goto_4
    iget-object v5, v2, Lxlh/s;->v:Lpek/a;

    .line 17891679
    .line 17891680
    if-nez v5, :cond_f

    .line 17891681
    .line 17891682
    const-string v5, "mReceiveFourPhotosEvent"

    .line 17891683
    .line 17891684
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891685
    .line 17891686
    .line 17891687
    goto :goto_5

    .line 17891688
    :cond_f
    move-object v8, v5

    .line 17891689
    :goto_5
    new-instance v5, Lmlh/d;

    .line 17891690
    .line 17891691
    invoke-virtual {v4}, Lulh/a;->a()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object v4

    .line 17891695
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-wide v6

    .line 17891699
    invoke-direct {v5, v6, v7}, Lmlh/d;-><init>(J)V

    .line 17891700
    .line 17891701
    .line 17891702
    invoke-virtual {v8, v5}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17891703
    .line 17891704
    .line 17891705
    goto/16 :goto_0

    .line 17891706
    .line 17891707
    :cond_10
    :goto_6
    return-void
.end method
