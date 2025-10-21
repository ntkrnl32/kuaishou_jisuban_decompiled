.class public final synthetic Lma0/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/home/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/home/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/y;->a:Lcom/kuaishou/commercial/home/e;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lma0/y;->a:Lcom/kuaishou/commercial/home/e;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    check-cast p1, Ljava/lang/Float;

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    iget-object v1, v0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    iget-object v2, v0, Lcom/kuaishou/commercial/home/e;->D:Landroid/graphics/drawable/Animatable;

    .line 16973844
    .line 16973845
    if-eqz v2, :cond_0

    .line 16973846
    .line 16973847
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973848
    .line 16973849
    const/high16 v3, 0x42c80000    # 100.0f

    .line 16973850
    .line 16973851
    div-float v4, p1, v3

    .line 16973852
    .line 16973853
    sub-float/2addr v2, v4

    .line 16973854
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973855
    .line 16973856
    .line 16973857
    cmpl-float p1, p1, v3

    .line 16973858
    .line 16973859
    if-nez p1, :cond_0

    .line 16973860
    .line 16973861
    iget-object p1, v0, Lcom/kuaishou/commercial/home/e;->D:Landroid/graphics/drawable/Animatable;

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, v0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973867
    .line 16973868
    const/16 v0, 0x8

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_0
    return-void
.end method
