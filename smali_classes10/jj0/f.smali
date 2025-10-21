.class public final synthetic Ljj0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/view/ShineTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/view/ShineTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj0/f;->a:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Ljj0/f;->a:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 16973825
    .line 16973826
    sget v1, Lcom/kuaishou/commercial/splash/view/ShineTextView;->s:I

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    check-cast p1, Ljava/lang/Float;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    iget v1, v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->f:I

    .line 16973842
    .line 16973843
    if-lez v1, :cond_2

    .line 16973844
    .line 16973845
    iget v2, v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->d:I

    .line 16973846
    .line 16973847
    mul-int/lit8 v3, v1, 0x2

    .line 16973848
    .line 16973849
    add-int/2addr v2, v3

    .line 16973850
    int-to-float v2, v2

    .line 16973851
    mul-float v2, v2, p1

    .line 16973852
    .line 16973853
    int-to-float p1, v1

    .line 16973854
    sub-float/2addr v2, p1

    .line 16973855
    iput v2, v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->g:F

    .line 16973856
    .line 16973857
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->b:Landroid/graphics/Matrix;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_0

    .line 16973860
    .line 16973861
    const/4 v1, 0x0

    .line 16973862
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->l:Landroid/graphics/BitmapShader;

    .line 16973866
    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->b:Landroid/graphics/Matrix;

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    return-void
.end method
