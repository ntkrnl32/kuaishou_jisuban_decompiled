.class public final Lb0f/r0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/google/android/material/tabs/TabLayout;

.field public u:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 7

    .line 17367040
    const-class v0, Lb0f/r0;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lb0f/r0;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 17367052
    .line 17367053
    const-string v1, "mTabLayout"

    .line 17367054
    .line 17367055
    const/4 v2, 0x0

    .line 17367056
    if-nez v0, :cond_1

    .line 17367057
    .line 17367058
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    move-object v0, v2

    .line 17367062
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const v3, 0x7f090150

    .line 17367067
    .line 17367068
    .line 17367069
    if-eqz v0, :cond_2

    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    if-eqz v0, :cond_2

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    move-object v0, v2

    .line 17367083
    :goto_0
    if-nez v0, :cond_3

    .line 17367084
    .line 17367085
    goto :goto_1

    .line 17367086
    :cond_3
    const/4 v4, 0x1

    .line 17367087
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_1
    iget-object v0, p0, Lb0f/r0;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 17367091
    .line 17367092
    if-nez v0, :cond_4

    .line 17367093
    .line 17367094
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    move-object v0, v2

    .line 17367098
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v0

    .line 17367102
    const/4 v4, 0x0

    .line 17367103
    const/4 v5, 0x0

    .line 17367104
    :goto_2
    if-ge v5, v0, :cond_9

    .line 17367105
    .line 17367106
    if-ne v5, p1, :cond_5

    .line 17367107
    .line 17367108
    return-void

    .line 17367109
    :cond_5
    iget-object v6, p0, Lb0f/r0;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 17367110
    .line 17367111
    if-nez v6, :cond_6

    .line 17367112
    .line 17367113
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    move-object v6, v2

    .line 17367117
    :cond_6
    invoke-virtual {v6, v5}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v6

    .line 17367121
    if-eqz v6, :cond_7

    .line 17367122
    .line 17367123
    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v6

    .line 17367127
    if-eqz v6, :cond_7

    .line 17367128
    .line 17367129
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object v6

    .line 17367133
    goto :goto_3

    .line 17367134
    :cond_7
    move-object v6, v2

    .line 17367135
    :goto_3
    if-nez v6, :cond_8

    .line 17367136
    .line 17367137
    goto :goto_4

    .line 17367138
    :cond_8
    invoke-virtual {v6, v4}, Landroid/view/View;->setSelected(Z)V

    .line 17367139
    .line 17367140
    .line 17367141
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 17367142
    .line 17367143
    goto :goto_2

    .line 17367144
    :cond_9
    return-void
.end method

