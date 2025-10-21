.class public final synthetic Lbj0/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/t;->a:Lcom/kuaishou/commercial/splash/presenter/i;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lbj0/t;->a:Lcom/kuaishou/commercial/splash/presenter/i;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->b:Landroid/view/ViewGroup;

    .line 16973827
    .line 16973828
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v3

    .line 16973839
    check-cast v3, Ljava/lang/Float;

    .line 16973840
    .line 16973841
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v3

    .line 16973845
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/i;->b:Landroid/view/ViewGroup;

    .line 16973846
    .line 16973847
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v4

    .line 16973851
    iget-object v5, v0, Lcom/kuaishou/commercial/splash/presenter/i;->e:Landroid/widget/ImageView;

    .line 16973852
    .line 16973853
    if-ne v4, v5, :cond_0

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16973857
    .line 16973858
    sub-float/2addr v5, v3

    .line 16973859
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    return-void
.end method
