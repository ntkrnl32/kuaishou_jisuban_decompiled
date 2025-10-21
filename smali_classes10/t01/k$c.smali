.class public final Lt01/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt01/k;->build()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt01/k;


# direct methods
.method public constructor <init>(Lt01/k;)V
    .locals 0

    iput-object p1, p0, Lt01/k$c;->a:Lt01/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16973824
    const-class v0, Lt01/k$c;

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
    iget-object v0, p0, Lt01/k$c;->a:Lt01/k;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lt01/k;->a:Landroid/view/View;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    check-cast p1, Ljava/lang/Float;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method
