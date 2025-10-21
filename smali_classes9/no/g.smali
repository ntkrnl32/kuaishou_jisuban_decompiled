.class public final Lno/g;
.super Lax7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/g$b;,
        Lno/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax7/d<",
        "Lno/g$a;",
        "Ljava/lang/Object;",
        "Lno/g$b;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 22020096
    const-string v0, "parentWidgetClass"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    const/4 v0, 0x1

    .line 22020102
    invoke-direct {p0, v0, p1}, Lax7/d;-><init>(ZLjava/lang/Class;)V

    .line 22020103
    .line 22020104
    .line 22020105
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 16973824
    const-class v0, Lno/g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "inflater"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const v0, 0x7f0c0b5f

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v0, "inflater.inflate(R.layou\u2026ntainer_front_view, null)"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 262144
    const-class v0, Lno/g;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lno/g$b;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lno/g$b;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lno/g$b;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "VisitorFrontViewWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Lno/g$a;

    .line 17563649
    .line 17563650
    const-class v0, Lno/g;

    .line 17563651
    .line 17563652
    const-string v1, "4"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    const-string v1, "uiState"

    .line 17563663
    .line 17563664
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    instance-of v1, p1, Lno/g$a$a;

    .line 17563668
    .line 17563669
    const-string v2, "mVisitorSearchIcon"

    .line 17563670
    .line 17563671
    const-string v3, "mVisitorRightExit"

    .line 17563672
    .line 17563673
    const-string v4, "mVisitorLeftLogo"

    .line 17563674
    .line 17563675
    const/4 v5, 0x0

    .line 17563676
    if-eqz v1, :cond_7

    .line 17563677
    .line 17563678
    check-cast p1, Lno/g$a$a;

    .line 17563679
    .line 17563680
    iget-object v1, p1, Lno/g$a$a;->a:Lqfk/a;

    .line 17563681
    .line 17563682
    iget-object p1, p1, Lno/g$a$a;->b:Lqfk/a;

    .line 17563683
    .line 17563684
    const-string v6, "5"

    .line 17563685
    .line 17563686
    invoke-static {v1, p1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v0

    .line 17563690
    if-eqz v0, :cond_1

    .line 17563691
    .line 17563692
    goto/16 :goto_1

    .line 17563693
    .line 17563694
    :cond_1
    iget-object v0, p0, Lno/g;->j:Landroid/view/View;

    .line 17563695
    .line 17563696
    if-nez v0, :cond_2

    .line 17563697
    .line 17563698
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    move-object v0, v5

    .line 17563702
    :cond_2
    iget-object v4, p0, Lno/g;->k:Landroid/view/View;

    .line 17563703
    .line 17563704
    if-nez v4, :cond_3

    .line 17563705
    .line 17563706
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    move-object v4, v5

    .line 17563710
    :cond_3
    iget-object v3, p0, Lno/g;->l:Landroid/view/View;

    .line 17563711
    .line 17563712
    if-nez v3, :cond_4

    .line 17563713
    .line 17563714
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    move-object v3, v5

    .line 17563718
    :cond_4
    const-class v2, Lh7f/o;

    .line 17563719
    .line 17563720
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v6

    .line 17563724
    if-eqz v6, :cond_5

    .line 17563725
    .line 17563726
    const/4 v6, 0x5

    .line 17563727
    new-array v6, v6, [Ljava/lang/Object;

    .line 17563728
    .line 17563729
    const/4 v7, 0x0

    .line 17563730
    aput-object v0, v6, v7

    .line 17563731
    .line 17563732
    const/4 v7, 0x1

    .line 17563733
    aput-object v4, v6, v7

    .line 17563734
    .line 17563735
    const/4 v7, 0x2

    .line 17563736
    aput-object v3, v6, v7

    .line 17563737
    .line 17563738
    const/4 v7, 0x3

    .line 17563739
    aput-object v1, v6, v7

    .line 17563740
    .line 17563741
    const/4 v7, 0x4

    .line 17563742
    aput-object p1, v6, v7

    .line 17563743
    .line 17563744
    const-string v7, "8"

    .line 17563745
    .line 17563746
    invoke-static {v6, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v2

    .line 17563750
    if-eqz v2, :cond_5

    .line 17563751
    .line 17563752
    goto/16 :goto_1

    .line 17563753
    .line 17563754
    :cond_5
    const-string v2, "exitClick"

    .line 17563755
    .line 17563756
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v2, "searchClick"

    .line 17563760
    .line 17563761
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-static {v0}, Lh7f/o;->e(Landroid/view/View;)V

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-static {v4}, Lh7f/o;->e(Landroid/view/View;)V

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-static {v3}, Lh7f/o;->e(Landroid/view/View;)V

    .line 17563771
    .line 17563772
    .line 17563773
    if-eqz v4, :cond_6

    .line 17563774
    .line 17563775
    new-instance v0, Lh7f/m;

    .line 17563776
    .line 17563777
    invoke-direct {v0, v1}, Lh7f/m;-><init>(Lqfk/a;)V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_6
    if-eqz v3, :cond_f

    .line 17563784
    .line 17563785
    new-instance v0, Lh7f/n;

    .line 17563786
    .line 17563787
    invoke-direct {v0, p1}, Lh7f/n;-><init>(Lqfk/a;)V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563791
    .line 17563792
    .line 17563793
    goto/16 :goto_1

    .line 17563794
    .line 17563795
    :cond_7
    instance-of v1, p1, Lno/g$a$b;

    .line 17563796
    .line 17563797
    if-eqz v1, :cond_f

    .line 17563798
    .line 17563799
    check-cast p1, Lno/g$a$b;

    .line 17563800
    .line 17563801
    const-string v1, "6"

    .line 17563802
    .line 17563803
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563804
    .line 17563805
    .line 17563806
    move-result v0

    .line 17563807
    if-eqz v0, :cond_8

    .line 17563808
    .line 17563809
    goto :goto_1

    .line 17563810
    :cond_8
    iget-object v0, p0, Lno/g;->j:Landroid/view/View;

    .line 17563811
    .line 17563812
    if-nez v0, :cond_9

    .line 17563813
    .line 17563814
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563815
    .line 17563816
    .line 17563817
    move-object v0, v5

    .line 17563818
    :cond_9
    invoke-virtual {p1}, Lno/g$a$b;->a()F

    .line 17563819
    .line 17563820
    .line 17563821
    move-result v1

    .line 17563822
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17563823
    .line 17563824
    .line 17563825
    iget-object v0, p0, Lno/g;->k:Landroid/view/View;

    .line 17563826
    .line 17563827
    if-nez v0, :cond_a

    .line 17563828
    .line 17563829
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563830
    .line 17563831
    .line 17563832
    move-object v0, v5

    .line 17563833
    :cond_a
    invoke-virtual {p1}, Lno/g$a$b;->a()F

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v1

    .line 17563837
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17563838
    .line 17563839
    .line 17563840
    iget-object v0, p0, Lno/g;->l:Landroid/view/View;

    .line 17563841
    .line 17563842
    if-nez v0, :cond_b

    .line 17563843
    .line 17563844
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563845
    .line 17563846
    .line 17563847
    move-object v0, v5

    .line 17563848
    :cond_b
    invoke-virtual {p1}, Lno/g$a$b;->a()F

    .line 17563849
    .line 17563850
    .line 17563851
    move-result v1

    .line 17563852
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17563853
    .line 17563854
    .line 17563855
    iget-object v0, p0, Lno/g;->k:Landroid/view/View;

    .line 17563856
    .line 17563857
    if-nez v0, :cond_c

    .line 17563858
    .line 17563859
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563860
    .line 17563861
    .line 17563862
    move-object v0, v5

    .line 17563863
    :cond_c
    invoke-virtual {p1}, Lno/g$a$b;->b()F

    .line 17563864
    .line 17563865
    .line 17563866
    move-result v1

    .line 17563867
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 17563868
    .line 17563869
    .line 17563870
    iget-object v0, p0, Lno/g;->j:Landroid/view/View;

    .line 17563871
    .line 17563872
    if-nez v0, :cond_d

    .line 17563873
    .line 17563874
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563875
    .line 17563876
    .line 17563877
    move-object v0, v5

    .line 17563878
    :cond_d
    invoke-virtual {p1}, Lno/g$a$b;->b()F

    .line 17563879
    .line 17563880
    .line 17563881
    move-result v1

    .line 17563882
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 17563883
    .line 17563884
    .line 17563885
    iget-object v0, p0, Lno/g;->l:Landroid/view/View;

    .line 17563886
    .line 17563887
    if-nez v0, :cond_e

    .line 17563888
    .line 17563889
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563890
    .line 17563891
    .line 17563892
    goto :goto_0

    .line 17563893
    :cond_e
    move-object v5, v0

    .line 17563894
    :goto_0
    invoke-virtual {p1}, Lno/g$a$b;->b()F

    .line 17563895
    .line 17563896
    .line 17563897
    move-result p1

    .line 17563898
    invoke-virtual {v5, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17563899
    .line 17563900
    .line 17563901
    :cond_f
    :goto_1
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lno/g;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "view"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-super {p0, p1}, Lax7/d;->o(Landroid/view/View;)V

    .line 17301521
    .line 17301522
    .line 17301523
    const v0, 0x7f092184

    .line 17301524
    .line 17301525
    .line 17301526
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    const-string v1, "bindWidget(view, R.id.visitor_bar_left_logo)"

    .line 17301531
    .line 17301532
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    iput-object v0, p0, Lno/g;->j:Landroid/view/View;

    .line 17301536
    .line 17301537
    const v0, 0x7f092185

    .line 17301538
    .line 17301539
    .line 17301540
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v0

    .line 17301544
    const-string v1, "bindWidget(view, R.id.visitor_bar_right_exit)"

    .line 17301545
    .line 17301546
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301547
    .line 17301548
    .line 17301549
    iput-object v0, p0, Lno/g;->k:Landroid/view/View;

    .line 17301550
    .line 17301551
    const v0, 0x7f092319

    .line 17301552
    .line 17301553
    .line 17301554
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object p1

    .line 17301558
    const-string v0, "bindWidget(view,R.id.visitor_right_search_btn)"

    .line 17301559
    .line 17301560
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301561
    .line 17301562
    .line 17301563
    iput-object p1, p0, Lno/g;->l:Landroid/view/View;

    .line 17301564
    .line 17301565
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object p1

    .line 17301569
    check-cast p1, Lno/g$b;

    .line 17301570
    .line 17301571
    iget-object p1, p1, Lno/g$b;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17301572
    .line 17301573
    iget-object v0, p0, Lno/g;->j:Landroid/view/View;

    .line 17301574
    .line 17301575
    const/4 v1, 0x0

    .line 17301576
    if-nez v0, :cond_1

    .line 17301577
    .line 17301578
    const-string v0, "mVisitorLeftLogo"

    .line 17301579
    .line 17301580
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301581
    .line 17301582
    .line 17301583
    move-object v0, v1

    .line 17301584
    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 17301585
    .line 17301586
    .line 17301587
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object p1

    .line 17301591
    check-cast p1, Lno/g$b;

    .line 17301592
    .line 17301593
    invoke-virtual {p1}, Lno/g$b;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object p1

    .line 17301597
    iget-object v0, p0, Lno/g;->k:Landroid/view/View;

    .line 17301598
    .line 17301599
    if-nez v0, :cond_2

    .line 17301600
    .line 17301601
    const-string v0, "mVisitorRightExit"

    .line 17301602
    .line 17301603
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301604
    .line 17301605
    .line 17301606
    move-object v0, v1

    .line 17301607
    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 17301608
    .line 17301609
    .line 17301610
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17301611
    .line 17301612
    .line 17301613
    move-result-object p1

    .line 17301614
    check-cast p1, Lno/g$b;

    .line 17301615
    .line 17301616
    iget-object p1, p1, Lno/g$b;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17301617
    .line 17301618
    iget-object v0, p0, Lno/g;->l:Landroid/view/View;

    .line 17301619
    .line 17301620
    if-nez v0, :cond_3

    .line 17301621
    .line 17301622
    const-string v0, "mVisitorSearchIcon"

    .line 17301623
    .line 17301624
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301625
    .line 17301626
    .line 17301627
    goto :goto_0

    .line 17301628
    :cond_3
    move-object v1, v0

    .line 17301629
    :goto_0
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 17301630
    .line 17301631
    .line 17301632
    return-void
.end method
