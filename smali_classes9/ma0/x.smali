.class public final synthetic Lma0/x;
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

    iput-object p1, p0, Lma0/x;->a:Lcom/kuaishou/commercial/home/e;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lma0/x;->a:Lcom/kuaishou/commercial/home/e;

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
    iget-object v0, v0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_0

    .line 16973842
    .line 16973843
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16973844
    .line 16973845
    div-float/2addr p1, v1

    .line 16973846
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_0
    return-void
.end method
