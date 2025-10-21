.class public final Lbhi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lbhi/g;


# direct methods
.method public constructor <init>(Lbhi/g;)V
    .locals 0

    iput-object p1, p0, Lbhi/j;->a:Lbhi/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lbhi/j;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroid/animation/Animator;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "view"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lbhi/j;->a:Lbhi/g;

    .line 16973845
    .line 16973846
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v2, Lbhi/g;

    .line 16973850
    .line 16973851
    const-string v3, "6"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eq v1, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v1, Landroid/animation/Animator;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 16973863
    .line 16973864
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973868
    .line 16973869
    const/4 v2, 0x2

    .line 16973870
    new-array v3, v2, [F

    .line 16973871
    .line 16973872
    fill-array-data v3, :array_0

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-wide/16 v3, 0x96

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973882
    .line 16973883
    .line 16973884
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 16973885
    .line 16973886
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973893
    .line 16973894
    new-array v2, v2, [F

    .line 16973895
    .line 16973896
    const/4 v4, 0x0

    .line 16973897
    const/high16 v5, 0x42200000    # 40.0f

    .line 16973898
    .line 16973899
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v5

    .line 16973903
    int-to-float v5, v5

    .line 16973904
    aput v5, v2, v4

    .line 16973905
    .line 16973906
    const/4 v4, 0x1

    .line 16973907
    const/4 v5, 0x0

    .line 16973908
    aput v5, v2, v4

    .line 16973909
    .line 16973910
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    const-wide/16 v2, 0x15e

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973917
    .line 16973918
    .line 16973919
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 16973920
    .line 16973921
    const v3, 0x3f147ae1    # 0.58f

    .line 16973922
    .line 16973923
    .line 16973924
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16973925
    .line 16973926
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_0
    return-object v1

    .line 16973940
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
