.class public final Ljii/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljii/m0;


# direct methods
.method public constructor <init>(Ljii/m0;)V
    .locals 0

    iput-object p1, p0, Ljii/r0;->b:Ljii/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/r0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "it"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_3

    .line 16973848
    .line 16973849
    iget-object p1, p0, Ljii/r0;->b:Ljii/m0;

    .line 16973850
    .line 16973851
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973855
    .line 16973856
    const-class v1, Ljii/m0;

    .line 16973857
    .line 16973858
    const-string v2, "7"

    .line 16973859
    .line 16973860
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    if-eq v2, v0, :cond_1

    .line 16973865
    .line 16973866
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 16973870
    .line 16973871
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v3, "8"

    .line 16973875
    .line 16973876
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    if-eq v1, v0, :cond_2

    .line 16973881
    .line 16973882
    check-cast v1, Landroid/animation/Animator;

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    invoke-virtual {p1}, Ljii/m0;->h0()Landroid/view/View;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    const/4 v1, 0x2

    .line 16973894
    new-array v1, v1, [F

    .line 16973895
    .line 16973896
    fill-array-data v1, :array_0

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    invoke-virtual {p1}, Ljii/m0;->h0()Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16973912
    .line 16973913
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973917
    .line 16973918
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973919
    .line 16973920
    new-instance v4, Ljii/n0;

    .line 16973921
    .line 16973922
    invoke-direct {v4, p1, v0, v3}, Ljii/n0;-><init>(Ljii/m0;II)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v0, "translateY"

    .line 16973929
    .line 16973930
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :goto_0
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 16973934
    .line 16973935
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 16973936
    .line 16973937
    invoke-direct {v0, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973941
    .line 16973942
    .line 16973943
    const-wide/16 v3, 0x190

    .line 16973944
    .line 16973945
    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16973946
    .line 16973947
    .line 16973948
    const-wide/16 v3, 0x2bc

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 16973954
    .line 16973955
    .line 16973956
    new-instance v0, Ljii/o0;

    .line 16973957
    .line 16973958
    invoke-direct {v0, p1}, Ljii/o0;-><init>(Ljii/m0;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :goto_1
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_3
    :goto_2
    return-void

    .line 16973968
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
