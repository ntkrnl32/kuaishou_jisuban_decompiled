.class public final Lcom/kuaishou/commercial/splash/view/RotateView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/view/RotateView;->m0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/view/RotateView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/view/RotateView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/RotateView$b;->a:Lcom/kuaishou/commercial/splash/view/RotateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/RotateView$b;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    check-cast p1, Ljava/lang/Float;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/RotateView$b;->a:Lcom/kuaishou/commercial/splash/view/RotateView;

    .line 16973851
    .line 16973852
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/view/RotateView;->C:Landroid/widget/ImageView;

    .line 16973853
    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    return-void
.end method