.method public final Ke(I)V
    .locals 8

    .line 17563648
    const-class v0, Lb0f/r0;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lb0f/r0;->u:Lcom/google/android/material/tabs/TabLayout;

    .line 17563660
    .line 17563661
    const-string v1, "mTabWithIndicator"

    .line 17563662
    .line 17563663
    const/4 v2, 0x0

    .line 17563664
    if-nez v0, :cond_1

    .line 17563665
    .line 17563666
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    move-object v0, v2

    .line 17563670
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    const v3, 0x7f090150

    .line 17563675
    .line 17563676
    .line 17563677
    if-eqz v0, :cond_2

    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    if-eqz v0, :cond_2

    .line 17563684
    .line 17563685
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_2
    move-object v0, v2

    .line 17563691
    :goto_0
    if-nez v0, :cond_3

    .line 17563692
    .line 17563693
    goto :goto_1

    .line 17563694
    :cond_3
    const/4 v4, 0x1

    .line 17563695
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 17563696
    .line 17563697
    .line 17563698
    :goto_1
    iget-object v0, p0, Lb0f/r0;->u:Lcom/google/android/material/tabs/TabLayout;

    .line 17563699
    .line 17563700
    if-nez v0, :cond_4

    .line 17563701
    .line 17563702
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    move-object v0, v2

    .line 17563706
    :cond_4
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    if-eqz v0, :cond_5

    .line 17563711
    .line 17563712
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v0

    .line 17563716
    if-eqz v0, :cond_5

    .line 17563717
    .line 17563718
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    goto :goto_2

    .line 17563723
    :cond_5
    move-object v0, v2

    .line 17563724
    :goto_2
    instance-of v4, v0, Landroid/widget/TextView;

    .line 17563725
    .line 17563726
    if-eqz v4, :cond_6

    .line 17563727
    .line 17563728
    check-cast v0, Landroid/widget/TextView;

    .line 17563729
    .line 17563730
    goto :goto_3

    .line 17563731
    :cond_6
    move-object v0, v2

    .line 17563732
    :goto_3
    if-nez v0, :cond_7

    .line 17563733
    .line 17563734
    goto :goto_4

    .line 17563735
    :cond_7
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 17563736
    .line 17563737
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17563738
    .line 17563739
    .line 17563740
    :goto_4
    iget-object v0, p0, Lb0f/r0;->u:Lcom/google/android/material/tabs/TabLayout;

    .line 17563741
    .line 17563742
    if-nez v0, :cond_8

    .line 17563743
    .line 17563744
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    move-object v0, v2

    .line 17563748
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    const/4 v4, 0x0

    .line 17563753
    const/4 v5, 0x0

    .line 17563754
    :goto_5
    if-ge v5, v0, :cond_11

    .line 17563755
    .line 17563756
    if-eq v5, p1, :cond_10

    .line 17563757
    .line 17563758
    iget-object v6, p0, Lb0f/r0;->u:Lcom/google/android/material/tabs/TabLayout;

    .line 17563759
    .line 17563760
    if-nez v6, :cond_9

    .line 17563761
    .line 17563762
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    move-object v6, v2

    .line 17563766
    :cond_9
    invoke-virtual {v6, v5}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v6

    .line 17563770
    if-eqz v6, :cond_a

    .line 17563771
    .line 17563772
    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v6

    .line 17563776
    if-eqz v6, :cond_a

    .line 17563777
    .line 17563778
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v6

    .line 17563782
    goto :goto_6

    .line 17563783
    :cond_a
    move-object v6, v2

    .line 17563784
    :goto_6
    if-nez v6, :cond_b

    .line 17563785
    .line 17563786
    goto :goto_7

    .line 17563787
    :cond_b
    invoke-virtual {v6, v4}, Landroid/view/View;->setSelected(Z)V

    .line 17563788
    .line 17563789
    .line 17563790
    :goto_7
    iget-object v6, p0, Lb0f/r0;->u:Lcom/google/android/material/tabs/TabLayout;

    .line 17563791
    .line 17563792
    if-nez v6, :cond_c

    .line 17563793
    .line 17563794
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    move-object v6, v2

    .line 17563798
    :cond_c
    invoke-virtual {v6, v5}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v6

    .line 17563802
    if-eqz v6, :cond_d

    .line 17563803
    .line 17563804
    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v6

    .line 17563808
    if-eqz v6, :cond_d

    .line 17563809
    .line 17563810
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v6

    .line 17563814
    goto :goto_8

    .line 17563815
    :cond_d
    move-object v6, v2

    .line 17563816
    :goto_8
    instance-of v7, v6, Landroid/widget/TextView;

    .line 17563817
    .line 17563818
    if-eqz v7, :cond_e

    .line 17563819
    .line 17563820
    check-cast v6, Landroid/widget/TextView;

    .line 17563821
    .line 17563822
    goto :goto_9

    .line 17563823
    :cond_e
    move-object v6, v2

    .line 17563824
    :goto_9
    if-nez v6, :cond_f

    .line 17563825
    .line 17563826
    goto :goto_a

    .line 17563827
    :cond_f
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17563828
    .line 17563829
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17563830
    .line 17563831
    .line 17563832
    :cond_10
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 17563833
    .line 17563834
    goto :goto_5

    .line 17563835
    :cond_11
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/r0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const v0, 0x7f091d37

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    const-string v1, "bindWidget(rootView!!, R.id.tab_layout)"

    .line 17367062
    .line 17367063
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 17367067
    .line 17367068
    iput-object v0, p0, Lb0f/r0;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 17367069
    .line 17367070
    const v0, 0x7f091d38

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    const-string v0, "bindWidget(rootView, R.i\u2026ab_layout_with_indicator)"

    .line 17367078
    .line 17367079
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 17367083
    .line 17367084
    iput-object p1, p0, Lb0f/r0;->u:Lcom/google/android/material/tabs/TabLayout;

    .line 17367085
    .line 17367086
    return-void
.end method

