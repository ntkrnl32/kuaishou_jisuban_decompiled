.class public final synthetic Lvqg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqg/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    iget-object v7, v0, Lvqg/d;->b:Ljava/lang/String;

    .line 17891331
    .line 17891332
    move-object/from16 v1, p1

    .line 17891333
    .line 17891334
    check-cast v1, Landroid/os/Bundle;

    .line 17891335
    .line 17891336
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    const-class v9, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 17891339
    .line 17891340
    const/4 v10, 0x0

    .line 17891341
    const-string v11, "16"

    .line 17891342
    .line 17891343
    invoke-static {v7, v1, v10, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object v2

    .line 17891347
    const/4 v12, 0x0

    .line 17891348
    if-eq v2, v8, :cond_0

    .line 17891349
    .line 17891350
    check-cast v2, Ljava/lang/Boolean;

    .line 17891351
    .line 17891352
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891353
    .line 17891354
    .line 17891355
    move-result v12

    .line 17891356
    goto/16 :goto_9

    .line 17891357
    .line 17891358
    :cond_0
    const-string v2, "$title"

    .line 17891359
    .line 17891360
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891361
    .line 17891362
    .line 17891363
    const-string v2, "bundle"

    .line 17891364
    .line 17891365
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891366
    .line 17891367
    .line 17891368
    const-string v2, "android.title"

    .line 17891369
    .line 17891370
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object v1

    .line 17891374
    if-eqz v1, :cond_1

    .line 17891375
    .line 17891376
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v1

    .line 17891380
    move-object v14, v1

    .line 17891381
    goto :goto_0

    .line 17891382
    :cond_1
    move-object v14, v10

    .line 17891383
    :goto_0
    if-eqz v14, :cond_3

    .line 17891384
    .line 17891385
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 17891386
    .line 17891387
    .line 17891388
    move-result v1

    .line 17891389
    if-nez v1, :cond_2

    .line 17891390
    .line 17891391
    goto :goto_1

    .line 17891392
    :cond_2
    const/4 v1, 0x0

    .line 17891393
    goto :goto_2

    .line 17891394
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 17891395
    :goto_2
    const-string v15, "MessagePushDismissUtil"

    .line 17891396
    .line 17891397
    if-eqz v1, :cond_4

    .line 17891398
    .line 17891399
    const-string v1, "dismissIMPushByNameWithRegex notification title is empty"

    .line 17891400
    .line 17891401
    invoke-static {v15, v1}, Lkt7/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891402
    .line 17891403
    .line 17891404
    invoke-static {v9, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17891405
    .line 17891406
    .line 17891407
    goto/16 :goto_9

    .line 17891408
    .line 17891409
    :cond_4
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v1

    .line 17891413
    if-eqz v1, :cond_5

    .line 17891414
    .line 17891415
    invoke-static {v9, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17891416
    .line 17891417
    .line 17891418
    :goto_3
    const/4 v5, 0x1

    .line 17891419
    goto/16 :goto_8

    .line 17891420
    .line 17891421
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->a:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 17891422
    .line 17891423
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->f()Lvqg/a;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v1

    .line 17891427
    iget-object v1, v1, Lvqg/a;->titleSuffix:Ljava/util/List;

    .line 17891428
    .line 17891429
    const-string v6, ", "

    .line 17891430
    .line 17891431
    if-eqz v1, :cond_d

    .line 17891432
    .line 17891433
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v16

    .line 17891437
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 17891438
    .line 17891439
    .line 17891440
    move-result v1

    .line 17891441
    if-eqz v1, :cond_d

    .line 17891442
    .line 17891443
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v1

    .line 17891447
    move-object v5, v1

    .line 17891448
    check-cast v5, Ljava/lang/String;

    .line 17891449
    .line 17891450
    sget-object v4, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->a:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 17891451
    .line 17891452
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891453
    .line 17891454
    .line 17891455
    const-class v17, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 17891456
    .line 17891457
    const-string v18, "8"

    .line 17891458
    .line 17891459
    move-object v1, v14

    .line 17891460
    move-object v2, v7

    .line 17891461
    move-object v3, v5

    .line 17891462
    move-object v13, v5

    .line 17891463
    move-object/from16 v5, v17

    .line 17891464
    .line 17891465
    move-object/from16 v19, v6

    .line 17891466
    .line 17891467
    move-object/from16 v6, v18

    .line 17891468
    .line 17891469
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object v1

    .line 17891473
    if-eq v1, v8, :cond_6

    .line 17891474
    .line 17891475
    check-cast v1, Ljava/lang/Boolean;

    .line 17891476
    .line 17891477
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891478
    .line 17891479
    .line 17891480
    move-result v1

    .line 17891481
    goto :goto_7

    .line 17891482
    :cond_6
    const/4 v1, 0x2

    .line 17891483
    invoke-static {v14, v13, v12, v1, v10}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v1

    .line 17891487
    if-nez v1, :cond_7

    .line 17891488
    .line 17891489
    goto :goto_6

    .line 17891490
    :cond_7
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 17891491
    .line 17891492
    .line 17891493
    move-result v1

    .line 17891494
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 17891495
    .line 17891496
    .line 17891497
    move-result v2

    .line 17891498
    sub-int/2addr v1, v2

    .line 17891499
    if-gtz v1, :cond_8

    .line 17891500
    .line 17891501
    goto :goto_6

    .line 17891502
    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v2

    .line 17891506
    if-lt v1, v2, :cond_9

    .line 17891507
    .line 17891508
    goto :goto_6

    .line 17891509
    :cond_9
    const/4 v2, 0x0

    .line 17891510
    :goto_5
    if-ge v2, v1, :cond_b

    .line 17891511
    .line 17891512
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 17891513
    .line 17891514
    .line 17891515
    move-result v3

    .line 17891516
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v3

    .line 17891520
    invoke-virtual {v14, v2}, Ljava/lang/String;->charAt(I)C

    .line 17891521
    .line 17891522
    .line 17891523
    move-result v4

    .line 17891524
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v4

    .line 17891528
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891529
    .line 17891530
    .line 17891531
    move-result v3

    .line 17891532
    if-nez v3, :cond_a

    .line 17891533
    .line 17891534
    :goto_6
    const/4 v1, 0x0

    .line 17891535
    goto :goto_7

    .line 17891536
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 17891537
    .line 17891538
    goto :goto_5

    .line 17891539
    :cond_b
    const/4 v1, 0x1

    .line 17891540
    :goto_7
    if-eqz v1, :cond_c

    .line 17891541
    .line 17891542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891543
    .line 17891544
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891545
    .line 17891546
    .line 17891547
    const-string v2, "titlePrefixEquals match: "

    .line 17891548
    .line 17891549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891550
    .line 17891551
    .line 17891552
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891553
    .line 17891554
    .line 17891555
    move-object/from16 v2, v19

    .line 17891556
    .line 17891557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891558
    .line 17891559
    .line 17891560
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891561
    .line 17891562
    .line 17891563
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v1

    .line 17891567
    invoke-static {v15, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891568
    .line 17891569
    .line 17891570
    invoke-static {v9, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17891571
    .line 17891572
    .line 17891573
    goto/16 :goto_3

    .line 17891574
    .line 17891575
    :cond_c
    move-object/from16 v6, v19

    .line 17891576
    .line 17891577
    goto/16 :goto_4

    .line 17891578
    .line 17891579
    :cond_d
    move-object v2, v6

    .line 17891580
    sget-object v1, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->a:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 17891581
    .line 17891582
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->f()Lvqg/a;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v1

    .line 17891586
    iget-object v1, v1, Lvqg/a;->titlePatterns:Ljava/util/List;

    .line 17891587
    .line 17891588
    if-eqz v1, :cond_f

    .line 17891589
    .line 17891590
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v1

    .line 17891594
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891595
    .line 17891596
    .line 17891597
    move-result v3

    .line 17891598
    if-eqz v3, :cond_f

    .line 17891599
    .line 17891600
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v3

    .line 17891604
    check-cast v3, Ljava/lang/String;

    .line 17891605
    .line 17891606
    new-instance v4, Lkotlin/text/Regex;

    .line 17891607
    .line 17891608
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 17891609
    .line 17891610
    const/4 v5, 0x1

    .line 17891611
    new-array v6, v5, [Ljava/lang/Object;

    .line 17891612
    .line 17891613
    aput-object v7, v6, v12

    .line 17891614
    .line 17891615
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v6

    .line 17891619
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17891620
    .line 17891621
    .line 17891622
    move-result-object v3

    .line 17891623
    const-string v6, "format(format, *args)"

    .line 17891624
    .line 17891625
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891626
    .line 17891627
    .line 17891628
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17891629
    .line 17891630
    .line 17891631
    invoke-virtual {v4, v14}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 17891632
    .line 17891633
    .line 17891634
    move-result v3

    .line 17891635
    if-eqz v3, :cond_e

    .line 17891636
    .line 17891637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891638
    .line 17891639
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891640
    .line 17891641
    .line 17891642
    const-string v3, "titleRegexList match: "

    .line 17891643
    .line 17891644
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891645
    .line 17891646
    .line 17891647
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891648
    .line 17891649
    .line 17891650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891654
    .line 17891655
    .line 17891656
    const-string v2, " match "

    .line 17891657
    .line 17891658
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891659
    .line 17891660
    .line 17891661
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891662
    .line 17891663
    .line 17891664
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891665
    .line 17891666
    .line 17891667
    move-result-object v1

    .line 17891668
    invoke-static {v15, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891669
    .line 17891670
    .line 17891671
    invoke-static {v9, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17891672
    .line 17891673
    .line 17891674
    :goto_8
    const/4 v12, 0x1

    .line 17891675
    goto :goto_9

    .line 17891676
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891677
    .line 17891678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891679
    .line 17891680
    .line 17891681
    const-string v3, "dismissIMPushByNameWithRegex not match: "

    .line 17891682
    .line 17891683
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891684
    .line 17891685
    .line 17891686
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891687
    .line 17891688
    .line 17891689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891690
    .line 17891691
    .line 17891692
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891693
    .line 17891694
    .line 17891695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v1

    .line 17891699
    invoke-static {v15, v1}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891700
    .line 17891701
    .line 17891702
    invoke-static {v9, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17891703
    .line 17891704
    .line 17891705
    :goto_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891706
    .line 17891707
    .line 17891708
    move-result-object v1

    .line 17891709
    return-object v1
.end method
