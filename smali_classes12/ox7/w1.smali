.class public final Lox7/w1;
.super Lox7/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lox7/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Me()I
    .locals 3

    .line 1048576
    const-class v0, Lox7/w1;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lox7/b;->af()Lox7/n1;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    invoke-virtual {v0}, Lox7/n1;->m()F

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1048604
    .line 1048605
    cmpg-float v2, v0, v1

    .line 1048606
    .line 1048607
    if-gez v2, :cond_1

    .line 1048608
    .line 1048609
    const v0, 0x7f0925db

    .line 1048610
    .line 1048611
    .line 1048612
    goto :goto_1

    .line 1048613
    :cond_1
    if-nez v2, :cond_2

    .line 1048614
    .line 1048615
    const/4 v2, 0x1

    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_2
    const/4 v2, 0x0

    .line 1048618
    :goto_0
    if-eqz v2, :cond_3

    .line 1048619
    .line 1048620
    const v0, 0x7f0925dc

    .line 1048621
    .line 1048622
    .line 1048623
    goto :goto_1

    .line 1048624
    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    .line 1048625
    .line 1048626
    cmpl-float v1, v0, v1

    .line 1048627
    .line 1048628
    if-lez v1, :cond_4

    .line 1048629
    .line 1048630
    cmpg-float v1, v0, v2

    .line 1048631
    .line 1048632
    if-gez v1, :cond_4

    .line 1048633
    .line 1048634
    const v0, 0x7f0925dd

    .line 1048635
    .line 1048636
    .line 1048637
    goto :goto_1

    .line 1048638
    :cond_4
    cmpl-float v1, v0, v2

    .line 1048639
    .line 1048640
    if-ltz v1, :cond_5

    .line 1048641
    .line 1048642
    const/high16 v1, 0x40400000    # 3.0f

    .line 1048643
    .line 1048644
    cmpg-float v0, v0, v1

    .line 1048645
    .line 1048646
    if-gez v0, :cond_5

    .line 1048647
    .line 1048648
    const v0, 0x7f0925de

    .line 1048649
    .line 1048650
    .line 1048651
    goto :goto_1

    .line 1048652
    :cond_5
    const v0, 0x7f0925df

    .line 1048653
    .line 1048654
    .line 1048655
    :goto_1
    return v0
.end method

