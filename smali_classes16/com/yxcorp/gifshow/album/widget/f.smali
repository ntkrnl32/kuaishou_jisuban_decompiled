.class public final synthetic Lcom/yxcorp/gifshow/album/widget/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

.field public final synthetic b:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/f;->a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/f;->b:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/f;->a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/f;->b:Landroid/animation/ValueAnimator;

    .line 16842755
    .line 16842756
    sget v2, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->x:I

    .line 16842757
    .line 16842758
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v2

    .line 16842762
    const/4 v3, 0x0

    .line 16842763
    if-nez v2, :cond_0

    .line 16842764
    .line 16842765
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->w:Z

    .line 16842769
    .line 16842770
    goto :goto_0

    .line 16842771
    :cond_0
    const/4 v2, 0x1

    .line 16842772
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->i:Z

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Ljava/lang/Integer;

    .line 16842779
    .line 16842780
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result p1

    .line 16842784
    iput p1, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->e:I

    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 16842787
    .line 16842788
    .line 16842789
    iget p1, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->e:I

    .line 16842790
    .line 16842791
    const/16 v2, 0x10e

    .line 16842792
    .line 16842793
    if-ne p1, v2, :cond_1

    .line 16842794
    .line 16842795
    const/16 p1, -0x5a

    .line 16842796
    .line 16842797
    iput p1, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->m:I

    .line 16842798
    .line 16842799
    const/4 p1, 0x0

    .line 16842800
    iput p1, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->n:F

    .line 16842801
    .line 16842802
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->i:Z

    .line 16842803
    .line 16842804
    new-instance p1, Lcom/yxcorp/gifshow/album/widget/g;

    .line 16842805
    .line 16842806
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/album/widget/g;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V

    .line 16842807
    .line 16842808
    .line 16842809
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16842810
    .line 16842811
    .line 16842812
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16842813
    .line 16842814
    .line 16842815
    :cond_1
    :goto_0
    return-void
.end method
