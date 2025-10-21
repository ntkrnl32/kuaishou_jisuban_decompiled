.class public Landroidx/transition/ChangeTransform$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/ChangeTransform;->r0(Lp3/o;Lp3/o;Z)Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Landroid/graphics/Matrix;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroidx/transition/ChangeTransform$f;

.field public final synthetic g:Landroidx/transition/ChangeTransform$e;

.field public final synthetic h:Landroidx/transition/ChangeTransform;


# direct methods
.method public constructor <init>(Landroidx/transition/ChangeTransform;ZLandroid/graphics/Matrix;Landroid/view/View;Landroidx/transition/ChangeTransform$f;Landroidx/transition/ChangeTransform$e;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Landroidx/transition/ChangeTransform$c;->h:Landroidx/transition/ChangeTransform;

    .line 101318657
    .line 101318658
    iput-boolean p2, p0, Landroidx/transition/ChangeTransform$c;->c:Z

    .line 101318659
    .line 101318660
    iput-object p3, p0, Landroidx/transition/ChangeTransform$c;->d:Landroid/graphics/Matrix;

    .line 101318661
    .line 101318662
    iput-object p4, p0, Landroidx/transition/ChangeTransform$c;->e:Landroid/view/View;

    .line 101318663
    .line 101318664
    iput-object p5, p0, Landroidx/transition/ChangeTransform$c;->f:Landroidx/transition/ChangeTransform$f;

    .line 101318665
    .line 101318666
    iput-object p6, p0, Landroidx/transition/ChangeTransform$c;->g:Landroidx/transition/ChangeTransform$e;

    .line 101318667
    .line 101318668
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 101318669
    .line 101318670
    .line 101318671
    new-instance p1, Landroid/graphics/Matrix;

    .line 101318672
    .line 101318673
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 101318674
    .line 101318675
    .line 101318676
    iput-object p1, p0, Landroidx/transition/ChangeTransform$c;->b:Landroid/graphics/Matrix;

    .line 101318677
    .line 101318678
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/transition/ChangeTransform$c;->b:Landroid/graphics/Matrix;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object p1, p0, Landroidx/transition/ChangeTransform$c;->e:Landroid/view/View;

    .line 19070982
    .line 19070983
    iget-object v0, p0, Landroidx/transition/ChangeTransform$c;->b:Landroid/graphics/Matrix;

    .line 19070984
    .line 19070985
    const v1, 0x7f091f0e

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object p1, p0, Landroidx/transition/ChangeTransform$c;->f:Landroidx/transition/ChangeTransform$f;

    .line 19070992
    .line 19070993
    iget-object v0, p0, Landroidx/transition/ChangeTransform$c;->e:Landroid/view/View;

    .line 19070994
    .line 19070995
    invoke-virtual {p1, v0}, Landroidx/transition/ChangeTransform$f;->a(Landroid/view/View;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x1

    .line 17170433
    iput-boolean p1, p0, Landroidx/transition/ChangeTransform$c;->a:Z

    .line 17170434
    .line 17170435
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 19070976
    iget-boolean p1, p0, Landroidx/transition/ChangeTransform$c;->a:Z

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    if-nez p1, :cond_1

    .line 19070980
    .line 19070981
    iget-boolean p1, p0, Landroidx/transition/ChangeTransform$c;->c:Z

    .line 19070982
    .line 19070983
    if-eqz p1, :cond_0

    .line 19070984
    .line 19070985
    iget-object p1, p0, Landroidx/transition/ChangeTransform$c;->h:Landroidx/transition/ChangeTransform;

    .line 19070986
    .line 19070987
    iget-boolean p1, p1, Landroidx/transition/ChangeTransform;->L:Z

    .line 19070988
    .line 19070989
    if-eqz p1, :cond_0

    .line 19070990
    .line 19070991
    iget-object p1, p0, Landroidx/transition/ChangeTransform$c;->d:Landroid/graphics/Matrix;

    .line 19070992
    .line 19070993
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform$c;->a(Landroid/graphics/Matrix;)V

    .line 19070994
    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    iget-object p1, p0, Landroidx/transition/ChangeTransform$c;->e:Landroid/view/View;

    .line 19070998
    .line 19070999
    const v1, 0x7f091f0e

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19071003
    .line 19071004
    .line 19071005
    iget-object p1, p0, Landroidx/transition/ChangeTransform$c;->e:Landroid/view/View;

    .line 19071006
    .line 19071007
    const v1, 0x7f0914d5

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/transition/ChangeTransform$c;->e:Landroid/view/View;

    .line 19071014
    .line 19071015
    invoke-static {p1, v0}, Lp3/w;->g(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 19071016
    .line 19071017
    .line 19071018
    iget-object p1, p0, Landroidx/transition/ChangeTransform$c;->f:Landroidx/transition/ChangeTransform$f;

    .line 19071019
    .line 19071020
    iget-object v0, p0, Landroidx/transition/ChangeTransform$c;->e:Landroid/view/View;

    .line 19071021
    .line 19071022
    invoke-virtual {p1, v0}, Landroidx/transition/ChangeTransform$f;->a(Landroid/view/View;)V

    .line 19071023
    .line 19071024
    .line 19071025
    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 0

    .line 17235968
    iget-object p1, p0, Landroidx/transition/ChangeTransform$c;->g:Landroidx/transition/ChangeTransform$e;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Landroidx/transition/ChangeTransform$e;->a()Landroid/graphics/Matrix;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform$c;->a(Landroid/graphics/Matrix;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Landroidx/transition/ChangeTransform$c;->e:Landroid/view/View;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Landroidx/transition/ChangeTransform;->t0(Landroid/view/View;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
