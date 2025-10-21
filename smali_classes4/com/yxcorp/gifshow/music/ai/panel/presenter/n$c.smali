.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17891328
    check-cast p1, Ltlh/a;

    .line 17891329
    .line 17891330
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$c;

    .line 17891331
    .line 17891332
    const-string v1, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v0

    .line 17891338
    if-eqz v0, :cond_0

    .line 17891339
    .line 17891340
    goto/16 :goto_1b

    .line 17891341
    .line 17891342
    :cond_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17891343
    .line 17891344
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

    .line 17891345
    .line 17891346
    iget-object v1, v1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->x:Ljava/lang/String;

    .line 17891347
    .line 17891348
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891349
    .line 17891350
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891351
    .line 17891352
    .line 17891353
    const-string v3, "inputbox state change reason: "

    .line 17891354
    .line 17891355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891356
    .line 17891357
    .line 17891358
    invoke-virtual {p1}, Ltlh/a;->a()Ljava/lang/String;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v3

    .line 17891362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891363
    .line 17891364
    .line 17891365
    const-string v3, "\uff0c current state:"

    .line 17891366
    .line 17891367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891368
    .line 17891369
    .line 17891370
    invoke-virtual {p1}, Ltlh/a;->b()Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object v3

    .line 17891374
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v3

    .line 17891378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891379
    .line 17891380
    .line 17891381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v2

    .line 17891385
    invoke-virtual {v0, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891386
    .line 17891387
    .line 17891388
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

    .line 17891389
    .line 17891390
    const-string v1, "it"

    .line 17891391
    .line 17891392
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891393
    .line 17891394
    .line 17891395
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891396
    .line 17891397
    .line 17891398
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

    .line 17891399
    .line 17891400
    const-string v2, "6"

    .line 17891401
    .line 17891402
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v2

    .line 17891406
    if-eqz v2, :cond_1

    .line 17891407
    .line 17891408
    goto/16 :goto_1b

    .line 17891409
    .line 17891410
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->z:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891411
    .line 17891412
    iput-object v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->y:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891413
    .line 17891414
    invoke-virtual {p1}, Ltlh/a;->b()Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v2

    .line 17891418
    iput-object v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->z:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891419
    .line 17891420
    iget-object v3, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->y:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891421
    .line 17891422
    if-ne v3, v2, :cond_2

    .line 17891423
    .line 17891424
    goto/16 :goto_1b

    .line 17891425
    .line 17891426
    :cond_2
    invoke-virtual {p1}, Ltlh/a;->a()Ljava/lang/String;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v2

    .line 17891430
    iput-object v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->A:Ljava/lang/String;

    .line 17891431
    .line 17891432
    iget-object v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->G:Landroid/view/View;

    .line 17891433
    .line 17891434
    if-eqz v2, :cond_3

    .line 17891435
    .line 17891436
    invoke-virtual {p1}, Ltlh/a;->b()Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891437
    .line 17891438
    .line 17891439
    move-result-object v3

    .line 17891440
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17891441
    .line 17891442
    .line 17891443
    :cond_3
    invoke-virtual {p1}, Ltlh/a;->b()Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v2

    .line 17891447
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$b;->a:[I

    .line 17891448
    .line 17891449
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17891450
    .line 17891451
    .line 17891452
    move-result v2

    .line 17891453
    aget v2, v3, v2

    .line 17891454
    .line 17891455
    const/4 v3, 0x1

    .line 17891456
    const/16 v4, 0x8

    .line 17891457
    .line 17891458
    const/4 v5, 0x0

    .line 17891459
    packed-switch v2, :pswitch_data_0

    .line 17891460
    .line 17891461
    .line 17891462
    goto/16 :goto_1a

    .line 17891463
    .line 17891464
    :pswitch_0
    const-string v2, "7"

    .line 17891465
    .line 17891466
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891467
    .line 17891468
    .line 17891469
    move-result v1

    .line 17891470
    if-eqz v1, :cond_4

    .line 17891471
    .line 17891472
    goto/16 :goto_1a

    .line 17891473
    .line 17891474
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Q:Landroid/view/View;

    .line 17891475
    .line 17891476
    if-nez v1, :cond_5

    .line 17891477
    .line 17891478
    goto :goto_0

    .line 17891479
    :cond_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891480
    .line 17891481
    .line 17891482
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->P:Landroid/view/View;

    .line 17891483
    .line 17891484
    if-nez v1, :cond_6

    .line 17891485
    .line 17891486
    goto :goto_1

    .line 17891487
    :cond_6
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17891488
    .line 17891489
    .line 17891490
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->R:Landroid/widget/TextView;

    .line 17891491
    .line 17891492
    if-nez v1, :cond_7

    .line 17891493
    .line 17891494
    goto :goto_2

    .line 17891495
    :cond_7
    const v2, 0x7f116010

    .line 17891496
    .line 17891497
    .line 17891498
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v2

    .line 17891502
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891503
    .line 17891504
    .line 17891505
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17891506
    .line 17891507
    if-eqz v1, :cond_8

    .line 17891508
    .line 17891509
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17891510
    .line 17891511
    .line 17891512
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17891513
    .line 17891514
    if-nez v1, :cond_9

    .line 17891515
    .line 17891516
    goto :goto_3

    .line 17891517
    :cond_9
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891518
    .line 17891519
    .line 17891520
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->U:Landroid/view/View;

    .line 17891521
    .line 17891522
    if-nez v1, :cond_a

    .line 17891523
    .line 17891524
    goto :goto_4

    .line 17891525
    :cond_a
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17891526
    .line 17891527
    .line 17891528
    :goto_4
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Ne(Z)V

    .line 17891529
    .line 17891530
    .line 17891531
    const v1, 0x7f050861

    .line 17891532
    .line 17891533
    .line 17891534
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Oe(I)V

    .line 17891535
    .line 17891536
    .line 17891537
    goto/16 :goto_1a

    .line 17891538
    .line 17891539
    :pswitch_1
    const-string v2, "8"

    .line 17891540
    .line 17891541
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891542
    .line 17891543
    .line 17891544
    move-result v1

    .line 17891545
    if-eqz v1, :cond_b

    .line 17891546
    .line 17891547
    goto/16 :goto_1a

    .line 17891548
    .line 17891549
    :cond_b
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->O:Landroid/widget/FrameLayout;

    .line 17891550
    .line 17891551
    if-nez v1, :cond_c

    .line 17891552
    .line 17891553
    goto :goto_5

    .line 17891554
    :cond_c
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17891555
    .line 17891556
    .line 17891557
    :goto_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Q:Landroid/view/View;

    .line 17891558
    .line 17891559
    if-nez v1, :cond_d

    .line 17891560
    .line 17891561
    goto :goto_6

    .line 17891562
    :cond_d
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891563
    .line 17891564
    .line 17891565
    :goto_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->P:Landroid/view/View;

    .line 17891566
    .line 17891567
    if-nez v1, :cond_e

    .line 17891568
    .line 17891569
    goto :goto_7

    .line 17891570
    :cond_e
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17891571
    .line 17891572
    .line 17891573
    :goto_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17891574
    .line 17891575
    if-nez v1, :cond_f

    .line 17891576
    .line 17891577
    goto :goto_8

    .line 17891578
    :cond_f
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891579
    .line 17891580
    .line 17891581
    :goto_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->U:Landroid/view/View;

    .line 17891582
    .line 17891583
    if-nez v1, :cond_10

    .line 17891584
    .line 17891585
    goto :goto_9

    .line 17891586
    :cond_10
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891587
    .line 17891588
    .line 17891589
    :goto_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->R:Landroid/widget/TextView;

    .line 17891590
    .line 17891591
    if-nez v1, :cond_11

    .line 17891592
    .line 17891593
    goto :goto_a

    .line 17891594
    :cond_11
    const v2, 0x7f116011

    .line 17891595
    .line 17891596
    .line 17891597
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v2

    .line 17891601
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891602
    .line 17891603
    .line 17891604
    :goto_a
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Ne(Z)V

    .line 17891605
    .line 17891606
    .line 17891607
    const v1, 0x7f11527a

    .line 17891608
    .line 17891609
    .line 17891610
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Me(I)V

    .line 17891611
    .line 17891612
    .line 17891613
    const v1, 0x7f050ced

    .line 17891614
    .line 17891615
    .line 17891616
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Oe(I)V

    .line 17891617
    .line 17891618
    .line 17891619
    goto/16 :goto_1a

    .line 17891620
    .line 17891621
    :pswitch_2
    const-string v2, "12"

    .line 17891622
    .line 17891623
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891624
    .line 17891625
    .line 17891626
    move-result v1

    .line 17891627
    if-eqz v1, :cond_12

    .line 17891628
    .line 17891629
    goto/16 :goto_1a

    .line 17891630
    .line 17891631
    :cond_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->I:Landroid/widget/TextView;

    .line 17891632
    .line 17891633
    if-nez v1, :cond_13

    .line 17891634
    .line 17891635
    goto :goto_b

    .line 17891636
    :cond_13
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891637
    .line 17891638
    .line 17891639
    :goto_b
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->M:Landroid/view/View;

    .line 17891640
    .line 17891641
    if-nez v1, :cond_14

    .line 17891642
    .line 17891643
    goto :goto_c

    .line 17891644
    :cond_14
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891645
    .line 17891646
    .line 17891647
    :goto_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->K:Landroid/view/ViewGroup;

    .line 17891648
    .line 17891649
    if-nez v1, :cond_15

    .line 17891650
    .line 17891651
    goto :goto_d

    .line 17891652
    :cond_15
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17891653
    .line 17891654
    .line 17891655
    :goto_d
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->O:Landroid/widget/FrameLayout;

    .line 17891656
    .line 17891657
    if-nez v1, :cond_16

    .line 17891658
    .line 17891659
    goto :goto_e

    .line 17891660
    :cond_16
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17891661
    .line 17891662
    .line 17891663
    :goto_e
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->P:Landroid/view/View;

    .line 17891664
    .line 17891665
    if-nez v1, :cond_17

    .line 17891666
    .line 17891667
    goto :goto_f

    .line 17891668
    :cond_17
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891669
    .line 17891670
    .line 17891671
    :goto_f
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->J:Landroid/widget/TextView;

    .line 17891672
    .line 17891673
    if-nez v1, :cond_18

    .line 17891674
    .line 17891675
    goto :goto_10

    .line 17891676
    :cond_18
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891677
    .line 17891678
    .line 17891679
    :goto_10
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->J:Landroid/widget/TextView;

    .line 17891680
    .line 17891681
    if-eqz v1, :cond_19

    .line 17891682
    .line 17891683
    invoke-static {v1}, Ldra/n;->a(Landroid/view/View;)V

    .line 17891684
    .line 17891685
    .line 17891686
    :cond_19
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Ne(Z)V

    .line 17891687
    .line 17891688
    .line 17891689
    goto/16 :goto_1a

    .line 17891690
    .line 17891691
    :pswitch_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Qe()V

    .line 17891692
    .line 17891693
    .line 17891694
    goto/16 :goto_1a

    .line 17891695
    .line 17891696
    :pswitch_4
    sget-object v1, Lzlh/h;->a:Lzlh/h;

    .line 17891697
    .line 17891698
    invoke-virtual {v0}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891699
    .line 17891700
    .line 17891701
    move-result-object v2

    .line 17891702
    iget-object v3, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891703
    .line 17891704
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891705
    .line 17891706
    .line 17891707
    const-class v4, Lzlh/h;

    .line 17891708
    .line 17891709
    const-string v6, "33"

    .line 17891710
    .line 17891711
    invoke-static {v2, v3, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891712
    .line 17891713
    .line 17891714
    move-result v4

    .line 17891715
    if-eqz v4, :cond_1a

    .line 17891716
    .line 17891717
    goto :goto_11

    .line 17891718
    :cond_1a
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891719
    .line 17891720
    .line 17891721
    move-result-object v4

    .line 17891722
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891723
    .line 17891724
    .line 17891725
    move-result-object v4

    .line 17891726
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891727
    .line 17891728
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891729
    .line 17891730
    .line 17891731
    const-string v7, "AI_VOICE_INPUT_ICON"

    .line 17891732
    .line 17891733
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891734
    .line 17891735
    iput-object v4, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891736
    .line 17891737
    invoke-virtual {v1, v2, v3, v6}, Lzlh/h;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17891738
    .line 17891739
    .line 17891740
    :goto_11
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Qe()V

    .line 17891741
    .line 17891742
    .line 17891743
    goto :goto_1a

    .line 17891744
    :pswitch_5
    const-string v2, "11"

    .line 17891745
    .line 17891746
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891747
    .line 17891748
    .line 17891749
    move-result v1

    .line 17891750
    if-eqz v1, :cond_1b

    .line 17891751
    .line 17891752
    goto :goto_1a

    .line 17891753
    :cond_1b
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->I:Landroid/widget/TextView;

    .line 17891754
    .line 17891755
    if-nez v1, :cond_1c

    .line 17891756
    .line 17891757
    goto :goto_12

    .line 17891758
    :cond_1c
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891759
    .line 17891760
    .line 17891761
    :goto_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->J:Landroid/widget/TextView;

    .line 17891762
    .line 17891763
    if-nez v1, :cond_1d

    .line 17891764
    .line 17891765
    goto :goto_13

    .line 17891766
    :cond_1d
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891767
    .line 17891768
    .line 17891769
    :goto_13
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->M:Landroid/view/View;

    .line 17891770
    .line 17891771
    if-nez v1, :cond_1e

    .line 17891772
    .line 17891773
    goto :goto_14

    .line 17891774
    :cond_1e
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17891775
    .line 17891776
    .line 17891777
    :goto_14
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->K:Landroid/view/ViewGroup;

    .line 17891778
    .line 17891779
    if-nez v1, :cond_1f

    .line 17891780
    .line 17891781
    goto :goto_15

    .line 17891782
    :cond_1f
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17891783
    .line 17891784
    .line 17891785
    :goto_15
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->J:Landroid/widget/TextView;

    .line 17891786
    .line 17891787
    if-nez v1, :cond_20

    .line 17891788
    .line 17891789
    goto :goto_16

    .line 17891790
    :cond_20
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891791
    .line 17891792
    .line 17891793
    :goto_16
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->O:Landroid/widget/FrameLayout;

    .line 17891794
    .line 17891795
    if-nez v1, :cond_21

    .line 17891796
    .line 17891797
    goto :goto_17

    .line 17891798
    :cond_21
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17891799
    .line 17891800
    .line 17891801
    :goto_17
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->P:Landroid/view/View;

    .line 17891802
    .line 17891803
    if-nez v1, :cond_22

    .line 17891804
    .line 17891805
    goto :goto_18

    .line 17891806
    :cond_22
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891807
    .line 17891808
    .line 17891809
    :goto_18
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Q:Landroid/view/View;

    .line 17891810
    .line 17891811
    if-nez v1, :cond_23

    .line 17891812
    .line 17891813
    goto :goto_19

    .line 17891814
    :cond_23
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17891815
    .line 17891816
    .line 17891817
    :goto_19
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->A:Ljava/lang/String;

    .line 17891818
    .line 17891819
    const-string v2, "CLICK_TO_VOICE"

    .line 17891820
    .line 17891821
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891822
    .line 17891823
    .line 17891824
    move-result v1

    .line 17891825
    if-eqz v1, :cond_24

    .line 17891826
    .line 17891827
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->I:Landroid/widget/TextView;

    .line 17891828
    .line 17891829
    if-eqz v1, :cond_24

    .line 17891830
    .line 17891831
    invoke-static {v1}, Ldra/n;->a(Landroid/view/View;)V

    .line 17891832
    .line 17891833
    .line 17891834
    :cond_24
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Ne(Z)V

    .line 17891835
    .line 17891836
    .line 17891837
    :goto_1a
    invoke-virtual {p1}, Ltlh/a;->b()Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891838
    .line 17891839
    .line 17891840
    move-result-object v1

    .line 17891841
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->getDrawableRes()I

    .line 17891842
    .line 17891843
    .line 17891844
    move-result v1

    .line 17891845
    const/4 v2, -0x1

    .line 17891846
    if-eq v1, v2, :cond_25

    .line 17891847
    .line 17891848
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->H:Landroid/widget/ImageView;

    .line 17891849
    .line 17891850
    if-eqz v1, :cond_25

    .line 17891851
    .line 17891852
    invoke-virtual {p1}, Ltlh/a;->b()Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891853
    .line 17891854
    .line 17891855
    move-result-object v2

    .line 17891856
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->getDrawableRes()I

    .line 17891857
    .line 17891858
    .line 17891859
    move-result v2

    .line 17891860
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17891861
    .line 17891862
    .line 17891863
    :cond_25
    invoke-static {}, Lfgd/b;->a()Z

    .line 17891864
    .line 17891865
    .line 17891866
    move-result v1

    .line 17891867
    if-nez v1, :cond_26

    .line 17891868
    .line 17891869
    invoke-virtual {p1}, Ltlh/a;->b()Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891870
    .line 17891871
    .line 17891872
    move-result-object v1

    .line 17891873
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->TEXT_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891874
    .line 17891875
    if-ne v1, v2, :cond_26

    .line 17891876
    .line 17891877
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->H:Landroid/widget/ImageView;

    .line 17891878
    .line 17891879
    if-eqz v1, :cond_26

    .line 17891880
    .line 17891881
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17891882
    .line 17891883
    .line 17891884
    :cond_26
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->E:Lpek/c;

    .line 17891885
    .line 17891886
    if-eqz v0, :cond_27

    .line 17891887
    .line 17891888
    invoke-virtual {p1}, Ltlh/a;->b()Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17891889
    .line 17891890
    .line 17891891
    move-result-object p1

    .line 17891892
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17891893
    .line 17891894
    .line 17891895
    :cond_27
    :goto_1b
    return-void

    .line 17891896
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
