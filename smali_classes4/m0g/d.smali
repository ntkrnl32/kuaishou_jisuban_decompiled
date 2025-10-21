.class public final Lm0g/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm0g/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm0g/d;

    invoke-direct {v0}, Lm0g/d;-><init>()V

    sput-object v0, Lm0g/d;->a:Lm0g/d;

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
.method public final a(Landroid/app/Activity;Lqq9/l;Lec8/b;Lqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/app/Activity;",
            "Lqq9/l;",
            "Lec8/b<",
            "TT;>;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lm0g/d;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "kcubeTab"

    .line 68288529
    .line 68288530
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "redDot"

    .line 68288534
    .line 68288535
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string v0, "func"

    .line 68288539
    .line 68288540
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    invoke-interface {p3}, Lec8/b;->b()Z

    .line 68288544
    .line 68288545
    .line 68288546
    move-result v0

    .line 68288547
    const v1, -0x703eb627

    .line 68288548
    .line 68288549
    .line 68288550
    if-eqz v0, :cond_1

    .line 68288551
    .line 68288552
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v0

    .line 68288556
    check-cast v0, Lab8/q;

    .line 68288557
    .line 68288558
    invoke-interface {v0, p1}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p1

    .line 68288562
    new-instance v0, Lm0g/c;

    .line 68288563
    .line 68288564
    invoke-direct {v0, p4}, Lm0g/c;-><init>(Lqfk/a;)V

    .line 68288565
    .line 68288566
    .line 68288567
    new-instance p4, Lm0g/b;

    .line 68288568
    .line 68288569
    invoke-direct {p4, p2, p3}, Lm0g/b;-><init>(Lqq9/l;Lec8/b;)V

    .line 68288570
    .line 68288571
    .line 68288572
    invoke-interface {p1, p2, v0, p4}, Lpc8/d;->i(Lqq9/l;Lqfk/a;Lqfk/a;)V

    .line 68288573
    .line 68288574
    .line 68288575
    goto/16 :goto_a

    .line 68288576
    .line 68288577
    :cond_1
    const-class p3, Lm0g/d;

    .line 68288578
    .line 68288579
    const-string v0, "2"

    .line 68288580
    .line 68288581
    invoke-static {p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288582
    .line 68288583
    .line 68288584
    move-result-object p3

    .line 68288585
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288586
    .line 68288587
    const/4 v2, 0x0

    .line 68288588
    const/4 v3, 0x1

    .line 68288589
    if-eq p3, v0, :cond_2

    .line 68288590
    .line 68288591
    check-cast p3, Ljava/lang/Boolean;

    .line 68288592
    .line 68288593
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288594
    .line 68288595
    .line 68288596
    move-result v2

    .line 68288597
    goto/16 :goto_9

    .line 68288598
    .line 68288599
    :cond_2
    const-string p3, "tab"

    .line 68288600
    .line 68288601
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288602
    .line 68288603
    .line 68288604
    invoke-interface {p2}, Lqq9/l;->K()Ltq9/s;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object p3

    .line 68288608
    sget-object v0, Ldc8/a;->B:Ltq9/q;

    .line 68288609
    .line 68288610
    const-string v4, "TAB_RED_DOT_NOTIFY"

    .line 68288611
    .line 68288612
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288613
    .line 68288614
    .line 68288615
    invoke-interface {p3, v0}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 68288616
    .line 68288617
    .line 68288618
    move-result-object v0

    .line 68288619
    check-cast v0, Lec8/s;

    .line 68288620
    .line 68288621
    if-eqz v0, :cond_3

    .line 68288622
    .line 68288623
    iget-boolean v0, v0, Lec8/s;->a:Z

    .line 68288624
    .line 68288625
    if-ne v0, v3, :cond_3

    .line 68288626
    .line 68288627
    const/4 v0, 0x1

    .line 68288628
    goto :goto_0

    .line 68288629
    :cond_3
    const/4 v0, 0x0

    .line 68288630
    :goto_0
    if-eqz v0, :cond_4

    .line 68288631
    .line 68288632
    goto/16 :goto_8

    .line 68288633
    .line 68288634
    :cond_4
    sget-object v0, Ldc8/a;->C:Ltq9/q;

    .line 68288635
    .line 68288636
    const-string v4, "TAB_NUMBER_NOTIFY"

    .line 68288637
    .line 68288638
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288639
    .line 68288640
    .line 68288641
    invoke-interface {p3, v0}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 68288642
    .line 68288643
    .line 68288644
    move-result-object v0

    .line 68288645
    check-cast v0, Lec8/q;

    .line 68288646
    .line 68288647
    if-eqz v0, :cond_5

    .line 68288648
    .line 68288649
    iget-boolean v0, v0, Lec8/q;->a:Z

    .line 68288650
    .line 68288651
    if-ne v0, v3, :cond_5

    .line 68288652
    .line 68288653
    const/4 v0, 0x1

    .line 68288654
    goto :goto_1

    .line 68288655
    :cond_5
    const/4 v0, 0x0

    .line 68288656
    :goto_1
    if-eqz v0, :cond_6

    .line 68288657
    .line 68288658
    goto/16 :goto_8

    .line 68288659
    .line 68288660
    :cond_6
    sget-object v0, Ldc8/a;->D:Ltq9/q;

    .line 68288661
    .line 68288662
    const-string v4, "TAB_IMAGE_NOTIFY"

    .line 68288663
    .line 68288664
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288665
    .line 68288666
    .line 68288667
    invoke-interface {p3, v0}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 68288668
    .line 68288669
    .line 68288670
    move-result-object v0

    .line 68288671
    check-cast v0, Lec8/n;

    .line 68288672
    .line 68288673
    if-eqz v0, :cond_7

    .line 68288674
    .line 68288675
    iget-boolean v0, v0, Lec8/n;->a:Z

    .line 68288676
    .line 68288677
    if-ne v0, v3, :cond_7

    .line 68288678
    .line 68288679
    const/4 v0, 0x1

    .line 68288680
    goto :goto_2

    .line 68288681
    :cond_7
    const/4 v0, 0x0

    .line 68288682
    :goto_2
    if-eqz v0, :cond_8

    .line 68288683
    .line 68288684
    goto/16 :goto_8

    .line 68288685
    .line 68288686
    :cond_8
    sget-object v0, Ldc8/a;->I:Ltq9/q;

    .line 68288687
    .line 68288688
    const-string v4, "TAB_AVATAR"

    .line 68288689
    .line 68288690
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288691
    .line 68288692
    .line 68288693
    invoke-interface {p3, v0}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 68288694
    .line 68288695
    .line 68288696
    move-result-object v0

    .line 68288697
    check-cast v0, Lec8/i;

    .line 68288698
    .line 68288699
    if-eqz v0, :cond_9

    .line 68288700
    .line 68288701
    iget-boolean v0, v0, Lec8/i;->a:Z

    .line 68288702
    .line 68288703
    if-ne v0, v3, :cond_9

    .line 68288704
    .line 68288705
    const/4 v0, 0x1

    .line 68288706
    goto :goto_3

    .line 68288707
    :cond_9
    const/4 v0, 0x0

    .line 68288708
    :goto_3
    if-eqz v0, :cond_a

    .line 68288709
    .line 68288710
    goto/16 :goto_8

    .line 68288711
    .line 68288712
    :cond_a
    sget-object v0, Ldc8/a;->K:Ltq9/q;

    .line 68288713
    .line 68288714
    const-string v4, "TAB_LOTTIE"

    .line 68288715
    .line 68288716
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288717
    .line 68288718
    .line 68288719
    invoke-interface {p3, v0}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 68288720
    .line 68288721
    .line 68288722
    move-result-object v0

    .line 68288723
    check-cast v0, Lec8/p;

    .line 68288724
    .line 68288725
    if-eqz v0, :cond_b

    .line 68288726
    .line 68288727
    iget-boolean v0, v0, Lec8/p;->a:Z

    .line 68288728
    .line 68288729
    if-ne v0, v3, :cond_b

    .line 68288730
    .line 68288731
    const/4 v0, 0x1

    .line 68288732
    goto :goto_4

    .line 68288733
    :cond_b
    const/4 v0, 0x0

    .line 68288734
    :goto_4
    if-eqz v0, :cond_c

    .line 68288735
    .line 68288736
    goto :goto_8

    .line 68288737
    :cond_c
    sget-object v0, Ldc8/a;->M:Ltq9/q;

    .line 68288738
    .line 68288739
    const-string v4, "TAB_DOUBLE_AVATAR"

    .line 68288740
    .line 68288741
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288742
    .line 68288743
    .line 68288744
    invoke-interface {p3, v0}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 68288745
    .line 68288746
    .line 68288747
    move-result-object v0

    .line 68288748
    check-cast v0, Lec8/k;

    .line 68288749
    .line 68288750
    if-eqz v0, :cond_d

    .line 68288751
    .line 68288752
    iget-boolean v0, v0, Lec8/k;->a:Z

    .line 68288753
    .line 68288754
    if-ne v0, v3, :cond_d

    .line 68288755
    .line 68288756
    const/4 v0, 0x1

    .line 68288757
    goto :goto_5

    .line 68288758
    :cond_d
    const/4 v0, 0x0

    .line 68288759
    :goto_5
    if-eqz v0, :cond_e

    .line 68288760
    .line 68288761
    goto :goto_8

    .line 68288762
    :cond_e
    sget-object v0, Ldc8/a;->N:Ltq9/q;

    .line 68288763
    .line 68288764
    const-string v4, "TAB_TRIPLE_AVATAR"

    .line 68288765
    .line 68288766
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288767
    .line 68288768
    .line 68288769
    invoke-interface {p3, v0}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 68288770
    .line 68288771
    .line 68288772
    move-result-object v0

    .line 68288773
    check-cast v0, Lec8/w;

    .line 68288774
    .line 68288775
    if-eqz v0, :cond_f

    .line 68288776
    .line 68288777
    iget-boolean v0, v0, Lec8/w;->a:Z

    .line 68288778
    .line 68288779
    if-ne v0, v3, :cond_f

    .line 68288780
    .line 68288781
    const/4 v0, 0x1

    .line 68288782
    goto :goto_6

    .line 68288783
    :cond_f
    const/4 v0, 0x0

    .line 68288784
    :goto_6
    if-eqz v0, :cond_10

    .line 68288785
    .line 68288786
    goto :goto_8

    .line 68288787
    :cond_10
    sget-object v0, Ldc8/a;->L:Ltq9/q;

    .line 68288788
    .line 68288789
    const-string v4, "TAB_RIGHT_TOP_LOTTIE"

    .line 68288790
    .line 68288791
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288792
    .line 68288793
    .line 68288794
    invoke-interface {p3, v0}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 68288795
    .line 68288796
    .line 68288797
    move-result-object p3

    .line 68288798
    check-cast p3, Lec8/c;

    .line 68288799
    .line 68288800
    if-eqz p3, :cond_11

    .line 68288801
    .line 68288802
    iget-boolean p3, p3, Lec8/c;->a:Z

    .line 68288803
    .line 68288804
    if-ne p3, v3, :cond_11

    .line 68288805
    .line 68288806
    const/4 p3, 0x1

    .line 68288807
    goto :goto_7

    .line 68288808
    :cond_11
    const/4 p3, 0x0

    .line 68288809
    :goto_7
    if-eqz p3, :cond_12

    .line 68288810
    .line 68288811
    :goto_8
    const/4 v2, 0x1

    .line 68288812
    :cond_12
    :goto_9
    if-nez v2, :cond_13

    .line 68288813
    .line 68288814
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288815
    .line 68288816
    .line 68288817
    move-result-object p3

    .line 68288818
    check-cast p3, Lab8/q;

    .line 68288819
    .line 68288820
    invoke-interface {p3, p1}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 68288821
    .line 68288822
    .line 68288823
    move-result-object p1

    .line 68288824
    invoke-interface {p1, p2}, Lpc8/d;->h(Lqq9/l;)V

    .line 68288825
    .line 68288826
    .line 68288827
    :cond_13
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68288828
    .line 68288829
    .line 68288830
    :goto_a
    return-void
.end method
