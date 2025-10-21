.class public Lftc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lftc/c;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lftc/c;->a:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lftc/c;->b:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 8

    .line 21823488
    const-class v0, Lftc/c;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Ljava/lang/Number;

    .line 21823501
    .line 21823502
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    iget-object v0, p0, Lftc/c;->a:Ljava/lang/String;

    .line 21823508
    .line 21823509
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823510
    .line 21823511
    .line 21823512
    const/4 v1, -0x1

    .line 21823513
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21823514
    .line 21823515
    .line 21823516
    move-result v2

    .line 21823517
    const/4 v3, 0x4

    .line 21823518
    const/4 v4, 0x3

    .line 21823519
    const/4 v5, 0x2

    .line 21823520
    sparse-switch v2, :sswitch_data_0

    .line 21823521
    .line 21823522
    .line 21823523
    goto :goto_0

    .line 21823524
    :sswitch_0
    const-string v2, "steps"

    .line 21823525
    .line 21823526
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823527
    .line 21823528
    .line 21823529
    move-result v0

    .line 21823530
    if-nez v0, :cond_1

    .line 21823531
    .line 21823532
    goto :goto_0

    .line 21823533
    :cond_1
    const/4 v1, 0x4

    .line 21823534
    goto :goto_0

    .line 21823535
    :sswitch_1
    const-string v2, "poly"

    .line 21823536
    .line 21823537
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823538
    .line 21823539
    .line 21823540
    move-result v0

    .line 21823541
    if-nez v0, :cond_2

    .line 21823542
    .line 21823543
    goto :goto_0

    .line 21823544
    :cond_2
    const/4 v1, 0x3

    .line 21823545
    goto :goto_0

    .line 21823546
    :sswitch_2
    const-string v2, "back"

    .line 21823547
    .line 21823548
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823549
    .line 21823550
    .line 21823551
    move-result v0

    .line 21823552
    if-nez v0, :cond_3

    .line 21823553
    .line 21823554
    goto :goto_0

    .line 21823555
    :cond_3
    const/4 v1, 0x2

    .line 21823556
    goto :goto_0

    .line 21823557
    :sswitch_3
    const-string v2, "bezier"

    .line 21823558
    .line 21823559
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823560
    .line 21823561
    .line 21823562
    move-result v0

    .line 21823563
    if-nez v0, :cond_4

    .line 21823564
    .line 21823565
    goto :goto_0

    .line 21823566
    :cond_4
    const/4 v1, 0x1

    .line 21823567
    goto :goto_0

    .line 21823568
    :sswitch_4
    const-string v2, "elastic"

    .line 21823569
    .line 21823570
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823571
    .line 21823572
    .line 21823573
    move-result v0

    .line 21823574
    if-nez v0, :cond_5

    .line 21823575
    .line 21823576
    goto :goto_0

    .line 21823577
    :cond_5
    const/4 v1, 0x0

    .line 21823578
    :goto_0
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 21823579
    .line 21823580
    const/high16 v0, 0x40000000    # 2.0f

    .line 21823581
    .line 21823582
    packed-switch v1, :pswitch_data_0

    .line 21823583
    .line 21823584
    .line 21823585
    return p1

    .line 21823586
    :pswitch_0
    float-to-double v1, p1

    .line 21823587
    const/4 v3, 0x5

    .line 21823588
    cmpg-double v4, v1, v6

    .line 21823589
    .line 21823590
    if-gez v4, :cond_6

    .line 21823591
    .line 21823592
    mul-float p1, p1, v0

    .line 21823593
    .line 21823594
    iget-object v1, p0, Lftc/c;->b:Ljava/lang/String;

    .line 21823595
    .line 21823596
    invoke-static {v1, v3}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 21823597
    .line 21823598
    .line 21823599
    move-result v1

    .line 21823600
    invoke-static {p1, v1}, Lftc/e;->f(FI)F

    .line 21823601
    .line 21823602
    .line 21823603
    move-result p1

    .line 21823604
    goto :goto_1

    .line 21823605
    :cond_6
    mul-float p1, p1, v0

    .line 21823606
    .line 21823607
    sub-float p1, v0, p1

    .line 21823608
    .line 21823609
    iget-object v1, p0, Lftc/c;->b:Ljava/lang/String;

    .line 21823610
    .line 21823611
    invoke-static {v1, v3}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 21823612
    .line 21823613
    .line 21823614
    move-result v1

    .line 21823615
    invoke-static {p1, v1}, Lftc/e;->f(FI)F

    .line 21823616
    .line 21823617
    .line 21823618
    move-result p1

    .line 21823619
    sub-float p1, v0, p1

    .line 21823620
    .line 21823621
    :goto_1
    div-float/2addr p1, v0

    .line 21823622
    return p1

    .line 21823623
    :pswitch_1
    float-to-double v1, p1

    .line 21823624
    cmpg-double v4, v1, v6

    .line 21823625
    .line 21823626
    if-gez v4, :cond_7

    .line 21823627
    .line 21823628
    mul-float p1, p1, v0

    .line 21823629
    .line 21823630
    iget-object v1, p0, Lftc/c;->b:Ljava/lang/String;

    .line 21823631
    .line 21823632
    invoke-static {v1, v3}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 21823633
    .line 21823634
    .line 21823635
    move-result v1

    .line 21823636
    invoke-static {p1, v1}, Lftc/e;->e(FI)F

    .line 21823637
    .line 21823638
    .line 21823639
    move-result p1

    .line 21823640
    goto :goto_2

    .line 21823641
    :cond_7
    mul-float p1, p1, v0

    .line 21823642
    .line 21823643
    sub-float p1, v0, p1

    .line 21823644
    .line 21823645
    iget-object v1, p0, Lftc/c;->b:Ljava/lang/String;

    .line 21823646
    .line 21823647
    invoke-static {v1, v3}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 21823648
    .line 21823649
    .line 21823650
    move-result v1

    .line 21823651
    invoke-static {p1, v1}, Lftc/e;->e(FI)F

    .line 21823652
    .line 21823653
    .line 21823654
    move-result p1

    .line 21823655
    sub-float p1, v0, p1

    .line 21823656
    .line 21823657
    :goto_2
    div-float/2addr p1, v0

    .line 21823658
    return p1

    .line 21823659
    :pswitch_2
    float-to-double v1, p1

    .line 21823660
    cmpg-double v3, v1, v6

    .line 21823661
    .line 21823662
    if-gez v3, :cond_8

    .line 21823663
    .line 21823664
    mul-float p1, p1, v0

    .line 21823665
    .line 21823666
    iget-object v1, p0, Lftc/c;->b:Ljava/lang/String;

    .line 21823667
    .line 21823668
    invoke-static {v1, v4}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 21823669
    .line 21823670
    .line 21823671
    move-result v1

    .line 21823672
    invoke-static {p1, v1}, Lftc/e;->a(FI)F

    .line 21823673
    .line 21823674
    .line 21823675
    move-result p1

    .line 21823676
    goto :goto_3

    .line 21823677
    :cond_8
    mul-float p1, p1, v0

    .line 21823678
    .line 21823679
    sub-float p1, v0, p1

    .line 21823680
    .line 21823681
    iget-object v1, p0, Lftc/c;->b:Ljava/lang/String;

    .line 21823682
    .line 21823683
    invoke-static {v1, v4}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 21823684
    .line 21823685
    .line 21823686
    move-result v1

    .line 21823687
    invoke-static {p1, v1}, Lftc/e;->a(FI)F

    .line 21823688
    .line 21823689
    .line 21823690
    move-result p1

    .line 21823691
    sub-float p1, v0, p1

    .line 21823692
    .line 21823693
    :goto_3
    div-float/2addr p1, v0

    .line 21823694
    return p1

    .line 21823695
    :pswitch_3
    float-to-double v1, p1

    .line 21823696
    cmpg-double v3, v1, v6

    .line 21823697
    .line 21823698
    if-gez v3, :cond_9

    .line 21823699
    .line 21823700
    mul-float p1, p1, v0

    .line 21823701
    .line 21823702
    iget-object v1, p0, Lftc/c;->b:Ljava/lang/String;

    .line 21823703
    .line 21823704
    invoke-static {p1, v1}, Lftc/e;->b(FLjava/lang/String;)F

    .line 21823705
    .line 21823706
    .line 21823707
    move-result p1

    .line 21823708
    goto :goto_4

    .line 21823709
    :cond_9
    mul-float p1, p1, v0

    .line 21823710
    .line 21823711
    sub-float p1, v0, p1

    .line 21823712
    .line 21823713
    iget-object v1, p0, Lftc/c;->b:Ljava/lang/String;

    .line 21823714
    .line 21823715
    invoke-static {p1, v1}, Lftc/e;->b(FLjava/lang/String;)F

    .line 21823716
    .line 21823717
    .line 21823718
    move-result p1

    .line 21823719
    sub-float p1, v0, p1

    .line 21823720
    .line 21823721
    :goto_4
    div-float/2addr p1, v0

    .line 21823722
    return p1

    .line 21823723
    :pswitch_4
    float-to-double v1, p1

    .line 21823724
    cmpg-double v3, v1, v6

    .line 21823725
    .line 21823726
    if-gez v3, :cond_a

    .line 21823727
    .line 21823728
    mul-float p1, p1, v0

    .line 21823729
    .line 21823730
    iget-object v1, p0, Lftc/c;->b:Ljava/lang/String;

    .line 21823731
    .line 21823732
    invoke-static {v1, v5}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 21823733
    .line 21823734
    .line 21823735
    move-result v1

    .line 21823736
    invoke-static {p1, v1}, Lftc/e;->c(FI)F

    .line 21823737
    .line 21823738
    .line 21823739
    move-result p1

    .line 21823740
    goto :goto_5

    .line 21823741
    :cond_a
    mul-float p1, p1, v0

    .line 21823742
    .line 21823743
    sub-float p1, v0, p1

    .line 21823744
    .line 21823745
    iget-object v1, p0, Lftc/c;->b:Ljava/lang/String;

    .line 21823746
    .line 21823747
    invoke-static {v1, v5}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 21823748
    .line 21823749
    .line 21823750
    move-result v1

    .line 21823751
    invoke-static {p1, v1}, Lftc/e;->c(FI)F

    .line 21823752
    .line 21823753
    .line 21823754
    move-result p1

    .line 21823755
    sub-float p1, v0, p1

    .line 21823756
    .line 21823757
    :goto_5
    div-float/2addr p1, v0

    .line 21823758
    return p1

    .line 21823759
    nop

    .line 21823760
    :sswitch_data_0
    .sparse-switch
        -0x63524d2b -> :sswitch_4
        -0x52fcc121 -> :sswitch_3
        0x2e04e7 -> :sswitch_2
        0x3497cc -> :sswitch_1
        0x68ad327 -> :sswitch_0
    .end sparse-switch

    .line 21823761
    .line 21823762
    .line 21823763
    .line 21823764
    .line 21823765
    .line 21823766
    .line 21823767
    .line 21823768
    .line 21823769
    .line 21823770
    .line 21823771
    .line 21823772
    .line 21823773
    .line 21823774
    .line 21823775
    .line 21823776
    .line 21823777
    .line 21823778
    .line 21823779
    .line 21823780
    .line 21823781
    .line 21823782
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
