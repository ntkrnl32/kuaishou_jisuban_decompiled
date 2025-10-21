.class public Laii/u;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Laii/s;


# direct methods
.method public constructor <init>(Laii/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laii/u;->a:Laii/s;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Laii/u;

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
    invoke-virtual {p0, p1}, Laii/u;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Laii/u;->a:Laii/s;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Laii/s;->Me()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Laii/u;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Laii/u;->a:Laii/s;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    iput-boolean v0, p1, Laii/s;->E:Z

    .line 16908303
    .line 16908304
    iget-object p1, p1, Laii/s;->x:Lxhi/r;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Lxhi/r;->g(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Laii/u;->a:Laii/s;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Laii/s;->Le()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Laii/u;->a:Laii/s;

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    iput-boolean v0, p1, Laii/s;->E:Z

    .line 16908292
    .line 16908293
    return-void
.end method
