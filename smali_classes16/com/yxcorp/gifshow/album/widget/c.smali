.class public final synthetic Lcom/yxcorp/gifshow/album/widget/c;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/c;->a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/c;->b:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/c;->a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/c;->b:Landroid/animation/ValueAnimator;

    .line 16842755
    .line 16842756
    const/4 v2, 0x1

    .line 16842757
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->j:Z

    .line 16842758
    .line 16842759
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    check-cast p1, Ljava/lang/Integer;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842766
    .line 16842767
    .line 16842768
    move-result p1

    .line 16842769
    iput p1, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->o:I

    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 16842772
    .line 16842773
    .line 16842774
    iget p1, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->o:I

    .line 16842775
    .line 16842776
    if-nez p1, :cond_0

    .line 16842777
    .line 16842778
    const/16 p1, 0x10e

    .line 16842779
    .line 16842780
    iput p1, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->o:I

    .line 16842781
    .line 16842782
    const/4 p1, 0x0

    .line 16842783
    iput p1, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->p:I

    .line 16842784
    .line 16842785
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->j:Z

    .line 16842786
    .line 16842787
    new-instance p1, Lcom/yxcorp/gifshow/album/widget/a;

    .line 16842788
    .line 16842789
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/album/widget/a;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_0
    return-void
.end method
