.class public final Lf8i/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lf8i/l;

.field public final synthetic b:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lf8i/l;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lf8i/m;->b:Landroid/animation/AnimatorSet;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lf8i/m;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lf8i/m;->b:Landroid/animation/AnimatorSet;

    .line 16973839
    .line 16973840
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lf8i/l;->y:Landroid/view/View;

    .line 16973846
    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    const-string p1, "mTitleRoot"

    .line 16973851
    .line 16973852
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object p1, v0

    .line 16973856
    :cond_1
    const/16 v1, 0x8

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lf8i/l;->A:Landroid/view/View;

    .line 16973864
    .line 16973865
    if-nez p1, :cond_2

    .line 16973866
    .line 16973867
    const-string p1, "mBottomContainer"

    .line 16973868
    .line 16973869
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    move-object v0, p1

    .line 16973874
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973878
    .line 16973879
    iget-boolean v0, p1, Lf8i/l;->Q:Z

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lf8i/l;->Je()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    if-eqz p1, :cond_4

    .line 16973888
    .line 16973889
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973890
    .line 16973891
    iget-object p1, p1, Lf8i/l;->P:Landroid/widget/ImageView;

    .line 16973892
    .line 16973893
    if-nez p1, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_4
    :goto_1
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973900
    .line 16973901
    iget-boolean p1, p1, Lf8i/l;->Q:Z

    .line 16973902
    .line 16973903
    if-nez p1, :cond_7

    .line 16973904
    .line 16973905
    invoke-static {}, Lq5i/s;->g()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-eqz p1, :cond_7

    .line 16973910
    .line 16973911
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973912
    .line 16973913
    iget-object p1, p1, Lf8i/l;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973914
    .line 16973915
    if-nez p1, :cond_5

    .line 16973916
    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_2
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973922
    .line 16973923
    iget-object p1, p1, Lf8i/l;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 16973924
    .line 16973925
    if-nez p1, :cond_6

    .line 16973926
    .line 16973927
    goto :goto_3

    .line 16973928
    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_7
    :goto_3
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lf8i/m;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lf8i/m;->b:Landroid/animation/AnimatorSet;

    .line 16973839
    .line 16973840
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lf8i/l;->y:Landroid/view/View;

    .line 16973846
    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    const-string p1, "mTitleRoot"

    .line 16973851
    .line 16973852
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object p1, v0

    .line 16973856
    :cond_1
    const/16 v1, 0x8

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lf8i/l;->A:Landroid/view/View;

    .line 16973864
    .line 16973865
    if-nez p1, :cond_2

    .line 16973866
    .line 16973867
    const-string p1, "mBottomContainer"

    .line 16973868
    .line 16973869
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    move-object v0, p1

    .line 16973874
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973878
    .line 16973879
    iget-boolean v0, p1, Lf8i/l;->Q:Z

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lf8i/l;->Je()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    if-eqz p1, :cond_4

    .line 16973888
    .line 16973889
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973890
    .line 16973891
    iget-object p1, p1, Lf8i/l;->P:Landroid/widget/ImageView;

    .line 16973892
    .line 16973893
    if-nez p1, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_4
    :goto_1
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973900
    .line 16973901
    iget-boolean p1, p1, Lf8i/l;->Q:Z

    .line 16973902
    .line 16973903
    if-nez p1, :cond_7

    .line 16973904
    .line 16973905
    invoke-static {}, Lq5i/s;->g()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-eqz p1, :cond_7

    .line 16973910
    .line 16973911
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973912
    .line 16973913
    iget-object p1, p1, Lf8i/l;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973914
    .line 16973915
    if-nez p1, :cond_5

    .line 16973916
    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_2
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973922
    .line 16973923
    iget-object p1, p1, Lf8i/l;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 16973924
    .line 16973925
    if-nez p1, :cond_6

    .line 16973926
    .line 16973927
    goto :goto_3

    .line 16973928
    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_7
    :goto_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lf8i/m;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lf8i/l;->y:Landroid/view/View;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    const-string p1, "mTitleRoot"

    .line 16973843
    .line 16973844
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object p1, v0

    .line 16973848
    :cond_1
    const/4 v1, 0x0

    .line 16973849
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lf8i/l;->A:Landroid/view/View;

    .line 16973855
    .line 16973856
    if-nez p1, :cond_2

    .line 16973857
    .line 16973858
    const-string p1, "mBottomContainer"

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    move-object v0, p1

    .line 16973865
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973869
    .line 16973870
    iget-boolean v0, p1, Lf8i/l;->Q:Z

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_4

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lf8i/l;->Je()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_4

    .line 16973879
    .line 16973880
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973881
    .line 16973882
    iget-object p1, p1, Lf8i/l;->P:Landroid/widget/ImageView;

    .line 16973883
    .line 16973884
    if-nez p1, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_4
    :goto_1
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973891
    .line 16973892
    iget-boolean p1, p1, Lf8i/l;->Q:Z

    .line 16973893
    .line 16973894
    if-nez p1, :cond_7

    .line 16973895
    .line 16973896
    invoke-static {}, Lq5i/s;->g()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    if-eqz p1, :cond_7

    .line 16973901
    .line 16973902
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973903
    .line 16973904
    iget-object p1, p1, Lf8i/l;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973905
    .line 16973906
    if-nez p1, :cond_5

    .line 16973907
    .line 16973908
    goto :goto_2

    .line 16973909
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_2
    iget-object p1, p0, Lf8i/m;->a:Lf8i/l;

    .line 16973913
    .line 16973914
    iget-object p1, p1, Lf8i/l;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 16973915
    .line 16973916
    if-nez p1, :cond_6

    .line 16973917
    .line 16973918
    goto :goto_3

    .line 16973919
    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_7
    :goto_3
    return-void
.end method
