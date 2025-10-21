.class public Landroidx/transition/Visibility$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"

# interfaces
.implements Landroidx/transition/Transition$g;
.implements Landroidx/transition/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/Visibility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Landroid/view/ViewGroup;

.field public final d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;IZ)V
    .locals 1

    .line 52953088
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 v0, 0x0

    .line 52953092
    iput-boolean v0, p0, Landroidx/transition/Visibility$b;->f:Z

    .line 52953093
    .line 52953094
    iput-object p1, p0, Landroidx/transition/Visibility$b;->a:Landroid/view/View;

    .line 52953095
    .line 52953096
    iput p2, p0, Landroidx/transition/Visibility$b;->b:I

    .line 52953097
    .line 52953098
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52953099
    .line 52953100
    .line 52953101
    move-result-object p1

    .line 52953102
    check-cast p1, Landroid/view/ViewGroup;

    .line 52953103
    .line 52953104
    iput-object p1, p0, Landroidx/transition/Visibility$b;->c:Landroid/view/ViewGroup;

    .line 52953105
    .line 52953106
    iput-boolean p3, p0, Landroidx/transition/Visibility$b;->d:Z

    .line 52953107
    .line 52953108
    const/4 p1, 0x1

    .line 52953109
    invoke-virtual {p0, p1}, Landroidx/transition/Visibility$b;->g(Z)V

    .line 52953110
    .line 52953111
    .line 52953112
    return-void
.end method


# virtual methods
.method public a(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroidx/transition/Visibility$b;->f()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->Y(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public c(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public d(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 p1, 0x1

    .line 17170433
    invoke-virtual {p0, p1}, Landroidx/transition/Visibility$b;->g(Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public e(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 p1, 0x0

    .line 17170433
    invoke-virtual {p0, p1}, Landroidx/transition/Visibility$b;->g(Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public final f()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/transition/Visibility$b;->f:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/transition/Visibility$b;->a:Landroid/view/View;

    .line 65541
    .line 65542
    iget v1, p0, Landroidx/transition/Visibility$b;->b:I

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Lp3/w;->j(Landroid/view/View;I)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/transition/Visibility$b;->c:Landroid/view/ViewGroup;

    .line 65548
    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    invoke-virtual {p0, v0}, Landroidx/transition/Visibility$b;->g(Z)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Landroidx/transition/Visibility$b;->d:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-boolean v0, p0, Landroidx/transition/Visibility$b;->e:Z

    .line 19070981
    .line 19070982
    if-eq v0, p1, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/transition/Visibility$b;->c:Landroid/view/ViewGroup;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    iput-boolean p1, p0, Landroidx/transition/Visibility$b;->e:Z

    .line 19070989
    .line 19070990
    invoke-static {v0, p1}, Lp3/s;->c(Landroid/view/ViewGroup;Z)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x1

    .line 17170433
    iput-boolean p1, p0, Landroidx/transition/Visibility$b;->f:Z

    .line 17170434
    .line 17170435
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroidx/transition/Visibility$b;->f()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    .line 17235968
    iget-boolean p1, p0, Landroidx/transition/Visibility$b;->f:Z

    .line 17235969
    .line 17235970
    if-nez p1, :cond_0

    .line 17235971
    .line 17235972
    iget-object p1, p0, Landroidx/transition/Visibility$b;->a:Landroid/view/View;

    .line 17235973
    .line 17235974
    iget v0, p0, Landroidx/transition/Visibility$b;->b:I

    .line 17235975
    .line 17235976
    invoke-static {p1, v0}, Lp3/w;->j(Landroid/view/View;I)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    .line 17235968
    iget-boolean p1, p0, Landroidx/transition/Visibility$b;->f:Z

    .line 17235969
    .line 17235970
    if-nez p1, :cond_0

    .line 17235971
    .line 17235972
    iget-object p1, p0, Landroidx/transition/Visibility$b;->a:Landroid/view/View;

    .line 17235973
    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    invoke-static {p1, v0}, Lp3/w;->j(Landroid/view/View;I)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
