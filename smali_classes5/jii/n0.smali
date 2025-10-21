.class public final Ljii/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljii/m0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljii/m0;II)V
    .locals 0

    iput-object p1, p0, Ljii/n0;->a:Ljii/m0;

    iput p2, p0, Ljii/n0;->b:I

    iput p3, p0, Ljii/n0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16973824
    const-class v0, Ljii/n0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "animation"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    check-cast p1, Ljava/lang/Float;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    iget-object v0, p0, Ljii/n0;->a:Ljii/m0;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljii/m0;->h0()Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    iget v1, p0, Ljii/n0;->b:I

    .line 16973866
    .line 16973867
    int-to-float v2, v1

    .line 16973868
    int-to-float v1, v1

    .line 16973869
    mul-float v1, v1, p1

    .line 16973870
    .line 16973871
    sub-float/2addr v2, v1

    .line 16973872
    float-to-int v1, v2

    .line 16973873
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973874
    .line 16973875
    iget-object v0, p0, Ljii/n0;->a:Ljii/m0;

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Ljii/m0;->h0()Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16973886
    .line 16973887
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973891
    .line 16973892
    iget v1, p0, Ljii/n0;->c:I

    .line 16973893
    .line 16973894
    int-to-float v2, v1

    .line 16973895
    int-to-float v1, v1

    .line 16973896
    mul-float v1, v1, p1

    .line 16973897
    .line 16973898
    sub-float/2addr v2, v1

    .line 16973899
    float-to-int p1, v2

    .line 16973900
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973901
    .line 16973902
    iget-object p1, p0, Ljii/n0;->a:Ljii/m0;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Ljii/m0;->h0()Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16973909
    .line 16973910
    .line 16973911
    return-void
.end method
