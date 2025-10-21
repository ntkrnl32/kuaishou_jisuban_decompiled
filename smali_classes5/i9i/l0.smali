.class public final synthetic Li9i/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/l0;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    iget-object v1, v0, Li9i/l0;->b:Li9i/z0;

    .line 786435
    .line 786436
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    invoke-static {}, Li3i/r;->w()Z

    .line 786440
    .line 786441
    .line 786442
    move-result v2

    .line 786443
    if-nez v2, :cond_4

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v4

    .line 786449
    iget-object v2, v1, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iget-object v6, v1, Li9i/z0;->p0:Landroid/view/View;

    .line 786452
    .line 786453
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    const v5, 0x7f11374f

    .line 786458
    .line 786459
    .line 786460
    const-string v7, "social_profile_backtotop"

    .line 786461
    .line 786462
    invoke-virtual {v3, v7, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v7

    .line 786466
    sget-object v12, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 786467
    .line 786468
    new-instance v8, Li9i/a1;

    .line 786469
    .line 786470
    invoke-direct {v8, v1}, Li9i/a1;-><init>(Li9i/z0;)V

    .line 786471
    .line 786472
    .line 786473
    new-instance v13, Li9i/u0;

    .line 786474
    .line 786475
    invoke-direct {v13, v1}, Li9i/u0;-><init>(Li9i/z0;)V

    .line 786476
    .line 786477
    .line 786478
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786479
    .line 786480
    const-class v5, Ljai/r0;

    .line 786481
    .line 786482
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v9

    .line 786486
    const/4 v10, 0x4

    .line 786487
    const/4 v11, 0x3

    .line 786488
    const/high16 v17, 0x41100000    # 9.0f

    .line 786489
    .line 786490
    const/16 v19, 0x7

    .line 786491
    .line 786492
    const/16 v20, 0x6

    .line 786493
    .line 786494
    const/4 v14, 0x0

    .line 786495
    const/16 v15, 0x9

    .line 786496
    .line 786497
    const/16 v16, 0x5

    .line 786498
    .line 786499
    const/16 v23, 0x1

    .line 786500
    .line 786501
    const/16 v24, 0x2

    .line 786502
    .line 786503
    if-eqz v9, :cond_0

    .line 786504
    .line 786505
    new-array v9, v15, [Ljava/lang/Object;

    .line 786506
    .line 786507
    aput-object v4, v9, v14

    .line 786508
    .line 786509
    aput-object v2, v9, v23

    .line 786510
    .line 786511
    aput-object v6, v9, v24

    .line 786512
    .line 786513
    aput-object v7, v9, v11

    .line 786514
    .line 786515
    aput-object v12, v9, v10

    .line 786516
    .line 786517
    aput-object v8, v9, v16

    .line 786518
    .line 786519
    const-wide/16 v21, 0xbb8

    .line 786520
    .line 786521
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v25

    .line 786525
    aput-object v25, v9, v20

    .line 786526
    .line 786527
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v25

    .line 786531
    aput-object v25, v9, v19

    .line 786532
    .line 786533
    const/16 v18, 0x8

    .line 786534
    .line 786535
    aput-object v13, v9, v18

    .line 786536
    .line 786537
    const-string v15, "29"

    .line 786538
    .line 786539
    const/4 v10, 0x0

    .line 786540
    invoke-static {v9, v10, v5, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v9

    .line 786544
    if-eq v9, v3, :cond_0

    .line 786545
    .line 786546
    check-cast v9, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786547
    .line 786548
    move-object v0, v1

    .line 786549
    goto/16 :goto_2

    .line 786550
    .line 786551
    :cond_0
    const-string v9, "activity"

    .line 786552
    .line 786553
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786554
    .line 786555
    .line 786556
    const-string v10, "anchorView"

    .line 786557
    .line 786558
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786559
    .line 786560
    .line 786561
    const-string v15, "bubbleText"

    .line 786562
    .line 786563
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786564
    .line 786565
    .line 786566
    const-string v11, "position"

    .line 786567
    .line 786568
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786569
    .line 786570
    .line 786571
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786572
    .line 786573
    .line 786574
    move-result v28

    .line 786575
    if-eqz v28, :cond_1

    .line 786576
    .line 786577
    const/16 v14, 0xc

    .line 786578
    .line 786579
    new-array v14, v14, [Ljava/lang/Object;

    .line 786580
    .line 786581
    const/16 v29, 0x0

    .line 786582
    .line 786583
    aput-object v4, v14, v29

    .line 786584
    .line 786585
    aput-object v2, v14, v23

    .line 786586
    .line 786587
    aput-object v6, v14, v24

    .line 786588
    .line 786589
    const/16 v27, 0x3

    .line 786590
    .line 786591
    aput-object v7, v14, v27

    .line 786592
    .line 786593
    const/16 v26, 0x4

    .line 786594
    .line 786595
    aput-object v12, v14, v26

    .line 786596
    .line 786597
    aput-object v8, v14, v16

    .line 786598
    .line 786599
    const-wide/16 v21, 0xbb8

    .line 786600
    .line 786601
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v30

    .line 786605
    aput-object v30, v14, v20

    .line 786606
    .line 786607
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v30

    .line 786611
    aput-object v30, v14, v19

    .line 786612
    .line 786613
    const/16 v18, 0x8

    .line 786614
    .line 786615
    aput-object v13, v14, v18

    .line 786616
    .line 786617
    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786618
    .line 786619
    const/16 v25, 0x9

    .line 786620
    .line 786621
    aput-object v30, v14, v25

    .line 786622
    .line 786623
    const/16 v30, 0x200

    .line 786624
    .line 786625
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v30

    .line 786629
    const/16 v28, 0xa

    .line 786630
    .line 786631
    aput-object v30, v14, v28

    .line 786632
    .line 786633
    const/16 v30, 0xb

    .line 786634
    .line 786635
    const/4 v0, 0x0

    .line 786636
    aput-object v0, v14, v30

    .line 786637
    .line 786638
    move-object/from16 v30, v1

    .line 786639
    .line 786640
    const-string v1, "12"

    .line 786641
    .line 786642
    invoke-static {v14, v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v1

    .line 786646
    if-eq v1, v3, :cond_2

    .line 786647
    .line 786648
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786649
    .line 786650
    move-object v9, v1

    .line 786651
    goto :goto_1

    .line 786652
    :cond_1
    move-object/from16 v30, v1

    .line 786653
    .line 786654
    :cond_2
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786655
    .line 786656
    .line 786657
    move-result v0

    .line 786658
    if-eqz v0, :cond_3

    .line 786659
    .line 786660
    const/16 v0, 0xa

    .line 786661
    .line 786662
    new-array v0, v0, [Ljava/lang/Object;

    .line 786663
    .line 786664
    const/4 v1, 0x0

    .line 786665
    aput-object v4, v0, v1

    .line 786666
    .line 786667
    aput-object v2, v0, v23

    .line 786668
    .line 786669
    aput-object v6, v0, v24

    .line 786670
    .line 786671
    const/4 v1, 0x3

    .line 786672
    aput-object v7, v0, v1

    .line 786673
    .line 786674
    const/4 v1, 0x4

    .line 786675
    aput-object v12, v0, v1

    .line 786676
    .line 786677
    aput-object v8, v0, v16

    .line 786678
    .line 786679
    const-wide/16 v21, 0xbb8

    .line 786680
    .line 786681
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786682
    .line 786683
    .line 786684
    move-result-object v1

    .line 786685
    aput-object v1, v0, v20

    .line 786686
    .line 786687
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v1

    .line 786691
    aput-object v1, v0, v19

    .line 786692
    .line 786693
    const/16 v1, 0x8

    .line 786694
    .line 786695
    aput-object v13, v0, v1

    .line 786696
    .line 786697
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786698
    .line 786699
    const/16 v14, 0x9

    .line 786700
    .line 786701
    aput-object v1, v0, v14

    .line 786702
    .line 786703
    const-string v1, "11"

    .line 786704
    .line 786705
    const/4 v14, 0x0

    .line 786706
    invoke-static {v0, v14, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786707
    .line 786708
    .line 786709
    move-result-object v0

    .line 786710
    if-eq v0, v3, :cond_3

    .line 786711
    .line 786712
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786713
    .line 786714
    goto :goto_0

    .line 786715
    :cond_3
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786716
    .line 786717
    .line 786718
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786719
    .line 786720
    .line 786721
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786722
    .line 786723
    .line 786724
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786725
    .line 786726
    .line 786727
    sget-object v0, Ljai/r0;->a:Ljai/r0;

    .line 786728
    .line 786729
    const-wide/16 v9, 0xbb8

    .line 786730
    .line 786731
    move-object v3, v0

    .line 786732
    move-object v5, v2

    .line 786733
    move-object v11, v12

    .line 786734
    invoke-virtual/range {v3 .. v11}, Ljai/r0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JLcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v1

    .line 786738
    invoke-static/range {v17 .. v17}, Lsvi/q1;->e(F)I

    .line 786739
    .line 786740
    .line 786741
    move-result v3

    .line 786742
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->s0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786743
    .line 786744
    .line 786745
    invoke-virtual {v1, v13}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->x0(Lrda/h;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786746
    .line 786747
    .line 786748
    const-string v3, "bubbleBuilder"

    .line 786749
    .line 786750
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786751
    .line 786752
    .line 786753
    const/4 v3, 0x0

    .line 786754
    invoke-virtual {v0, v12, v1, v2, v3}, Ljai/r0;->a(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Z)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786755
    .line 786756
    .line 786757
    move-result-object v0

    .line 786758
    :goto_0
    move-object v9, v0

    .line 786759
    :goto_1
    move-object/from16 v0, v30

    .line 786760
    .line 786761
    :goto_2
    iput-object v9, v0, Li9i/z0;->r0:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786762
    .line 786763
    :cond_4
    return-void
.end method
