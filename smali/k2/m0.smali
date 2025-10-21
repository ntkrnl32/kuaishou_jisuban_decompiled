.class public final Lk2/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Runnable;

.field public c:Ljava/lang/Runnable;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-object v0, p0, Lk2/m0;->b:Ljava/lang/Runnable;

    .line 19070981
    .line 19070982
    iput-object v0, p0, Lk2/m0;->c:Ljava/lang/Runnable;

    .line 19070983
    .line 19070984
    const/4 v0, -0x1

    .line 19070985
    iput v0, p0, Lk2/m0;->d:I

    .line 19070986
    .line 19070987
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object v0, p0, Lk2/m0;->a:Ljava/lang/ref/WeakReference;

    .line 19070993
    .line 19070994
    return-void
.end method


# virtual methods
.method public a(F)Lk2/m0;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lk2/m0;->a:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroid/view/View;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-object p0
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/m0;->a:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/view/View;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public c()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lk2/m0;->a:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/view/View;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    const-wide/16 v0, 0x0

    .line 65556
    .line 65557
    return-wide v0
.end method

.method public d(J)Lk2/m0;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lk2/m0;->a:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroid/view/View;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-object p0
.end method

.method public e(Landroid/view/animation/Interpolator;)Lk2/m0;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lk2/m0;->a:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroid/view/View;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-object p0
.end method

.method public f(Lk2/n0;)Lk2/m0;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lk2/m0;->a:Ljava/lang/ref/WeakReference;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    check-cast v0, Landroid/view/View;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {p0, v0, p1}, Lk2/m0;->g(Landroid/view/View;Lk2/n0;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-object p0
.end method

.method public final g(Landroid/view/View;Lk2/n0;)V
    .locals 2

    .line 35520512
    if-eqz p2, :cond_0

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    new-instance v1, Lk2/m0$a;

    .line 35520519
    .line 35520520
    invoke-direct {v1, p0, p2, p1}, Lk2/m0$a;-><init>(Lk2/m0;Lk2/n0;Landroid/view/View;)V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 35520524
    .line 35520525
    .line 35520526
    goto :goto_0

    .line 35520527
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p1

    .line 35520531
    const/4 p2, 0x0

    .line 35520532
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 35520533
    .line 35520534
    .line 35520535
    :goto_0
    return-void
.end method

.method public h(J)Lk2/m0;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lk2/m0;->a:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroid/view/View;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-object p0
.end method

.method public i(Lk2/p0;)Lk2/m0;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lk2/m0;->a:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroid/view/View;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    new-instance v1, Lk2/m0$b;

    .line 19070990
    .line 19070991
    invoke-direct {v1, p0, p1, v0}, Lk2/m0$b;-><init>(Lk2/m0;Lk2/p0;Landroid/view/View;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    return-object p0
.end method

.method public j()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/m0;->a:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/view/View;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public k(F)Lk2/m0;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lk2/m0;->a:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroid/view/View;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-object p0
.end method

.method public l(Ljava/lang/Runnable;)Lk2/m0;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lk2/m0;->a:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroid/view/View;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-object p0
.end method
