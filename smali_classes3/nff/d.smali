.class public final Lnff/d;
.super Lnff/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lnff/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public e()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()V
    .locals 4

    .line 65536
    const-class v0, Lnff/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 65548
    .line 65549
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x2

    .line 65553
    new-array v0, v0, [F

    .line 65554
    .line 65555
    fill-array-data v0, :array_0

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, -0x1

    .line 65562
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {p0}, Lnff/c;->i()Landroid/view/animation/Interpolator;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {p0}, Lnff/c;->i()Landroid/view/animation/Interpolator;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const v1, 0x3f0f5c29    # 0.56f

    .line 65577
    .line 65578
    .line 65579
    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    const v1, 0x3f71c71c

    .line 65584
    .line 65585
    .line 65586
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65587
    .line 65588
    new-instance v3, Lnff/d$a;

    .line 65589
    .line 65590
    invoke-direct {v3, v0, v2, v1, p0}, Lnff/d$a;-><init>(FFFLnff/d;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {p0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65594
    .line 65595
    .line 65596
    return-void

    .line 65597
    nop

    .line 65598
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
