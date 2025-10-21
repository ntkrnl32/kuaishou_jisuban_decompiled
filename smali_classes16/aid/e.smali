.class public final synthetic Laid/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laid/e;->a:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Laid/e;->a:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 16842753
    .line 16842754
    const-class v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    const-string v3, "33"

    .line 16842758
    .line 16842759
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v2

    .line 16842763
    if-eqz v2, :cond_0

    .line 16842764
    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_0
    const-string v2, "this$0"

    .line 16842767
    .line 16842768
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->A:Laid/a;

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    .line 16842780
    .line 16842781
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    check-cast p1, Ljava/lang/Float;

    .line 16842785
    .line 16842786
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    invoke-interface {v0, p1}, Laid/a;->c(F)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :goto_0
    return-void
.end method
