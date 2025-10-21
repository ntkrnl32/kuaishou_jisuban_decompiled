.class public final Lcom/kuaishou/commercial/splash/presenter/t0$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/t0;->Vf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/view/MotionView;

.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/t0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/view/MotionView;Lcom/kuaishou/commercial/splash/presenter/t0;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t0$d;->a:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/t0$d;->b:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0$d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t0$d;->a:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t0$d;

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
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t0$d;->a:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance p1, Lcom/kuaishou/commercial/splash/presenter/t0$d$a;

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0$d;->b:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 16973847
    .line 16973848
    invoke-direct {p1, v0}, Lcom/kuaishou/commercial/splash/presenter/t0$d$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/t0;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t0$d;->a:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 16973852
    .line 16973853
    const-wide/16 v1, 0x0

    .line 16973854
    .line 16973855
    invoke-static {p1, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method
