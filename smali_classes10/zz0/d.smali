.class public final Lzz0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lzz0/c;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lzz0/c;I)V
    .locals 0

    iput-object p1, p0, Lzz0/d;->a:Lzz0/c;

    iput p2, p0, Lzz0/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16973824
    const-class v0, Lzz0/d;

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
    iget-object v0, p0, Lzz0/d;->a:Lzz0/c;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lzz0/c;->t:Landroid/view/View;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    const-string v0, "mButtonContainer"

    .line 16973842
    .line 16973843
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    :cond_1
    iget v1, p0, Lzz0/d;->b:I

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 16973854
    .line 16973855
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    int-to-float v1, v1

    .line 16973859
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 16973864
    .line 16973865
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast p1, Ljava/lang/Float;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    mul-float v1, v1, p1

    .line 16973875
    .line 16973876
    float-to-int p1, v1

    .line 16973877
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973880
    .line 16973881
    .line 16973882
    return-void
.end method
