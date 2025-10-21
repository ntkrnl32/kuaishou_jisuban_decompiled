.class public final Leze/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Leze/c$a;


# direct methods
.method public constructor <init>(Leze/c$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Leze/b;->a:Leze/c$a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Leze/b;->a:Leze/c$a;

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    iput-boolean v0, p1, Leze/c$a;->e:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Leze/b;->a:Leze/c$a;

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    iput-boolean v0, p1, Leze/c$a;->e:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Leze/b;->a:Leze/c$a;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    iput-boolean v0, p1, Leze/c$a;->e:Z

    .line 17170436
    .line 17170437
    return-void
.end method
