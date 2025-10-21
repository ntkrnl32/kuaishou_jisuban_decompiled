.class public abstract Lq6/a;
.super Landroid/animation/ValueAnimator;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lq6/a;->b:Ljava/util/Set;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lq6/a;->c:Ljava/util/Set;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lq6/a;->c:Ljava/util/Set;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_1

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 19070993
    .line 19070994
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070995
    .line 19070996
    const/16 v3, 0x1a

    .line 19070997
    .line 19070998
    if-lt v2, v3, :cond_0

    .line 19070999
    .line 19071000
    invoke-interface {v1, p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    .line 19071001
    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_0
    invoke-interface {v1, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    return-void
.end method

.method public addListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lq6/a;->c:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lq6/a;->b:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lq6/a;->c:Ljava/util/Set;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_1

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 19070993
    .line 19070994
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070995
    .line 19070996
    const/16 v3, 0x1a

    .line 19070997
    .line 19070998
    if-lt v2, v3, :cond_0

    .line 19070999
    .line 19071000
    invoke-interface {v1, p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    .line 19071001
    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_0
    invoke-interface {v1, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lq6/a;->b:Ljava/util/Set;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 65553
    .line 65554
    invoke-interface {v1, p0}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    return-void
.end method

.method public getStartDelay()J
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "LottieAnimator does not support getStartDelay."

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public removeAllListeners()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lq6/a;->c:Ljava/util/Set;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public removeAllUpdateListeners()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lq6/a;->b:Ljava/util/Set;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public removeListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lq6/a;->c:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lq6/a;->b:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public bridge synthetic setDuration(J)Landroid/animation/Animator;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1, p2}, Lq6/a;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    throw p1
.end method

.method public setDuration(J)Landroid/animation/ValueAnimator;
    .locals 0

    .line 17235968
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17235969
    .line 17235970
    const-string p2, "LottieAnimator does not support setDuration."

    .line 17235971
    .line 17235972
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    throw p1
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string v0, "LottieAnimator does not support setInterpolator."

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public setStartDelay(J)V
    .locals 0

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string p2, "LottieAnimator does not support setStartDelay."

    .line 17170435
    .line 17170436
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method