.method public ff(I)V
    .locals 3

    .line 17694720
    const-class v0, Lox7/w1;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v1, "5"

    .line 17694732
    .line 17694733
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v0

    .line 17694737
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694738
    .line 17694739
    if-eq v0, v1, :cond_1

    .line 17694740
    .line 17694741
    check-cast v0, Ljava/lang/Boolean;

    .line 17694742
    .line 17694743
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v0

    .line 17694747
    goto :goto_0

    .line 17694748
    :cond_1
    invoke-virtual {p0, p1}, Lox7/w1;->tf(I)F

    .line 17694749
    .line 17694750
    .line 17694751
    move-result v0

    .line 17694752
    invoke-virtual {p0}, Lox7/b;->af()Lox7/n1;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v1

    .line 17694756
    invoke-virtual {v1}, Lox7/n1;->m()F

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v1

    .line 17694760
    cmpg-float v0, v0, v1

    .line 17694761
    .line 17694762
    if-nez v0, :cond_2

    .line 17694763
    .line 17694764
    const/4 v0, 0x1

    .line 17694765
    goto :goto_0

    .line 17694766
    :cond_2
    const/4 v0, 0x0

    .line 17694767
    :goto_0
    if-eqz v0, :cond_3

    .line 17694768
    .line 17694769
    return-void

    .line 17694770
    :cond_3
    invoke-virtual {p0, p1}, Lox7/w1;->tf(I)F

    .line 17694771
    .line 17694772
    .line 17694773
    move-result v0

    .line 17694774
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17694775
    .line 17694776
    new-instance v2, Lrw7/m;

    .line 17694777
    .line 17694778
    invoke-direct {v2, v0}, Lrw7/m;-><init>(F)V

    .line 17694779
    .line 17694780
    .line 17694781
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17694782
    .line 17694783
    .line 17694784
    const v1, 0x7f120626

    .line 17694785
    .line 17694786
    .line 17694787
    const v2, 0x7f113876

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v0

    .line 17694794
    invoke-static {v2, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v0

    .line 17694798
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-virtual {p0}, Lox7/b;->af()Lox7/n1;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v0

    .line 17694805
    const v1, 0x7f0925db

    .line 17694806
    .line 17694807
    .line 17694808
    if-ne p1, v1, :cond_4

    .line 17694809
    .line 17694810
    const-string v1, "0.5x"

    .line 17694811
    .line 17694812
    goto :goto_1

    .line 17694813
    :cond_4
    const v1, 0x7f0925dc

    .line 17694814
    .line 17694815
    .line 17694816
    if-ne p1, v1, :cond_5

    .line 17694817
    .line 17694818
    const-string v1, "1x"

    .line 17694819
    .line 17694820
    goto :goto_1

    .line 17694821
    :cond_5
    const v1, 0x7f0925dd

    .line 17694822
    .line 17694823
    .line 17694824
    if-ne p1, v1, :cond_6

    .line 17694825
    .line 17694826
    const-string v1, "1.5x"

    .line 17694827
    .line 17694828
    goto :goto_1

    .line 17694829
    :cond_6
    const v1, 0x7f0925de

    .line 17694830
    .line 17694831
    .line 17694832
    if-ne p1, v1, :cond_7

    .line 17694833
    .line 17694834
    const-string v1, "2x"

    .line 17694835
    .line 17694836
    goto :goto_1

    .line 17694837
    :cond_7
    const-string v1, "3x"

    .line 17694838
    .line 17694839
    :goto_1
    invoke-virtual {v0, v1}, Lox7/n1;->v0(Ljava/lang/String;)V

    .line 17694840
    .line 17694841
    .line 17694842
    invoke-virtual {p0}, Lox7/b;->af()Lox7/n1;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object v0

    .line 17694846
    invoke-virtual {p0}, Lox7/b;->af()Lox7/n1;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object v1

    .line 17694850
    invoke-virtual {p0}, Lox7/b;->Qe()Llx7/g;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object v2

    .line 17694854
    invoke-virtual {v0, v1, v2}, Lox7/n1;->c(Lox7/n1;Llx7/g;)V

    .line 17694855
    .line 17694856
    .line 17694857
    invoke-super {p0, p1}, Lox7/b;->ff(I)V

    .line 17694858
    .line 17694859
    .line 17694860
    return-void
.end method

.method public final tf(I)F
    .locals 1

    const v0, 0x7f0925db

    if-ne p1, v0, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const v0, 0x7f0925dc

    if-ne p1, v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v0, 0x7f0925dd

    if-ne p1, v0, :cond_2

    const/high16 p1, 0x3fc00000    # 1.5f

    goto :goto_0

    :cond_2
    const v0, 0x7f0925de

    if-ne p1, v0, :cond_3

    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_0

    :cond_3
    const/high16 p1, 0x40400000    # 3.0f

    :goto_0
    return p1
.end method

.method public final uf(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/w1;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    const v1, 0x7f060070

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v1

    .line 17104918
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17104919
    .line 17104920
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1048576
    const-class v0, Lox7/w1;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Lox7/b;->xe()V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v0

    .line 1048598
    const/high16 v1, 0x43b40000    # 360.0f

    .line 1048599
    .line 1048600
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v1

    .line 1048604
    if-gt v0, v1, :cond_1

    .line 1048605
    .line 1048606
    invoke-virtual {p0}, Lox7/b;->Je()Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v0

    .line 1048610
    if-nez v0, :cond_1

    .line 1048611
    .line 1048612
    invoke-virtual {p0}, Lox7/b;->We()Landroid/widget/RadioButton;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    invoke-virtual {p0, v0}, Lox7/w1;->uf(Landroid/widget/TextView;)V

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {p0}, Lox7/b;->Ye()Landroid/widget/RadioButton;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    invoke-virtual {p0, v0}, Lox7/w1;->uf(Landroid/widget/TextView;)V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {p0}, Lox7/b;->Xe()Landroid/widget/RadioButton;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    invoke-virtual {p0, v0}, Lox7/w1;->uf(Landroid/widget/TextView;)V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {p0}, Lox7/b;->Ve()Landroid/widget/RadioButton;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    invoke-virtual {p0, v0}, Lox7/w1;->uf(Landroid/widget/TextView;)V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {p0}, Lox7/b;->Se()Landroid/widget/RadioButton;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    invoke-virtual {p0, v0}, Lox7/w1;->uf(Landroid/widget/TextView;)V

    .line 1048645
    .line 1048646
    .line 1048647
    :cond_1
    return-void
.end method