.method public xe()V
    .locals 10

    .line 131072
    const-class v0, Lb0f/r0;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v1, "3"

    .line 131084
    .line 131085
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131086
    .line 131087
    .line 131088
    move-result v1

    .line 131089
    const-string v2, "mTabWithIndicator"

    .line 131090
    .line 131091
    const/4 v3, 0x0

    .line 131092
    if-eqz v1, :cond_1

    .line 131093
    .line 131094
    goto :goto_0

    .line 131095
    :cond_1
    new-instance v1, Lv1f/l0;

    .line 131096
    .line 131097
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v5

    .line 131101
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131102
    .line 131103
    .line 131104
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v4

    .line 131108
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v4

    .line 131112
    const v6, 0x7f0519e5

    .line 131113
    .line 131114
    .line 131115
    invoke-static {v4, v6}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 131116
    .line 131117
    .line 131118
    move-result v6

    .line 131119
    const/high16 v4, 0x40000000    # 2.0f

    .line 131120
    .line 131121
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 131122
    .line 131123
    .line 131124
    move-result v7

    .line 131125
    const/high16 v4, 0x41b00000    # 22.0f

    .line 131126
    .line 131127
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 131128
    .line 131129
    .line 131130
    move-result v8

    .line 131131
    const/high16 v4, 0x3f800000    # 1.0f

    .line 131132
    .line 131133
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 131134
    .line 131135
    .line 131136
    move-result v4

    .line 131137
    int-to-float v9, v4

    .line 131138
    move-object v4, v1

    .line 131139
    invoke-direct/range {v4 .. v9}, Lv1f/l0;-><init>(Landroid/app/Activity;IIIF)V

    .line 131140
    .line 131141
    .line 131142
    iget-object v4, p0, Lb0f/r0;->u:Lcom/google/android/material/tabs/TabLayout;

    .line 131143
    .line 131144
    if-nez v4, :cond_2

    .line 131145
    .line 131146
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131147
    .line 131148
    .line 131149
    move-object v4, v3

    .line 131150
    :cond_2
    invoke-virtual {v4, v1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 131151
    .line 131152
    .line 131153
    iget-object v1, p0, Lb0f/r0;->u:Lcom/google/android/material/tabs/TabLayout;

    .line 131154
    .line 131155
    if-nez v1, :cond_3

    .line 131156
    .line 131157
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131158
    .line 131159
    .line 131160
    move-object v1, v3

    .line 131161
    :cond_3
    new-instance v4, Lb0f/q0;

    .line 131162
    .line 131163
    invoke-direct {v4, p0}, Lb0f/q0;-><init>(Lb0f/r0;)V

    .line 131164
    .line 131165
    .line 131166
    invoke-virtual {v1, v4}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 131167
    .line 131168
    .line 131169
    :goto_0
    const-string v1, "4"

    .line 131170
    .line 131171
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131172
    .line 131173
    .line 131174
    move-result v0

    .line 131175
    if-eqz v0, :cond_4

    .line 131176
    .line 131177
    goto :goto_1

    .line 131178
    :cond_4
    iget-object v0, p0, Lb0f/r0;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 131179
    .line 131180
    if-nez v0, :cond_5

    .line 131181
    .line 131182
    const-string v0, "mTabLayout"

    .line 131183
    .line 131184
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131185
    .line 131186
    .line 131187
    move-object v0, v3

    .line 131188
    :cond_5
    new-instance v1, Lb0f/p0;

    .line 131189
    .line 131190
    invoke-direct {v1, p0}, Lb0f/p0;-><init>(Lb0f/r0;)V

    .line 131191
    .line 131192
    .line 131193
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 131194
    .line 131195
    .line 131196
    :goto_1
    iget-object v0, p0, Lb0f/r0;->u:Lcom/google/android/material/tabs/TabLayout;

    .line 131197
    .line 131198
    if-nez v0, :cond_6

    .line 131199
    .line 131200
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131201
    .line 131202
    .line 131203
    goto :goto_2

    .line 131204
    :cond_6
    move-object v3, v0

    .line 131205
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 131206
    .line 131207
    .line 131208
    move-result v0

    .line 131209
    invoke-virtual {p0, v0}, Lb0f/r0;->Ke(I)V

    .line 131210
    .line 131211
    .line 131212
    return-void
.end method
