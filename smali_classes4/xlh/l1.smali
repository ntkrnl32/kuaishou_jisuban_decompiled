.class public final Lxlh/l1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lxlh/m1;


# direct methods
.method public constructor <init>(Lxlh/m1;)V
    .locals 2

    .line 16777216
    iput-object p1, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    const-wide/16 v0, 0x12c

    .line 16777220
    .line 16777221
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 12

    .line 17891328
    const-class v0, Lxlh/m1;

    .line 17891329
    .line 17891330
    const-class v1, Lxlh/l1;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v1

    .line 17891338
    if-eqz v1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    const/4 v1, 0x0

    .line 17891342
    if-eqz p1, :cond_1

    .line 17891343
    .line 17891344
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object p1

    .line 17891348
    goto :goto_0

    .line 17891349
    :cond_1
    move-object p1, v1

    .line 17891350
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->TEXT_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891351
    .line 17891352
    const/4 v3, 0x3

    .line 17891353
    const-string v4, "32"

    .line 17891354
    .line 17891355
    const-string v5, "mInputBoxStateChangeSubject"

    .line 17891356
    .line 17891357
    if-ne p1, v2, :cond_4

    .line 17891358
    .line 17891359
    invoke-static {}, Lfgd/b;->a()Z

    .line 17891360
    .line 17891361
    .line 17891362
    move-result p1

    .line 17891363
    if-eqz p1, :cond_1e

    .line 17891364
    .line 17891365
    sget-object p1, Lzlh/h;->a:Lzlh/h;

    .line 17891366
    .line 17891367
    iget-object v0, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 17891368
    .line 17891369
    invoke-virtual {v0}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-object v0

    .line 17891373
    iget-object v2, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 17891374
    .line 17891375
    iget-object v2, v2, Lxlh/m1;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891376
    .line 17891377
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891378
    .line 17891379
    .line 17891380
    const-class v6, Lzlh/h;

    .line 17891381
    .line 17891382
    invoke-static {v0, v2, p1, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891383
    .line 17891384
    .line 17891385
    move-result v4

    .line 17891386
    if-eqz v4, :cond_2

    .line 17891387
    .line 17891388
    goto :goto_1

    .line 17891389
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v4

    .line 17891393
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v4

    .line 17891397
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891398
    .line 17891399
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891400
    .line 17891401
    .line 17891402
    const-string v7, "AI_VOICE_INPUT_ICON"

    .line 17891403
    .line 17891404
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891405
    .line 17891406
    iput-object v4, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891407
    .line 17891408
    invoke-virtual {p1, v0, v2, v6}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17891409
    .line 17891410
    .line 17891411
    :goto_1
    iget-object p1, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 17891412
    .line 17891413
    iget-object p1, p1, Lxlh/m1;->I:Lpek/c;

    .line 17891414
    .line 17891415
    if-nez p1, :cond_3

    .line 17891416
    .line 17891417
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891418
    .line 17891419
    .line 17891420
    move-object p1, v1

    .line 17891421
    :cond_3
    new-instance v0, Ltlh/a$i;

    .line 17891422
    .line 17891423
    invoke-direct {v0, v1, v1, v3, v1}, Ltlh/a$i;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;ILrfk/u;)V

    .line 17891424
    .line 17891425
    .line 17891426
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17891427
    .line 17891428
    .line 17891429
    goto/16 :goto_7

    .line 17891430
    .line 17891431
    :cond_4
    sget-object v6, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->VOICE_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891432
    .line 17891433
    if-ne p1, v6, :cond_6

    .line 17891434
    .line 17891435
    iget-object p1, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 17891436
    .line 17891437
    iget-object p1, p1, Lxlh/m1;->I:Lpek/c;

    .line 17891438
    .line 17891439
    if-nez p1, :cond_5

    .line 17891440
    .line 17891441
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891442
    .line 17891443
    .line 17891444
    move-object p1, v1

    .line 17891445
    :cond_5
    new-instance v0, Ltlh/a$h;

    .line 17891446
    .line 17891447
    invoke-direct {v0, v1, v1, v3, v1}, Ltlh/a$h;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;ILrfk/u;)V

    .line 17891448
    .line 17891449
    .line 17891450
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17891451
    .line 17891452
    .line 17891453
    goto/16 :goto_7

    .line 17891454
    .line 17891455
    :cond_6
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->TYPING_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891456
    .line 17891457
    const/4 v6, 0x1

    .line 17891458
    if-ne p1, v3, :cond_11

    .line 17891459
    .line 17891460
    iget-object p1, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 17891461
    .line 17891462
    iget-object p1, p1, Lxlh/m1;->I:Lpek/c;

    .line 17891463
    .line 17891464
    if-nez p1, :cond_7

    .line 17891465
    .line 17891466
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891467
    .line 17891468
    .line 17891469
    move-object p1, v1

    .line 17891470
    :cond_7
    new-instance v2, Ltlh/a$e;

    .line 17891471
    .line 17891472
    invoke-direct {v2, v1, v6, v1}, Ltlh/a$e;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V

    .line 17891473
    .line 17891474
    .line 17891475
    invoke-interface {p1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17891476
    .line 17891477
    .line 17891478
    iget-object p1, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 17891479
    .line 17891480
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891481
    .line 17891482
    .line 17891483
    const-string v2, "9"

    .line 17891484
    .line 17891485
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891486
    .line 17891487
    .line 17891488
    move-result v0

    .line 17891489
    if-eqz v0, :cond_8

    .line 17891490
    .line 17891491
    goto/16 :goto_7

    .line 17891492
    .line 17891493
    :cond_8
    iget-object v0, p1, Lxlh/m1;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17891494
    .line 17891495
    const-string v2, ""

    .line 17891496
    .line 17891497
    if-eqz v0, :cond_9

    .line 17891498
    .line 17891499
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v0

    .line 17891503
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v0

    .line 17891507
    move-object v5, v0

    .line 17891508
    goto :goto_2

    .line 17891509
    :cond_9
    move-object v5, v2

    .line 17891510
    :goto_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891511
    .line 17891512
    .line 17891513
    move-result-object v0

    .line 17891514
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17891515
    .line 17891516
    .line 17891517
    move-result v0

    .line 17891518
    const v3, 0x7f120626

    .line 17891519
    .line 17891520
    .line 17891521
    if-nez v0, :cond_a

    .line 17891522
    .line 17891523
    const p1, 0x7f115169

    .line 17891524
    .line 17891525
    .line 17891526
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object p1

    .line 17891530
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17891531
    .line 17891532
    .line 17891533
    goto/16 :goto_7

    .line 17891534
    .line 17891535
    :cond_a
    invoke-static {}, Lfgd/b;->b()Z

    .line 17891536
    .line 17891537
    .line 17891538
    move-result v0

    .line 17891539
    const v4, 0x7f115176

    .line 17891540
    .line 17891541
    .line 17891542
    if-nez v0, :cond_b

    .line 17891543
    .line 17891544
    iget-boolean v0, p1, Lxlh/m1;->P:Z

    .line 17891545
    .line 17891546
    if-eqz v0, :cond_b

    .line 17891547
    .line 17891548
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object p1

    .line 17891552
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17891553
    .line 17891554
    .line 17891555
    goto/16 :goto_7

    .line 17891556
    .line 17891557
    :cond_b
    iget-boolean v0, p1, Lxlh/m1;->B:Z

    .line 17891558
    .line 17891559
    if-nez v0, :cond_c

    .line 17891560
    .line 17891561
    const p1, 0x7f115177

    .line 17891562
    .line 17891563
    .line 17891564
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object p1

    .line 17891568
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17891569
    .line 17891570
    .line 17891571
    goto/16 :goto_7

    .line 17891572
    .line 17891573
    :cond_c
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891574
    .line 17891575
    .line 17891576
    move-result v0

    .line 17891577
    if-eqz v0, :cond_d

    .line 17891578
    .line 17891579
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object p1

    .line 17891583
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17891584
    .line 17891585
    .line 17891586
    goto/16 :goto_7

    .line 17891587
    .line 17891588
    :cond_d
    invoke-static {}, Lfgd/b;->a()Z

    .line 17891589
    .line 17891590
    .line 17891591
    move-result v0

    .line 17891592
    if-nez v0, :cond_e

    .line 17891593
    .line 17891594
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17891595
    .line 17891596
    .line 17891597
    move-result v0

    .line 17891598
    const/16 v4, 0x8c

    .line 17891599
    .line 17891600
    if-le v0, v4, :cond_e

    .line 17891601
    .line 17891602
    const p1, 0x7f112c71

    .line 17891603
    .line 17891604
    .line 17891605
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object p1

    .line 17891609
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17891610
    .line 17891611
    .line 17891612
    goto/16 :goto_7

    .line 17891613
    .line 17891614
    :cond_e
    iget-object v0, p1, Lxlh/m1;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17891615
    .line 17891616
    if-eqz v0, :cond_f

    .line 17891617
    .line 17891618
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17891619
    .line 17891620
    .line 17891621
    :cond_f
    new-instance v0, Lulh/k;

    .line 17891622
    .line 17891623
    const/4 v7, 0x0

    .line 17891624
    const-wide/16 v8, 0x0

    .line 17891625
    .line 17891626
    const/16 v10, 0x18

    .line 17891627
    .line 17891628
    const/4 v11, 0x0

    .line 17891629
    const-string v4, "1281258790"

    .line 17891630
    .line 17891631
    const-string v6, "input_box_source"

    .line 17891632
    .line 17891633
    move-object v3, v0

    .line 17891634
    invoke-direct/range {v3 .. v11}, Lulh/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lulh/l;JILrfk/u;)V

    .line 17891635
    .line 17891636
    .line 17891637
    iget-object v2, p1, Lxlh/m1;->E:Lpek/c;

    .line 17891638
    .line 17891639
    if-nez v2, :cond_10

    .line 17891640
    .line 17891641
    const-string v2, "subjectSendMessageData"

    .line 17891642
    .line 17891643
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891644
    .line 17891645
    .line 17891646
    move-object v2, v1

    .line 17891647
    :cond_10
    invoke-interface {v2, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17891648
    .line 17891649
    .line 17891650
    invoke-virtual {p1}, Lxlh/m1;->Me()V

    .line 17891651
    .line 17891652
    .line 17891653
    goto/16 :goto_7

    .line 17891654
    .line 17891655
    :cond_11
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->ANSWERING:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891656
    .line 17891657
    if-ne p1, v3, :cond_1e

    .line 17891658
    .line 17891659
    iget-object p1, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 17891660
    .line 17891661
    iget-boolean v3, p1, Lxlh/m1;->B:Z

    .line 17891662
    .line 17891663
    if-nez v3, :cond_12

    .line 17891664
    .line 17891665
    iput-boolean v6, p1, Lxlh/m1;->Q:Z

    .line 17891666
    .line 17891667
    :cond_12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891668
    .line 17891669
    .line 17891670
    const-string v3, "11"

    .line 17891671
    .line 17891672
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891673
    .line 17891674
    .line 17891675
    move-result v0

    .line 17891676
    const-string v3, "mPageList"

    .line 17891677
    .line 17891678
    if-eqz v0, :cond_13

    .line 17891679
    .line 17891680
    goto :goto_3

    .line 17891681
    :cond_13
    iget-object v0, p1, Lxlh/m1;->H:Lplh/f;

    .line 17891682
    .line 17891683
    if-nez v0, :cond_14

    .line 17891684
    .line 17891685
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891686
    .line 17891687
    .line 17891688
    move-object v0, v1

    .line 17891689
    :cond_14
    invoke-virtual {v0}, Lplh/f;->A3()Ljava/lang/Long;

    .line 17891690
    .line 17891691
    .line 17891692
    move-result-object v0

    .line 17891693
    if-eqz v0, :cond_15

    .line 17891694
    .line 17891695
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-wide v6

    .line 17891699
    iget-object p1, p1, Lxlh/m1;->K:Lpek/c;

    .line 17891700
    .line 17891701
    if-eqz p1, :cond_15

    .line 17891702
    .line 17891703
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object v0

    .line 17891707
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17891708
    .line 17891709
    .line 17891710
    :cond_15
    :goto_3
    iget-object p1, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 17891711
    .line 17891712
    iget-object p1, p1, Lxlh/m1;->I:Lpek/c;

    .line 17891713
    .line 17891714
    if-nez p1, :cond_16

    .line 17891715
    .line 17891716
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891717
    .line 17891718
    .line 17891719
    move-object p1, v1

    .line 17891720
    :cond_16
    new-instance v0, Ltlh/a$a;

    .line 17891721
    .line 17891722
    iget-object v5, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 17891723
    .line 17891724
    iget-object v5, v5, Lxlh/m1;->M:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891725
    .line 17891726
    if-nez v5, :cond_17

    .line 17891727
    .line 17891728
    goto :goto_4

    .line 17891729
    :cond_17
    move-object v2, v5

    .line 17891730
    :goto_4
    invoke-direct {v0, v2}, Ltlh/a$a;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;)V

    .line 17891731
    .line 17891732
    .line 17891733
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17891734
    .line 17891735
    .line 17891736
    sget-object p1, Lzlh/h;->a:Lzlh/h;

    .line 17891737
    .line 17891738
    iget-object v0, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 17891739
    .line 17891740
    iget-object v0, v0, Lxlh/m1;->H:Lplh/f;

    .line 17891741
    .line 17891742
    if-nez v0, :cond_18

    .line 17891743
    .line 17891744
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891745
    .line 17891746
    .line 17891747
    move-object v0, v1

    .line 17891748
    :cond_18
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891749
    .line 17891750
    .line 17891751
    const-class v2, Lplh/f;

    .line 17891752
    .line 17891753
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891754
    .line 17891755
    .line 17891756
    move-result-object v2

    .line 17891757
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891758
    .line 17891759
    if-eq v2, v3, :cond_19

    .line 17891760
    .line 17891761
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891762
    .line 17891763
    goto :goto_5

    .line 17891764
    :cond_19
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17891765
    .line 17891766
    .line 17891767
    move-result-object v0

    .line 17891768
    const-string v2, "items"

    .line 17891769
    .line 17891770
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891771
    .line 17891772
    .line 17891773
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891774
    .line 17891775
    .line 17891776
    move-result-object v0

    .line 17891777
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891778
    .line 17891779
    .line 17891780
    move-result v2

    .line 17891781
    if-eqz v2, :cond_1b

    .line 17891782
    .line 17891783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891784
    .line 17891785
    .line 17891786
    move-result-object v2

    .line 17891787
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891788
    .line 17891789
    sget-object v3, Lzlh/f;->a:Lzlh/f;

    .line 17891790
    .line 17891791
    invoke-virtual {v3, v2}, Lzlh/f;->k(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z

    .line 17891792
    .line 17891793
    .line 17891794
    move-result v3

    .line 17891795
    if-eqz v3, :cond_1a

    .line 17891796
    .line 17891797
    goto :goto_5

    .line 17891798
    :cond_1b
    move-object v2, v1

    .line 17891799
    :goto_5
    if-eqz v2, :cond_1c

    .line 17891800
    .line 17891801
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891802
    .line 17891803
    .line 17891804
    move-result-object v0

    .line 17891805
    if-eqz v0, :cond_1c

    .line 17891806
    .line 17891807
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17891808
    .line 17891809
    .line 17891810
    move-result-wide v2

    .line 17891811
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891812
    .line 17891813
    .line 17891814
    move-result-object v0

    .line 17891815
    goto :goto_6

    .line 17891816
    :cond_1c
    move-object v0, v1

    .line 17891817
    :goto_6
    iget-object v2, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 17891818
    .line 17891819
    invoke-virtual {v2}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891820
    .line 17891821
    .line 17891822
    move-result-object v2

    .line 17891823
    iget-object v3, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 17891824
    .line 17891825
    iget-object v3, v3, Lxlh/m1;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891826
    .line 17891827
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891828
    .line 17891829
    .line 17891830
    const-class v9, Lzlh/h;

    .line 17891831
    .line 17891832
    const-string v10, "40"

    .line 17891833
    .line 17891834
    move-object v5, v0

    .line 17891835
    move-object v6, v2

    .line 17891836
    move-object v7, v3

    .line 17891837
    move-object v8, p1

    .line 17891838
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891839
    .line 17891840
    .line 17891841
    move-result v4

    .line 17891842
    if-eqz v4, :cond_1d

    .line 17891843
    .line 17891844
    goto :goto_7

    .line 17891845
    :cond_1d
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891846
    .line 17891847
    .line 17891848
    move-result-object v4

    .line 17891849
    const-string v5, "seq_id"

    .line 17891850
    .line 17891851
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891852
    .line 17891853
    .line 17891854
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891855
    .line 17891856
    .line 17891857
    move-result-object v0

    .line 17891858
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891859
    .line 17891860
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891861
    .line 17891862
    .line 17891863
    const-string v5, "AI_CHAT_BREAK"

    .line 17891864
    .line 17891865
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891866
    .line 17891867
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891868
    .line 17891869
    invoke-virtual {p1, v2, v3, v4}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17891870
    .line 17891871
    .line 17891872
    :cond_1e
    :goto_7
    iget-object p1, p0, Lxlh/l1;->c:Lxlh/m1;

    .line 17891873
    .line 17891874
    iget-object p1, p1, Lxlh/m1;->J:Lpek/c;

    .line 17891875
    .line 17891876
    if-nez p1, :cond_1f

    .line 17891877
    .line 17891878
    const-string p1, "mUserEventNotifySubject"

    .line 17891879
    .line 17891880
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891881
    .line 17891882
    .line 17891883
    goto :goto_8

    .line 17891884
    :cond_1f
    move-object v1, p1

    .line 17891885
    :goto_8
    sget-object p1, Lmlh/a;->a:Lmlh/a;

    .line 17891886
    .line 17891887
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891888
    .line 17891889
    .line 17891890
    sget-object p1, Lmlh/a;->c:Lmlh/g;

    .line 17891891
    .line 17891892
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17891893
    .line 17891894
    .line 17891895
    return-void
.end method
