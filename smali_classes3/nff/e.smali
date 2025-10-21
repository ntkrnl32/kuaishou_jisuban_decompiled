.class public final Lnff/e;
.super Lnff/c;
.source "kSourceFile"


# instance fields
.field public h:F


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

    .line 0
    iget v0, p0, Lnff/e;->h:F

    .line 1
    .line 2
    return v0
.end method

.method public k()V
    .locals 2

    .line 65536
    const-class v0, Lnff/e;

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
    const/4 v0, 0x0

    .line 65562
    iput v0, p0, Lnff/e;->h:F

    .line 65563
    .line 65564
    invoke-virtual {p0}, Lnff/c;->i()Landroid/view/animation/Interpolator;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65569
    .line 65570
    .line 65571
    new-instance v0, Lnff/e$a;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lnff/e$a;-><init>(Lnff/e;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65577
    .line 65578
    .line 65579
    return-void

    .line 65580
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
