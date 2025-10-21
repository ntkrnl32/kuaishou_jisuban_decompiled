.class public final Lcom/kuaishou/commercial/splash/presenter/s0$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/s0;->Tf(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/s0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/s0;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/s0$d;->a:Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/s0$d;->b:Landroid/view/View;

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

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance p1, Lcom/kuaishou/commercial/splash/presenter/s0$d$a;

    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/s0$d;->a:Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/s0$d;->b:Landroid/view/View;

    .line 16908307
    .line 16908308
    invoke-direct {p1, v0, v1}, Lcom/kuaishou/commercial/splash/presenter/s0$d$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/s0;Landroid/view/View;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-wide/16 v1, 0x12c

    .line 16908312
    .line 16908313
    invoke-static {p1, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
