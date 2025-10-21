.class public final Lsvi/n7;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;III)Z
    .locals 1

    .line 85524480
    const-string v0, "e1"

    .line 85524481
    .line 85524482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "e2"

    .line 85524486
    .line 85524487
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    if-ge p2, p3, :cond_0

    .line 85524491
    .line 85524492
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 85524493
    .line 85524494
    .line 85524495
    move-result p1

    .line 85524496
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 85524497
    .line 85524498
    .line 85524499
    move-result p0

    .line 85524500
    cmpl-float p0, p1, p0

    .line 85524501
    .line 85524502
    if-lez p0, :cond_0

    .line 85524503
    .line 85524504
    if-le p3, p4, :cond_0

    .line 85524505
    .line 85524506
    const/4 p0, 0x1

    .line 85524507
    goto :goto_0

    .line 85524508
    :cond_0
    const/4 p0, 0x0

    .line 85524509
    :goto_0
    return p0
.end method

.method public static final b(Landroid/view/MotionEvent;Landroid/view/MotionEvent;III)Z
    .locals 1

    .line 85524480
    const-string v0, "e1"

    .line 85524481
    .line 85524482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "e2"

    .line 85524486
    .line 85524487
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    if-lt p2, p3, :cond_0

    .line 85524491
    .line 85524492
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 85524493
    .line 85524494
    .line 85524495
    move-result p0

    .line 85524496
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 85524497
    .line 85524498
    .line 85524499
    move-result p1

    .line 85524500
    cmpl-float p0, p0, p1

    .line 85524501
    .line 85524502
    if-lez p0, :cond_0

    .line 85524503
    .line 85524504
    if-le p2, p4, :cond_0

    .line 85524505
    .line 85524506
    const/4 p0, 0x1

    .line 85524507
    goto :goto_0

    .line 85524508
    :cond_0
    const/4 p0, 0x0

    .line 85524509
    :goto_0
    return p0
.end method

.method public static final c(Landroid/view/MotionEvent;Landroid/view/MotionEvent;III)Z
    .locals 1

    .line 85524480
    const-string v0, "e1"

    .line 85524481
    .line 85524482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "e2"

    .line 85524486
    .line 85524487
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    if-lt p2, p3, :cond_0

    .line 85524491
    .line 85524492
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 85524493
    .line 85524494
    .line 85524495
    move-result p1

    .line 85524496
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 85524497
    .line 85524498
    .line 85524499
    move-result p0

    .line 85524500
    cmpl-float p0, p1, p0

    .line 85524501
    .line 85524502
    if-lez p0, :cond_0

    .line 85524503
    .line 85524504
    if-le p2, p4, :cond_0

    .line 85524505
    .line 85524506
    const/4 p0, 0x1

    .line 85524507
    goto :goto_0

    .line 85524508
    :cond_0
    const/4 p0, 0x0

    .line 85524509
    :goto_0
    return p0
.end method

.method public static final d(Landroid/view/MotionEvent;Landroid/view/MotionEvent;III)Z
    .locals 1

    .line 85524480
    const-string v0, "e1"

    .line 85524481
    .line 85524482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "e2"

    .line 85524486
    .line 85524487
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    if-ge p2, p3, :cond_0

    .line 85524491
    .line 85524492
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 85524493
    .line 85524494
    .line 85524495
    move-result p0

    .line 85524496
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 85524497
    .line 85524498
    .line 85524499
    move-result p1

    .line 85524500
    cmpl-float p0, p0, p1

    .line 85524501
    .line 85524502
    if-lez p0, :cond_0

    .line 85524503
    .line 85524504
    if-le p3, p4, :cond_0

    .line 85524505
    .line 85524506
    const/4 p0, 0x1

    .line 85524507
    goto :goto_0

    .line 85524508
    :cond_0
    const/4 p0, 0x0

    .line 85524509
    :goto_0
    return p0
.end method
