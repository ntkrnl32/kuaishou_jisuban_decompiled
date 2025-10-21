.class public final Lfaf/d;
.super Lfaf/a;
.source "kSourceFile"


# instance fields
.field public A:Lfaf/d$a;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lfaf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lfaf/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lfaf/d$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lfaf/d$a;-><init>(Lfaf/d;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfaf/d;->A:Lfaf/d$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final Qe(F)V
    .locals 4

    .line 17367040
    const-class v0, Lfaf/d;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const v1, 0x7f090cce

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-string v1, "rootView.findViewById(R.id.icon_parent)"

    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    check-cast v0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    const-string v2, "icon_parent.layoutParams"

    .line 17367074
    .line 17367075
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    sget-object v2, Ldy8/a;->a:Ldy8/a;

    .line 17367079
    .line 17367080
    invoke-virtual {v2, p1}, Ldy8/a;->d(F)I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v3

    .line 17367084
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17367085
    .line 17367086
    invoke-virtual {v2, p1}, Ldy8/a;->d(F)I

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p1

    .line 17367090
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17367091
    .line 17367092
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367093
    .line 17367094
    .line 17367095
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfaf/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lfaf/a;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(MaterialCardItem::class.java)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 65562
    .line 65563
    invoke-virtual {p0, v0}, Lfaf/a;->Oe(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfaf/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const v0, 0x7f090cb2

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "bindWidget(rootView, R.id.icon)"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lfaf/d;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367066
    .line 17367067
    const v0, 0x7f091e6d

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    const-string v0, "bindWidget(rootView, R.id.title)"

    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    check-cast p1, Landroid/widget/TextView;

    .line 17367080
    .line 17367081
    iput-object p1, p0, Lfaf/d;->z:Landroid/widget/TextView;

    .line 17367082
    .line 17367083
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2162688
    const-class v0, Lfaf/d;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-super {p0}, Lfaf/a;->xe()V

    .line 2162700
    .line 2162701
    .line 2162702
    iget-object v1, p0, Lfaf/d;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162703
    .line 2162704
    const-string v2, "icon"

    .line 2162705
    .line 2162706
    const/4 v3, 0x0

    .line 2162707
    if-nez v1, :cond_1

    .line 2162708
    .line 2162709
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162710
    .line 2162711
    .line 2162712
    move-object v1, v3

    .line 2162713
    :cond_1
    const v4, 0x7f07116d

    .line 2162714
    .line 2162715
    .line 2162716
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 2162717
    .line 2162718
    .line 2162719
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v1

    .line 2162723
    iget-object v4, p0, Lfaf/d;->A:Lfaf/d$a;

    .line 2162724
    .line 2162725
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162726
    .line 2162727
    .line 2162728
    invoke-virtual {p0}, Lfaf/a;->Ke()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v1

    .line 2162732
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getIconUrls()Ljava/util/List;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v1

    .line 2162736
    if-eqz v1, :cond_3

    .line 2162737
    .line 2162738
    iget-object v4, p0, Lfaf/d;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162739
    .line 2162740
    if-nez v4, :cond_2

    .line 2162741
    .line 2162742
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162743
    .line 2162744
    .line 2162745
    move-object v4, v3

    .line 2162746
    :cond_2
    sget-object v2, Lsaf/c;->a:Lsaf/c;

    .line 2162747
    .line 2162748
    invoke-virtual {v2}, Lsaf/c;->c()Lcom/yxcorp/image/callercontext/b;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v2

    .line 2162752
    invoke-virtual {v4, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 2162753
    .line 2162754
    .line 2162755
    :cond_3
    invoke-virtual {p0}, Lfaf/a;->Ke()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v1

    .line 2162759
    invoke-virtual {p0, v1}, Lfaf/a;->Ne(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)Z

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v1

    .line 2162763
    const/4 v2, 0x0

    .line 2162764
    const-string v4, "titleView"

    .line 2162765
    .line 2162766
    if-eqz v1, :cond_5

    .line 2162767
    .line 2162768
    iget-object v1, p0, Lfaf/d;->z:Landroid/widget/TextView;

    .line 2162769
    .line 2162770
    if-nez v1, :cond_4

    .line 2162771
    .line 2162772
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162773
    .line 2162774
    .line 2162775
    move-object v1, v3

    .line 2162776
    :cond_4
    const/16 v5, 0x8

    .line 2162777
    .line 2162778
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162779
    .line 2162780
    .line 2162781
    goto :goto_0

    .line 2162782
    :cond_5
    iget-object v1, p0, Lfaf/d;->z:Landroid/widget/TextView;

    .line 2162783
    .line 2162784
    if-nez v1, :cond_6

    .line 2162785
    .line 2162786
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162787
    .line 2162788
    .line 2162789
    move-object v1, v3

    .line 2162790
    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162791
    .line 2162792
    .line 2162793
    iget-object v1, p0, Lfaf/d;->z:Landroid/widget/TextView;

    .line 2162794
    .line 2162795
    if-nez v1, :cond_7

    .line 2162796
    .line 2162797
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162798
    .line 2162799
    .line 2162800
    move-object v1, v3

    .line 2162801
    :cond_7
    invoke-virtual {p0}, Lfaf/a;->Ke()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v5

    .line 2162805
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialName()Ljava/lang/String;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v5

    .line 2162809
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162810
    .line 2162811
    .line 2162812
    :goto_0
    invoke-virtual {p0}, Lfaf/a;->Ke()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v1

    .line 2162816
    const-class v5, Lfaf/a;

    .line 2162817
    .line 2162818
    const-string v6, "13"

    .line 2162819
    .line 2162820
    invoke-static {v1, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v5

    .line 2162824
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2162825
    .line 2162826
    if-eq v5, v6, :cond_8

    .line 2162827
    .line 2162828
    check-cast v5, Ljava/lang/Boolean;

    .line 2162829
    .line 2162830
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162831
    .line 2162832
    .line 2162833
    move-result v1

    .line 2162834
    goto :goto_1

    .line 2162835
    :cond_8
    const-string v5, "item"

    .line 2162836
    .line 2162837
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialType()I

    .line 2162841
    .line 2162842
    .line 2162843
    move-result v1

    .line 2162844
    const/4 v5, 0x2

    .line 2162845
    if-ne v1, v5, :cond_9

    .line 2162846
    .line 2162847
    const/4 v2, 0x1

    .line 2162848
    :cond_9
    move v1, v2

    .line 2162849
    :goto_1
    if-eqz v1, :cond_a

    .line 2162850
    .line 2162851
    const/high16 v1, 0x427c0000    # 63.0f

    .line 2162852
    .line 2162853
    invoke-virtual {p0, v1}, Lfaf/d;->Qe(F)V

    .line 2162854
    .line 2162855
    .line 2162856
    goto :goto_2

    .line 2162857
    :cond_a
    const/high16 v1, 0x42900000    # 72.0f

    .line 2162858
    .line 2162859
    invoke-virtual {p0, v1}, Lfaf/d;->Qe(F)V

    .line 2162860
    .line 2162861
    .line 2162862
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v1

    .line 2162866
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 2162867
    .line 2162868
    .line 2162869
    move-result v1

    .line 2162870
    const-string v2, "6"

    .line 2162871
    .line 2162872
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2162873
    .line 2162874
    .line 2162875
    move-result v0

    .line 2162876
    if-eqz v0, :cond_b

    .line 2162877
    .line 2162878
    goto :goto_5

    .line 2162879
    :cond_b
    if-eqz v1, :cond_d

    .line 2162880
    .line 2162881
    iget-object v0, p0, Lfaf/d;->z:Landroid/widget/TextView;

    .line 2162882
    .line 2162883
    if-nez v0, :cond_c

    .line 2162884
    .line 2162885
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162886
    .line 2162887
    .line 2162888
    goto :goto_3

    .line 2162889
    :cond_c
    move-object v3, v0

    .line 2162890
    :goto_3
    const v0, 0x7f050181

    .line 2162891
    .line 2162892
    .line 2162893
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 2162894
    .line 2162895
    .line 2162896
    move-result v0

    .line 2162897
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2162898
    .line 2162899
    .line 2162900
    goto :goto_5

    .line 2162901
    :cond_d
    iget-object v0, p0, Lfaf/d;->z:Landroid/widget/TextView;

    .line 2162902
    .line 2162903
    if-nez v0, :cond_e

    .line 2162904
    .line 2162905
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162906
    .line 2162907
    .line 2162908
    goto :goto_4

    .line 2162909
    :cond_e
    move-object v3, v0

    .line 2162910
    :goto_4
    const v0, 0x7f0521b0

    .line 2162911
    .line 2162912
    .line 2162913
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 2162914
    .line 2162915
    .line 2162916
    move-result v0

    .line 2162917
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2162918
    .line 2162919
    .line 2162920
    :goto_5
    return-void
.end method
