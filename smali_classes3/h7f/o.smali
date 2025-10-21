.class public final Lh7f/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lh7f/o;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "13"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    sget-object v0, Lw3g/k;->a:Lw3g/k;

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Lw3g/k;->d()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    if-eqz p0, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17367077
    .line 17367078
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367082
    .line 17367083
    const/high16 v1, 0x42b00000    # 88.0f

    .line 17367084
    .line 17367085
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367093
    .line 17367094
    .line 17367095
    :cond_1
    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lh7f/o;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "v"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367062
    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    return-void

    .line 17367066
    :cond_1
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    const/4 v2, 0x1

    .line 17367071
    invoke-virtual {v1, v2}, Lcom/kwai/component/homepage_interface/menu/k;->c1(Z)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p0}, Lazf/w;->f(Landroid/view/View;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p0

    .line 17367081
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/k;->Y0()V

    .line 17367082
    .line 17367083
    .line 17367084
    return-void
.end method

.method public static final c(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)TT;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lh7f/o;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "<this>"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v0, "init"

    .line 34078742
    .line 34078743
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    return-object p0
.end method

.method public static final d(F)I
    .locals 3

    .line 20905984
    const-class v0, Lh7f/o;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    const/4 v2, 0x0

    .line 20905989
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v0

    .line 20905993
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v0, v1, :cond_0

    .line 20905996
    .line 20905997
    check-cast v0, Ljava/lang/Number;

    .line 20905998
    .line 20905999
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20906000
    .line 20906001
    .line 20906002
    move-result p0

    .line 20906003
    return p0

    .line 20906004
    :cond_0
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 20906005
    .line 20906006
    .line 20906007
    move-result p0

    .line 20906008
    return p0
.end method

.method public static final e(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lh7f/o;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "11"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    const/4 v1, 0x0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-static {}, Lc28/c;->i()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v2

    .line 17367063
    if-nez v2, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 v0, 0x0

    .line 17367071
    :goto_0
    invoke-static {p0, v0, v1}, Lh7f/o;->i(Landroid/view/View;IZ)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public static final f(Landroid/view/View;Ljava/lang/String;)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 34209792
    const-class v0, Lh7f/o;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "12"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "propertyName"

    .line 34209809
    .line 34209810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    if-nez p0, :cond_1

    .line 34209814
    .line 34209815
    return-object v1

    .line 34209816
    :cond_1
    const/4 v0, 0x3

    .line 34209817
    new-array v0, v0, [F

    .line 34209818
    .line 34209819
    fill-array-data v0, :array_0

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p0

    .line 34209826
    const/4 p1, -0x1

    .line 34209827
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 34209828
    .line 34209829
    .line 34209830
    const/4 p1, 0x2

    .line 34209831
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-object p0

    .line 34209835
    nop

    .line 34209836
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final g(Landroid/view/View;)Lmwi/a;
    .locals 4

    .line 17367040
    const-class v0, Lh7f/o;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lmwi/a;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-nez p0, :cond_1

    .line 17367057
    .line 17367058
    return-object v1

    .line 17367059
    :cond_1
    const-string v0, "view"

    .line 17367060
    .line 17367061
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget v0, Lmwi/b;->b:I

    .line 17367065
    .line 17367066
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    instance-of v3, v2, Lmwi/a;

    .line 17367071
    .line 17367072
    if-eqz v3, :cond_2

    .line 17367073
    .line 17367074
    move-object v1, v2

    .line 17367075
    check-cast v1, Lmwi/a;

    .line 17367076
    .line 17367077
    :cond_2
    if-nez v1, :cond_3

    .line 17367078
    .line 17367079
    new-instance v1, Lmwi/a;

    .line 17367080
    .line 17367081
    invoke-direct {v1, p0}, Lmwi/a;-><init>(Landroid/view/View;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_3
    return-object v1
.end method

.method public static final h(Landroid/view/View;I)V
    .locals 3

    .line 34078720
    const-class v0, Lh7f/o;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-eqz p0, :cond_1

    .line 34078733
    .line 34078734
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 34078739
    .line 34078740
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34078744
    .line 34078745
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 34078746
    .line 34078747
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078748
    .line 34078749
    .line 34078750
    :cond_1
    return-void
.end method

.method public static final i(Landroid/view/View;IZ)V
    .locals 6

    .line 51576832
    const-class v0, Lh7f/o;

    .line 51576833
    .line 51576834
    const-string v1, "9"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move v4, p1

    .line 51576839
    move v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {}, Ly4k/h;->c()Z

    .line 51576848
    .line 51576849
    .line 51576850
    move-result v0

    .line 51576851
    if-eqz v0, :cond_2

    .line 51576852
    .line 51576853
    if-eqz p0, :cond_2

    .line 51576854
    .line 51576855
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object v0

    .line 51576859
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 51576860
    .line 51576861
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576862
    .line 51576863
    .line 51576864
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51576865
    .line 51576866
    if-eqz p2, :cond_1

    .line 51576867
    .line 51576868
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51576869
    .line 51576870
    goto :goto_0

    .line 51576871
    :cond_1
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51576872
    .line 51576873
    add-int/2addr p2, p1

    .line 51576874
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51576875
    .line 51576876
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51576877
    .line 51576878
    .line 51576879
    :cond_2
    return-void
.end method

.method public static final j(Lcom/yxcorp/gifshow/widget/IconifyImageButton;)V
    .locals 3

    .line 17367040
    const-class v0, Lh7f/o;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v0

    .line 17367058
    if-nez v0, :cond_2

    .line 17367059
    .line 17367060
    if-nez p0, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    const/16 v0, 0x8

    .line 17367064
    .line 17367065
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17367066
    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_2
    if-nez p0, :cond_3

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_3
    const/4 v0, 0x0

    .line 17367073
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_0
    return-void
.end method
