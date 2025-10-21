.class public final Lcom/kuaishou/commercial/splash/view/RotateView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/view/RotateView;->m0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kuaishou/commercial/splash/view/RotateView;


# direct methods
.method public constructor <init>(ILcom/kuaishou/commercial/splash/view/RotateView;)V
    .locals 0

    .line 34013184
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/RotateView$c;->a:I

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/commercial/splash/view/RotateView$c;->b:Lcom/kuaishou/commercial/splash/view/RotateView;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/RotateView$c;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget p1, p0, Lcom/kuaishou/commercial/splash/view/RotateView$c;->a:I

    .line 16973839
    .line 16973840
    if-lez p1, :cond_1

    .line 16973841
    .line 16973842
    new-instance p1, Lcom/kuaishou/commercial/splash/view/RotateView$c$a;

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/RotateView$c;->b:Lcom/kuaishou/commercial/splash/view/RotateView;

    .line 16973845
    .line 16973846
    invoke-direct {p1, v0}, Lcom/kuaishou/commercial/splash/view/RotateView$c$a;-><init>(Lcom/kuaishou/commercial/splash/view/RotateView;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/RotateView$c;->b:Lcom/kuaishou/commercial/splash/view/RotateView;

    .line 16973850
    .line 16973851
    const-wide/16 v1, 0x320

    .line 16973852
    .line 16973853
    invoke-static {p1, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method
