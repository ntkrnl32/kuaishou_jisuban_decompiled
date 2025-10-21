.class public Lsvi/x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public a:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Landroid/os/Handler;

    .line 327684
    .line 327685
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327690
    .line 327691
    .line 327692
    iput-object v0, p0, Lsvi/x;->a:Landroid/os/Handler;

    .line 327693
    .line 327694
    return-void
.end method


# virtual methods
.method public a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lsvi/x;->a(Landroid/animation/Animator;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lsvi/x;->a:Landroid/os/Handler;

    .line 17039361
    .line 17039362
    new-instance v1, Lsvi/x$a;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p0, p1}, Lsvi/x$a;-><init>(Lsvi/x;Landroid/animation/Animator;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lsvi/x;->c(Landroid/animation/Animator;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method
