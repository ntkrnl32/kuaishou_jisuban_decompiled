.class public Lao/d;
.super Lcom/kwai/kcube/decorator/a;
.source "kSourceFile"


# instance fields
.field public final h:Lyn/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/kcube/decorator/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lao/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lyn/b;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lyn/b;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lao/d;->h:Lyn/b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lao/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "3"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    iget-object v0, p0, Lao/d;->h:Lyn/b;

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    iput-object v1, v0, Lyn/b;->b:Lrr9/d;

    .line 262171
    .line 262172
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {v0}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    invoke-interface {v0, v1}, Lor9/h;->b(Lqq9/h;)V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public f(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Lvq9/a;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lao/d;

    .line 17563651
    .line 17563652
    const-string v2, "4"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/util/List;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    const/4 v2, 0x2

    .line 17563664
    new-array v2, v2, [Lvq9/a;

    .line 17563665
    .line 17563666
    const-string v3, "5"

    .line 17563667
    .line 17563668
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v3

    .line 17563672
    const/4 v4, 0x0

    .line 17563673
    if-eq v3, v0, :cond_1

    .line 17563674
    .line 17563675
    check-cast v3, Lvq9/a;

    .line 17563676
    .line 17563677
    goto/16 :goto_1

    .line 17563678
    .line 17563679
    :cond_1
    new-instance v3, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v5

    .line 17563685
    invoke-direct {v3, v5}, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;-><init>(Landroid/content/Context;)V

    .line 17563686
    .line 17563687
    .line 17563688
    const-string v5, "9"

    .line 17563689
    .line 17563690
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v5

    .line 17563694
    if-eqz v5, :cond_2

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_2
    invoke-static {}, Ljz8/a;->e()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v5

    .line 17563701
    if-eqz v5, :cond_3

    .line 17563702
    .line 17563703
    const-string v5, "ENABLE_HOME_BAR_HEIGHT_WATER_MASK"

    .line 17563704
    .line 17563705
    invoke-static {v5, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v5

    .line 17563709
    if-eqz v5, :cond_3

    .line 17563710
    .line 17563711
    new-instance v5, Landroid/widget/TextView;

    .line 17563712
    .line 17563713
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v6

    .line 17563717
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v6

    .line 17563724
    invoke-static {}, Ld28/e;->e()I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v7

    .line 17563728
    int-to-float v7, v7

    .line 17563729
    invoke-static {v6, v7}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v6

    .line 17563733
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v7

    .line 17563737
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v8

    .line 17563741
    invoke-virtual {v8}, Ld28/f;->a()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v8

    .line 17563745
    int-to-float v8, v8

    .line 17563746
    invoke-static {v7, v8}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v7

    .line 17563750
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v9, "\u5e95\u5bfc-"

    .line 17563756
    .line 17563757
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    const-string v6, " \u9876\u5bfc-"

    .line 17563764
    .line 17563765
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v6

    .line 17563775
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563776
    .line 17563777
    .line 17563778
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563779
    .line 17563780
    const/16 v7, 0x55

    .line 17563781
    .line 17563782
    const/4 v8, -0x2

    .line 17563783
    invoke-direct {v6, v8, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 17563784
    .line 17563785
    .line 17563786
    const/high16 v7, 0x41a00000    # 20.0f

    .line 17563787
    .line 17563788
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v7

    .line 17563792
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 17563793
    .line 17563794
    const/high16 v7, 0x41200000    # 10.0f

    .line 17563795
    .line 17563796
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17563797
    .line 17563798
    .line 17563799
    const/16 v7, 0x11

    .line 17563800
    .line 17563801
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 17563802
    .line 17563803
    .line 17563804
    const v7, -0x555556

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563808
    .line 17563809
    .line 17563810
    const/high16 v7, 0x3f000000    # 0.5f

    .line 17563811
    .line 17563812
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-virtual {v3, v5, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563816
    .line 17563817
    .line 17563818
    :cond_3
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 17563819
    .line 17563820
    .line 17563821
    new-instance v5, Lar9/c;

    .line 17563822
    .line 17563823
    const/4 v6, 0x3

    .line 17563824
    new-instance v7, Lao/b;

    .line 17563825
    .line 17563826
    invoke-direct {v7, p0, v3}, Lao/b;-><init>(Lao/d;Landroid/widget/FrameLayout;)V

    .line 17563827
    .line 17563828
    .line 17563829
    new-instance v8, Lao/c;

    .line 17563830
    .line 17563831
    invoke-direct {v8, p0}, Lao/c;-><init>(Lao/d;)V

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-direct {v5, v3, v6, v7, v8}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;)V

    .line 17563835
    .line 17563836
    .line 17563837
    move-object v3, v5

    .line 17563838
    :goto_1
    aput-object v3, v2, v4

    .line 17563839
    .line 17563840
    const/4 v3, 0x1

    .line 17563841
    const-string v5, "8"

    .line 17563842
    .line 17563843
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-object v1

    .line 17563847
    if-eq v1, v0, :cond_4

    .line 17563848
    .line 17563849
    check-cast v1, Lvq9/a;

    .line 17563850
    .line 17563851
    goto :goto_2

    .line 17563852
    :cond_4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 17563853
    .line 17563854
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object v1

    .line 17563858
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17563859
    .line 17563860
    .line 17563861
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17563862
    .line 17563863
    const/4 v5, -0x1

    .line 17563864
    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17563865
    .line 17563866
    .line 17563867
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563868
    .line 17563869
    .line 17563870
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563871
    .line 17563872
    .line 17563873
    move-result-object p1

    .line 17563874
    const v1, 0x7f0c0afc

    .line 17563875
    .line 17563876
    .line 17563877
    invoke-static {p1, v1, v0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17563878
    .line 17563879
    .line 17563880
    move-result-object p1

    .line 17563881
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17563882
    .line 17563883
    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17563884
    .line 17563885
    .line 17563886
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563887
    .line 17563888
    .line 17563889
    new-instance v1, Lvq9/a;

    .line 17563890
    .line 17563891
    invoke-direct {v1, v0, v4}, Lvq9/a;-><init>(Landroid/view/View;I)V

    .line 17563892
    .line 17563893
    .line 17563894
    :goto_2
    aput-object v1, v2, v3

    .line 17563895
    .line 17563896
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17563897
    .line 17563898
    .line 17563899
    move-result-object p1

    .line 17563900
    return-object p1
.end method
