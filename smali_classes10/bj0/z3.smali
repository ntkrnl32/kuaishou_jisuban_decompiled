.class public Lbj0/z3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lri0/s1;

.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/g0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/g0;Lri0/s1;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lbj0/z3;->b:Lcom/kuaishou/commercial/splash/presenter/g0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lbj0/z3;->a:Lri0/s1;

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
    .locals 2

    .line 16908288
    const-class v0, Lbj0/z3;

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
    iget-object p1, p0, Lbj0/z3;->a:Lri0/s1;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-interface {p1}, Lri0/s1;->r()V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method
