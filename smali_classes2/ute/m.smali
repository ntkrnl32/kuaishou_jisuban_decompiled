.class public final synthetic Lute/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lute/q;


# direct methods
.method public synthetic constructor <init>(Lute/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lute/m;->a:Lute/q;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17956864
    iget-object v0, p0, Lute/m;->a:Lute/q;

    .line 17956865
    .line 17956866
    iget-object v1, v0, Lute/q;->l:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 17956867
    .line 17956868
    if-eqz v1, :cond_1

    .line 17956869
    .line 17956870
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->isValid()Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v1

    .line 17956874
    if-nez v1, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    iget-object v0, v0, Lute/q;->d:Landroid/widget/ImageView;

    .line 17956878
    .line 17956879
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object p1

    .line 17956883
    check-cast p1, Ljava/lang/Float;

    .line 17956884
    .line 17956885
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17956886
    .line 17956887
    .line 17956888
    move-result p1

    .line 17956889
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17956890
    .line 17956891
    .line 17956892
    goto :goto_1

    .line 17956893
    :cond_1
    :goto_0
    iget-object v0, v0, Lute/q;->h:Landroid/view/ViewGroup;

    .line 17956894
    .line 17956895
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    check-cast p1, Ljava/lang/Float;

    .line 17956900
    .line 17956901
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17956902
    .line 17956903
    .line 17956904
    move-result p1

    .line 17956905
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_1
    return-void
.end method
