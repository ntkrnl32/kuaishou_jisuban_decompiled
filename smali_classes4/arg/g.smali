.class public final Larg/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Larg/f;)V
    .locals 3

    .line 17170432
    const-class v0, Larg/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "<this>"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Larg/f;->a()Larg/l;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    invoke-virtual {p0}, Larg/l;->e()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p0

    .line 17170457
    if-nez p0, :cond_1

    .line 17170458
    .line 17170459
    return-void

    .line 17170460
    :cond_1
    new-instance p0, Lkea/i$b;

    .line 17170461
    .line 17170462
    invoke-direct {p0}, Lkea/i$b;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    const v0, 0x7f110d0b

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-virtual {p0, v0}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 17170473
    .line 17170474
    .line 17170475
    const/4 v0, 0x1

    .line 17170476
    invoke-virtual {p0, v0}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {p0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17170480
    .line 17170481
    .line 17170482
    return-void
.end method

.method public static b(Larg/f;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 19

    .line 68288512
    move-object/from16 v7, p0

    .line 68288513
    .line 68288514
    const-class v8, Larg/g;

    .line 68288515
    .line 68288516
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v0

    .line 68288520
    if-eqz v0, :cond_0

    .line 68288521
    .line 68288522
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v2

    .line 68288526
    const/4 v4, 0x0

    .line 68288527
    const-class v5, Larg/g;

    .line 68288528
    .line 68288529
    const/4 v1, 0x0

    .line 68288530
    const/4 v3, 0x0

    .line 68288531
    const-string v6, "3"

    .line 68288532
    .line 68288533
    move-object/from16 v0, p0

    .line 68288534
    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const/4 v0, 0x1

    .line 68288543
    const/4 v1, 0x0

    .line 68288544
    const-string v2, "2"

    .line 68288545
    .line 68288546
    invoke-static {v7, v1, v1, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288547
    .line 68288548
    .line 68288549
    move-result v1

    .line 68288550
    if-eqz v1, :cond_1

    .line 68288551
    .line 68288552
    goto/16 :goto_2

    .line 68288553
    .line 68288554
    :cond_1
    const-string v1, "<this>"

    .line 68288555
    .line 68288556
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual/range {p0 .. p0}, Larg/f;->a()Larg/l;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object v1

    .line 68288563
    invoke-virtual {v1}, Larg/l;->e()Z

    .line 68288564
    .line 68288565
    .line 68288566
    move-result v1

    .line 68288567
    if-nez v1, :cond_2

    .line 68288568
    .line 68288569
    goto/16 :goto_2

    .line 68288570
    .line 68288571
    :cond_2
    invoke-virtual/range {p0 .. p0}, Larg/f;->a()Larg/l;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object v1

    .line 68288575
    invoke-virtual {v1}, Larg/l;->i()I

    .line 68288576
    .line 68288577
    .line 68288578
    move-result v1

    .line 68288579
    const v2, 0x7904f115

    .line 68288580
    .line 68288581
    .line 68288582
    if-eqz v1, :cond_8

    .line 68288583
    .line 68288584
    if-eq v1, v0, :cond_6

    .line 68288585
    .line 68288586
    const/4 v0, 0x2

    .line 68288587
    if-eq v1, v0, :cond_3

    .line 68288588
    .line 68288589
    goto/16 :goto_2

    .line 68288590
    .line 68288591
    :cond_3
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object v0

    .line 68288595
    check-cast v0, Lrn8/a;

    .line 68288596
    .line 68288597
    invoke-virtual/range {p0 .. p0}, Larg/f;->a()Larg/l;

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-object v1

    .line 68288601
    invoke-virtual {v1}, Larg/l;->h()I

    .line 68288602
    .line 68288603
    .line 68288604
    move-result v1

    .line 68288605
    invoke-virtual/range {p0 .. p0}, Larg/f;->a()Larg/l;

    .line 68288606
    .line 68288607
    .line 68288608
    move-result-object v2

    .line 68288609
    invoke-virtual {v2}, Larg/l;->g()Ljava/lang/String;

    .line 68288610
    .line 68288611
    .line 68288612
    move-result-object v8

    .line 68288613
    invoke-virtual/range {p0 .. p0}, Larg/f;->a()Larg/l;

    .line 68288614
    .line 68288615
    .line 68288616
    move-result-object v2

    .line 68288617
    invoke-virtual {v2}, Larg/l;->h()I

    .line 68288618
    .line 68288619
    .line 68288620
    move-result v2

    .line 68288621
    const/4 v3, 0x4

    .line 68288622
    if-ne v2, v3, :cond_4

    .line 68288623
    .line 68288624
    const v2, 0x7f11330a

    .line 68288625
    .line 68288626
    .line 68288627
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288628
    .line 68288629
    .line 68288630
    move-result-object v2

    .line 68288631
    goto :goto_0

    .line 68288632
    :cond_4
    const v2, 0x7f11330c

    .line 68288633
    .line 68288634
    .line 68288635
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288636
    .line 68288637
    .line 68288638
    move-result-object v2

    .line 68288639
    :goto_0
    move-object v9, v2

    .line 68288640
    const-string v2, "message\n              ?.\u2026        }\n              }"

    .line 68288641
    .line 68288642
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288643
    .line 68288644
    .line 68288645
    const-class v2, Lqn8/h;

    .line 68288646
    .line 68288647
    const/4 v4, 0x0

    .line 68288648
    const-string v3, "3"

    .line 68288649
    .line 68288650
    move v5, v1

    .line 68288651
    move-object v6, v8

    .line 68288652
    move-object v7, v9

    .line 68288653
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288654
    .line 68288655
    .line 68288656
    move-result-object v2

    .line 68288657
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 68288658
    .line 68288659
    if-eq v2, v3, :cond_5

    .line 68288660
    .line 68288661
    check-cast v2, Lqn8/g;

    .line 68288662
    .line 68288663
    goto :goto_1

    .line 68288664
    :cond_5
    const-string v2, "targetId"

    .line 68288665
    .line 68288666
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288667
    .line 68288668
    .line 68288669
    const-string v2, "message"

    .line 68288670
    .line 68288671
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288672
    .line 68288673
    .line 68288674
    new-instance v17, Lqn8/g;

    .line 68288675
    .line 68288676
    const/4 v3, 0x0

    .line 68288677
    const/4 v6, 0x0

    .line 68288678
    const/4 v7, 0x0

    .line 68288679
    const/4 v10, 0x0

    .line 68288680
    const/4 v11, 0x0

    .line 68288681
    const/4 v12, 0x0

    .line 68288682
    const/4 v13, 0x0

    .line 68288683
    const/4 v14, 0x0

    .line 68288684
    const/4 v15, 0x0

    .line 68288685
    const/16 v16, 0xfd9

    .line 68288686
    .line 68288687
    const/16 v18, 0x0

    .line 68288688
    .line 68288689
    move-object/from16 v2, v17

    .line 68288690
    .line 68288691
    move v4, v1

    .line 68288692
    move-object v5, v8

    .line 68288693
    move-object v8, v9

    .line 68288694
    move-object v9, v10

    .line 68288695
    move v10, v11

    .line 68288696
    move-object v11, v12

    .line 68288697
    move-object v12, v13

    .line 68288698
    move-object v13, v14

    .line 68288699
    move-object v14, v15

    .line 68288700
    move/from16 v15, v16

    .line 68288701
    .line 68288702
    move-object/from16 v16, v18

    .line 68288703
    .line 68288704
    invoke-direct/range {v2 .. v16}, Lqn8/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;Ljava/lang/String;ILrfk/u;)V

    .line 68288705
    .line 68288706
    .line 68288707
    :goto_1
    invoke-interface {v0, v2}, Lon8/k0;->yW(Lqn8/g;)V

    .line 68288708
    .line 68288709
    .line 68288710
    goto :goto_2

    .line 68288711
    :cond_6
    invoke-virtual/range {p0 .. p0}, Larg/f;->a()Larg/l;

    .line 68288712
    .line 68288713
    .line 68288714
    move-result-object v0

    .line 68288715
    invoke-virtual {v0}, Larg/l;->a()Ljava/lang/String;

    .line 68288716
    .line 68288717
    .line 68288718
    move-result-object v0

    .line 68288719
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68288720
    .line 68288721
    .line 68288722
    move-result v0

    .line 68288723
    const v1, 0x7f120626

    .line 68288724
    .line 68288725
    .line 68288726
    if-nez v0, :cond_7

    .line 68288727
    .line 68288728
    invoke-virtual/range {p0 .. p0}, Larg/f;->a()Larg/l;

    .line 68288729
    .line 68288730
    .line 68288731
    move-result-object v0

    .line 68288732
    invoke-virtual {v0}, Larg/l;->a()Ljava/lang/String;

    .line 68288733
    .line 68288734
    .line 68288735
    move-result-object v0

    .line 68288736
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 68288737
    .line 68288738
    .line 68288739
    goto :goto_2

    .line 68288740
    :cond_7
    const v0, 0x7f11136f

    .line 68288741
    .line 68288742
    .line 68288743
    invoke-static {v1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 68288744
    .line 68288745
    .line 68288746
    goto :goto_2

    .line 68288747
    :cond_8
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288748
    .line 68288749
    .line 68288750
    move-result-object v0

    .line 68288751
    check-cast v0, Lrn8/a;

    .line 68288752
    .line 68288753
    invoke-virtual/range {p0 .. p0}, Larg/f;->a()Larg/l;

    .line 68288754
    .line 68288755
    .line 68288756
    move-result-object v1

    .line 68288757
    invoke-virtual {v1}, Larg/l;->h()I

    .line 68288758
    .line 68288759
    .line 68288760
    move-result v1

    .line 68288761
    invoke-virtual/range {p0 .. p0}, Larg/f;->a()Larg/l;

    .line 68288762
    .line 68288763
    .line 68288764
    move-result-object v2

    .line 68288765
    invoke-virtual {v2}, Larg/l;->g()Ljava/lang/String;

    .line 68288766
    .line 68288767
    .line 68288768
    move-result-object v2

    .line 68288769
    invoke-static {v1, v2}, Lqn8/h;->a(ILjava/lang/String;)Lqn8/g;

    .line 68288770
    .line 68288771
    .line 68288772
    move-result-object v1

    .line 68288773
    invoke-interface {v0, v1}, Lon8/k0;->yW(Lqn8/g;)V

    .line 68288774
    .line 68288775
    .line 68288776
    :goto_2
    return-void
.end method
